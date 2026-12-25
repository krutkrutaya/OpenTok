.class public interface abstract LX/0mkf;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(IIIJLjava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "count"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "pull_type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/0BKi;
            value = "feed_style"
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime LX/0BKi;
            value = "enter_time"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "impression_ids"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "last_feed_ids"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/follow/feed/recommend/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/follow/presenter/FollowFeedList;",
            ">;"
        }
    .end annotation
.end method
