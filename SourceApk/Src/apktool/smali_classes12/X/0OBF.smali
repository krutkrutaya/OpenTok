.class public final LX/0OBF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OBF;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0OBF;->LIZ:I

    return-void
.end method

.method public static LIZ(Landroid/util/Size;II)Landroid/util/Size;
    .locals 4

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-lez v1, :cond_1

    if-lez v0, :cond_1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    int-to-float p0, v1

    int-to-float v0, v0

    div-float/2addr p0, v0

    int-to-float v3, p1

    int-to-float v2, p2

    div-float v0, v3, v2

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    new-instance v1, Landroid/util/Size;

    div-float/2addr v3, p0

    float-to-int v0, v3

    invoke-direct {v1, p1, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, Landroid/util/Size;

    mul-float/2addr v2, p0

    float-to-int v0, v2

    invoke-direct {v1, v0, p2}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :cond_1
    new-instance v1, Landroid/util/Size;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method

.method public static LIZIZ(LX/0Qmx;Landroid/view/View;)Landroid/util/Size;
    .locals 9

    invoke-virtual {p0}, LX/0Qmx;->LIZ()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {p0}, LX/0Qmx;->LIZ()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-eqz p1, :cond_4

    if-eqz v8, :cond_4

    if-eqz v7, :cond_4

    const/16 v0, 0x70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v3

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Jru;->LIZ(Landroid/view/View;Ljava/lang/Number;)I

    move-result v6

    int-to-float v5, v3

    int-to-float v4, v6

    div-float v2, v5, v4

    div-float/2addr v4, v5

    int-to-float v1, v8

    int-to-float v0, v7

    div-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    move v0, v6

    :goto_0
    sget-object v1, LX/1Exo;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    if-lez v2, :cond_0

    int-to-float v1, v3

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v3, v0

    move v0, v2

    :cond_0
    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v3, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1

    :cond_1
    cmpg-float v0, v2, v1

    if-gtz v0, :cond_3

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_3

    if-ge v8, v7, :cond_2

    div-float/2addr v5, v1

    float-to-int v0, v5

    goto :goto_0

    :cond_2
    mul-float/2addr v5, v1

    float-to-int v1, v5

    move v0, v3

    move v3, v1

    goto :goto_0

    :cond_3
    move v0, v3

    move v3, v6

    goto :goto_0

    :cond_4
    new-instance v1, Landroid/util/Size;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object v1
.end method

.method public static LIZJ(ILjava/lang/String;)LX/0Qmr;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0Qmr;

    sget-object v2, LX/0Qmp;->LIST_AVATAR:LX/0Qmp;

    new-instance v1, LX/0Upq;

    invoke-direct {v1, p1}, LX/0Upq;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, p0}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v3, v2, v1, v0}, LX/0Qmr;-><init>(LX/0Qmp;LX/0Qmt;Landroid/util/Size;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;I)LX/0Qmr;
    .locals 6

    const/4 v2, 0x0

    if-gtz p1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getOriginUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getEditedImagePath()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0Qn1;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getWidth()I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getHeight()I

    move-result v0

    if-ltz v0, :cond_2

    move v5, v0

    :cond_2
    invoke-direct {v2, v1, v5}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v4, v3, v2}, LX/0Qn1;-><init>(Landroid/net/Uri;Landroid/util/Size;)V

    :goto_1
    new-instance v2, LX/0Qmr;

    sget-object v1, LX/0Qmp;->LIST_MULTI_PHOTO:LX/0Qmp;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p1}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v2, v1, v4, v0}, LX/0Qmr;-><init>(LX/0Qmp;LX/0Qmt;Landroid/util/Size;)V

    return-object v2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getCropUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getOriginUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    if-nez v3, :cond_4

    return-object v2

    :cond_4
    new-instance v4, LX/0Qmy;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-ltz v0, :cond_6

    move v5, v0

    :cond_6
    invoke-direct {v2, v1, v5}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v4, v3, v2}, LX/0Qmy;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/util/Size;)V

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/view/View;)LX/0Qmr;
    .locals 6

    const/4 v2, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    sget-object v3, LX/0Qmp;->LIST_PHOTO:LX/0Qmp;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getEditImageBitmap()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v0, :cond_7

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getWidth()I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getHeight()I

    move-result v0

    if-ltz v0, :cond_2

    move v5, v0

    :cond_2
    invoke-direct {v2, v1, v5}, Landroid/util/Size;-><init>(II)V

    new-instance v1, LX/0Qn1;

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0Qn1;-><init>(Landroid/net/Uri;Landroid/util/Size;)V

    new-instance v2, LX/0Qmr;

    invoke-static {v1, p1}, LX/0OBF;->LIZIZ(LX/0Qmx;Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/0Qmr;-><init>(LX/0Qmp;LX/0Qmt;Landroid/util/Size;)V

    return-object v2

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v5, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getCropUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;->getOriginUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-nez v4, :cond_4

    return-object v2

    :cond_4
    new-instance v2, Landroid/util/Size;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-ltz v0, :cond_6

    move v5, v0

    :cond_6
    invoke-direct {v2, v1, v5}, Landroid/util/Size;-><init>(II)V

    new-instance v1, LX/0Qmy;

    invoke-direct {v1, v4, v2}, LX/0Qmy;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/util/Size;)V

    invoke-static {v1, p1}, LX/0OBF;->LIZIZ(LX/0Qmx;Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    new-instance v2, LX/0Qmr;

    invoke-direct {v2, v3, v1, v0}, LX/0Qmr;-><init>(LX/0Qmp;LX/0Qmt;Landroid/util/Size;)V

    :cond_7
    return-object v2
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Qmr;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v5, LX/0Qmp;->LIST_STICKER:LX/0Qmp;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getStickerStruct()Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0QoP;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)LX/0Rps;

    move-result-object v3

    iget-object v2, v3, LX/0Rps;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget v1, v3, LX/0Rps;->LIZIZ:I

    iget v0, v3, LX/0Rps;->LIZJ:I

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v1, v0}, Landroid/util/Size;-><init>(II)V

    :cond_0
    new-instance v6, LX/0Qmu;

    iget-boolean v1, v3, LX/0Rps;->LJ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v2, v7, v1, v0}, LX/0Qmu;-><init>(Ljava/lang/String;Landroid/util/Size;ZLjava/lang/Integer;)V

    iget-object v0, v6, LX/0Qmu;->LIZIZ:Landroid/util/Size;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    :goto_0
    sget-object v1, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp$CommentStickerConfig;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp$CommentStickerConfig;->stickerAdapterMaxSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    :goto_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp$CommentStickerConfig;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentWithStickerExp$CommentStickerConfig;->stickerHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp$CommentStickerConsumptionConfig;

    if-eqz v0, :cond_b

    iget v4, v0, Lcom/ss/android/ugc/aweme/experiment/CommentStickerConsumptionSpecExp$CommentStickerConsumptionConfig;->stickerSizeOpt:I

    :goto_3
    if-eqz p0, :cond_8

    if-eqz v2, :cond_8

    int-to-float v3, p0

    int-to-float v0, v2

    div-float/2addr v3, v0

    if-lez v7, :cond_7

    const/4 v1, 0x2

    if-le p0, v2, :cond_4

    int-to-float v0, v7

    div-float/2addr v0, v3

    float-to-int v2, v0

    if-nez v4, :cond_2

    sget v1, LX/0OBF;->LIZ:I

    if-ge v2, v1, :cond_3

    int-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-int v7, v0

    :goto_4
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v7, v1}, Landroid/util/Size;-><init>(II)V

    :goto_5
    new-instance v7, LX/0Qmr;

    invoke-direct {v7, v5, v6, v0}, LX/0Qmr;-><init>(LX/0Qmp;LX/0Qmt;Landroid/util/Size;)V

    :cond_1
    return-object v7

    :cond_2
    if-ne v4, v1, :cond_3

    sget v1, LX/0OBF;->LIZ:I

    if-ge v2, v1, :cond_3

    goto :goto_4

    :cond_3
    move v0, v7

    move v7, v2

    goto :goto_6

    :cond_4
    int-to-float v0, v7

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-nez v4, :cond_6

    sget v1, LX/0OBF;->LIZ:I

    if-ge v0, v1, :cond_5

    int-to-float v0, v1

    div-float/2addr v0, v3

    float-to-int v7, v0

    move v0, v1

    :cond_5
    :goto_6
    move v1, v7

    move v7, v0

    goto :goto_4

    :cond_6
    if-ne v4, v1, :cond_5

    sget v1, LX/0OBF;->LIZ:I

    if-ge v0, v1, :cond_5

    move v0, v1

    goto :goto_6

    :cond_7
    int-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-int v7, v0

    goto :goto_4

    :cond_8
    if-lez v7, :cond_a

    move v3, v7

    :cond_9
    :goto_7
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v3, v3}, Landroid/util/Size;-><init>(II)V

    goto :goto_5

    :cond_a
    if-lez v1, :cond_9

    move v3, v1

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    goto :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    const/4 v7, 0x0

    goto :goto_1

    :cond_e
    const/4 p0, 0x0

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    return-object v7
.end method
