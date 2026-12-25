.class public interface abstract Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient$ClosetStatusApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ClosetStatusApi"
.end annotation


# virtual methods
.method public abstract getClosetStatus(JLX/03z4;)Ljava/lang/Object;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "uid"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/social_avatar/closet/status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getOwnClosetStatus(LX/03z4;)Ljava/lang/Object;
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/social_avatar/closet/status"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
