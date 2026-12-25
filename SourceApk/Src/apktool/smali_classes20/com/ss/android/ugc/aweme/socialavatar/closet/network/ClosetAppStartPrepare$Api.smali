.class public interface abstract Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare$Api;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetAppStartPrepare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Api"
.end annotation


# virtual methods
.method public abstract prepare(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/social_avatar/full_body/prepare"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetFullBodyPrepareResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
