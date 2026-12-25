.class public interface abstract LX/1HlR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HlO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(IILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/07j6;
            value = "cursor"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/07j6;
            value = "count"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "tiktok/v1/creator/music/unlimited/collection/list/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/music/model/UnlimitedMusicListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(IIILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "page_num"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "page_size"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/0BKi;
            value = "source"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/v1/creator/music/unlimited/list/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/music/model/UnlimitedMusicListResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
