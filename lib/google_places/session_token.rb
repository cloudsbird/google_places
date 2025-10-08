module GooglePlaces
  # This class handles the generation of session tokens for the Google Places API.
  # Session tokens are used to group related Place API calls together for billing optimization.
  #
  # @see https://developers.google.com/maps/documentation/places/web-service/session-tokens
  class SessionToken
    # Generates a new unique session token
    #
    # @return [String] A unique session token to be used with Place API requests
    def self.generate
      SecureRandom.uuid
    end
  end
end