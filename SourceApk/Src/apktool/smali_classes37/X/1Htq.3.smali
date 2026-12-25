.class public final LX/1Htq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/SocialAvatarXAuthConfig;)LX/1XcC;
    .locals 5

    new-instance v0, LX/1XcC;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/SocialAvatarXAuthConfig;->uploadHost:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/SocialAvatarXAuthConfig;->accessKeyId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/SocialAvatarXAuthConfig;->secretAccessKey:Ljava/lang/String;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/SocialAvatarXAuthConfig;->sessionToken:Ljava/lang/String;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/SocialAvatarXAuthConfig;->serviceId:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/1XcC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
