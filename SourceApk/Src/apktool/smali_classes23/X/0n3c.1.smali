.class public interface abstract LX/0n3c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0n3d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ch_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "hashtag_name"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "query_type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "click_reason"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/commerce/challenge/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;Ljava/lang/String;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ch_id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "hashtag_name"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "query_type"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "click_reason"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/challenge/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/challenge/model/ChallengeDetail;",
            ">;"
        }
    .end annotation
.end method
