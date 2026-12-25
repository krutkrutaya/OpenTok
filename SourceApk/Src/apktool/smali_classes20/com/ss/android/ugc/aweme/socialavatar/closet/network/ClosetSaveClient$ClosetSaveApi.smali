.class public interface abstract Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveClient$ClosetSaveApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ClosetSaveApi"
.end annotation


# virtual methods
.method public abstract save(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;LX/03z4;)Ljava/lang/Object;
    .param p1    # Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/social_avatar/closet/save"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveRequest;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetSaveResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
