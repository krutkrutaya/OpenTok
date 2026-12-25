.class public final LX/0y8H;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/032Z;Landroid/net/Uri;)V
    .locals 5

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJFF:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJ:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iput-boolean v4, v1, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    return-void
.end method

.method public static LIZIZ(ILX/030b;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    iget-object p0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {p1, p0}, LX/030b;->setImageURI(Landroid/net/Uri;)V

    return-void
.end method

.method public static LIZJ(IILX/030b;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-lez p0, :cond_2

    if-lez p1, :cond_2

    new-instance v1, LX/0Aps;

    invoke-direct {v1, p0, p1}, LX/0Aps;-><init>(II)V

    :goto_0
    invoke-static {p3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    if-eqz v1, :cond_0

    iput-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {p2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object p0, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(IILX/030b;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p0, p1, v0}, LX/0y8H;->LJIIJJI(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;)V

    return-void
.end method

.method public static LJ(LX/030b;Landroid/net/Uri;II)V
    .locals 6

    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x0

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/0y8H;->LJFF(LX/030b;Landroid/net/Uri;IILandroid/graphics/Bitmap$Config;LX/05Ww;)V

    return-void
.end method

.method public static LJFF(LX/030b;Landroid/net/Uri;IILandroid/graphics/Bitmap$Config;LX/05Ww;)V
    .locals 7

    const/4 v6, 0x0

    move-object v5, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v6}, LX/0y8H;->LJI(LX/030b;Landroid/net/Uri;IILandroid/graphics/Bitmap$Config;LX/05Ww;LX/05vi;)V

    return-void
.end method

.method public static LJI(LX/030b;Landroid/net/Uri;IILandroid/graphics/Bitmap$Config;LX/05Ww;LX/05vi;)V
    .locals 3

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    new-instance v0, LX/0Aps;

    invoke-direct {v0, p2, p3}, LX/0Aps;-><init>(II)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_0
    if-eqz p4, :cond_1

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v1, p4}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    :cond_1
    if-eqz p6, :cond_2

    iput-object p6, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    :cond_2
    invoke-static {v2}, LX/0y8H;->LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object v2, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    if-eqz p5, :cond_3

    iput-object p5, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    :cond_3
    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_4
    return-void
.end method

.method public static LJII(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p0, p1, v0, v0}, LX/0y8H;->LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V

    return-void
.end method

.method public static LJIIIIZZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;II)V
    .locals 2

    const/4 v1, 0x0

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    new-instance v0, LX/0Aps;

    invoke-direct {v0, p2, p3}, LX/0Aps;-><init>(II)V

    :goto_0
    invoke-static {p0, p1, v0, v1}, LX/0y8H;->LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Aps;LX/05Ww;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJIIIZ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Landroid/graphics/Bitmap$Config;ZLX/05Wv;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/030b;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Landroid/graphics/Bitmap$Config;",
            "Z",
            "LX/05Wv<",
            "LX/08sY;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06ZK;->MEDIUM:LX/06ZK;

    const/4 v5, 0x0

    invoke-static {p1, v5, v0, v5, p2}, LX/0y8H;->LJIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Aps;LX/06ZK;LX/0CER;Landroid/graphics/Bitmap$Config;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    if-lez v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v3

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v3, LX/08dz;->LJIILJJIL:LX/0959;

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v1}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    iput-boolean p3, v3, LX/08dz;->LJIIJJI:Z

    new-instance v1, LX/1VM9;

    const/4 v0, 0x2

    new-array v0, v0, [LX/05Wv;

    aput-object v5, v0, v4

    aput-object p4, v0, v2

    invoke-direct {v1, v0}, LX/1VM9;-><init>([LX/05Wv;)V

    iput-object v1, v3, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v3}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_0
    return-void
.end method

.method public static LJIIJ(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Aps;LX/05Ww;)V
    .locals 3

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06ZK;->MEDIUM:LX/06ZK;

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-static {p1, p2, v2, v0, v1}, LX/0y8H;->LJIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Aps;LX/06ZK;LX/0CER;Landroid/graphics/Bitmap$Config;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v0, v2

    if-eqz v0, :cond_1

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iput-object p3, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    :cond_0
    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    return-void
.end method

.method public static LJIIJJI(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;)V
    .locals 6

    const/4 v5, 0x0

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object p0, v5

    move-object p1, v5

    invoke-static/range {v0 .. v7}, LX/0y8H;->LJIIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Ljava/lang/Object;)V
    .locals 9

    const/4 v5, 0x0

    move-object/from16 v8, p7

    move-object v7, p6

    move-object v6, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LX/0y8H;->LJIILJJIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/0DIe;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIILIIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)V
    .locals 8

    const/4 v5, 0x0

    move-object v7, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/0y8H;->LJIIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIILJJIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/0DIe;LX/05vi;LX/05Ww;Ljava/lang/Object;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f04146c

    invoke-static {v0, p0}, LX/0y8H;->LIZIZ(ILX/030b;)V

    return-void

    :cond_1
    if-lez p2, :cond_6

    if-lez p3, :cond_6

    new-instance v1, LX/0Aps;

    invoke-direct {v1, p2, p3}, LX/0Aps;-><init>(II)V

    :goto_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    if-eqz v1, :cond_2

    iput-object v1, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_2
    if-eqz p4, :cond_3

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v1, p4}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    :cond_3
    if-eqz p5, :cond_4

    iput-object p5, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    :cond_4
    if-eqz p6, :cond_5

    iput-object p6, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    :cond_5
    invoke-static {v2}, LX/0y8H;->LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object p7, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iput-object p8, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    iput-object v2, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJIILL(LX/030b;Ljava/util/List;IILandroid/graphics/Bitmap$Config;LX/0DIe;LX/05vi;LX/05Ww;Ljava/lang/Object;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-lez p2, :cond_5

    if-lez p3, :cond_5

    new-instance v3, LX/0Aps;

    invoke-direct {v3, p2, p3}, LX/0Aps;-><init>(II)V

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v5, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v2

    if-eqz v3, :cond_1

    iput-object v3, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_1
    if-eqz p4, :cond_2

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v1, p4}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    :cond_2
    if-eqz p5, :cond_3

    iput-object p5, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    :cond_3
    if-eqz p6, :cond_4

    iput-object p6, v2, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIZILJ:LX/05vi;

    :cond_4
    invoke-static {v2}, LX/0y8H;->LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object p7, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iput-object p8, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    invoke-virtual {v1, v0, v2}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_7
    const v0, 0x7f04146c

    invoke-static {v0, p0}, LX/0y8H;->LIZIZ(ILX/030b;)V

    return-void
