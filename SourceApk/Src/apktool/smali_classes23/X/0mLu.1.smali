.class public interface abstract LX/0mLu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0mLw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/String;II)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "mv_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "mv_template_type"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "source_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/mv/detail/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/mvtemplate/model/MvDetailModel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;JII)Lcom/google/common/util/concurrent/ListenableFuture;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "mv_id"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "mv_template_type"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "source_id"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/mv/aweme/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JII)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Lcom/ss/android/ugc/aweme/mvtemplate/model/MvDetailListModel;",
            ">;"
        }
    .end annotation
.end method
