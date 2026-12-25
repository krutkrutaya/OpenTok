.class public interface abstract Lcom/ss/android/ugc/aweme/im/streak/impl/api/IStreakPushApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract pushStreakColdStart(IILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "push_type"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "scene"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/im/push/content/fetch"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
