.class public interface abstract Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/SocialAvatarTnsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract batchModerateImage(Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/social_avatar/generate/batch/moderate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/network/socialavatar/BatchTnsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