.end method

.method public static LJIILLIIL(LX/038J;Ljava/util/List;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Ljava/lang/Object;)V
    .locals 9

    const/4 v5, 0x0

    move-object/from16 v8, p7

    move-object v7, p6

    move-object v6, p5

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LX/0y8H;->LJIILL(LX/030b;Ljava/util/List;IILandroid/graphics/Bitmap$Config;LX/0DIe;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 1

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    const-string v0, "tools_default"

    iput-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static LJIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Aps;LX/06ZK;LX/0CER;Landroid/graphics/Bitmap$Config;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    invoke-virtual {v2, p4}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZIZ(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    iput-boolean v5, v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJ:Z

    new-instance v1, LX/06Yy;

    invoke-direct {v1, v2}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object p2, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    iput-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    if-eqz p3, :cond_1

    iput-object p3, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    :cond_1
    if-eqz p1, :cond_2

    iput-object p1, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_2
    invoke-static {v0}, LX/0y8H;->LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4

    new-array v0, v5, [Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0

    :cond_5
    new-array v0, v5, [Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0
.end method

.method public static LJIJI(Landroid/net/Uri;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZ(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/05e8;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/06gS;

    move-result-object v1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    return v0
.end method

.method public static LJIJJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/017i;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "II",
            "LX/017i<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v4

    const/4 v3, 0x0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    new-instance v2, LX/0Aps;

    invoke-direct {v2, p1, p2}, LX/0Aps;-><init>(II)V

    :goto_0
    sget-object v1, LX/06ZK;->MEDIUM:LX/06ZK;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v2, v1, v3, v0}, LX/0y8H;->LJIJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0Aps;LX/06ZK;LX/0CER;Landroid/graphics/Bitmap$Config;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v4, v0, v3}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    new-instance v1, LX/0yKa;

    invoke-direct {v1, v2, p3}, LX/0yKa;-><init>(LX/07Jq;LX/017i;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static LJIJJLI(Ljava/lang/String;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0y8H;->LJIJI(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    :cond_1
    return-void
.end method

.method public static LJIL(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0xBe;->LIZ(Landroid/net/Uri;LX/0CER;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p0

    invoke-static {}, LX/05e8;->LJI()LX/05e8;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ:Landroid/net/Uri;

    invoke-virtual {v1, p0, v0}, LX/05e8;->LIZLLL(Lcom/facebook/imagepipeline/request/ImageRequest;Landroid/net/Uri;)LX/06gS;

    move-result-object v1

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILLIIL()LX/05oA;

    move-result-object v0

    invoke-interface {v0, v1}, LX/05oA;->LIZLLL(LX/06g9;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0cFP;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequest;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0cFP;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    new-instance v1, LX/0caK;

    invoke-direct {v1, p0}, LX/0caK;-><init>(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void
.end method
