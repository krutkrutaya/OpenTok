.class public final LX/0yFU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LIZIZ:LX/030b;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:LX/0MAx;

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:I

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:Z

.field public final LJIIJ:Z

.field public final LJIIJJI:I

.field public final LJIIL:Z

.field public final LJIILIIL:Landroid/graphics/Bitmap$Config;

.field public final LJIILJJIL:Ljava/lang/String;

.field public LJIILL:I

.field public LJIILLIIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public LJIIZILJ:LX/097h;

.field public LJIJ:LX/08eT;

.field public final LJIJI:LX/1VMC;


# direct methods
.method public constructor <init>(LX/0wCS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1VMC;

    invoke-direct {v0, p0}, LX/1VMC;-><init>(LX/0yFU;)V

    iput-object v0, p0, LX/0yFU;->LJIJI:LX/1VMC;

    iget-object v0, p1, LX/0wCS;->LIZIZ:LX/030b;

    iput-object v0, p0, LX/0yFU;->LIZIZ:LX/030b;

    iget-object v0, p1, LX/0wCS;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, p0, LX/0yFU;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget v0, p1, LX/0wCS;->LIZJ:I

    iput v0, p0, LX/0yFU;->LIZJ:I

    iget v0, p1, LX/0wCS;->LIZLLL:I

    iput v0, p0, LX/0yFU;->LIZLLL:I

    iget-object v0, p1, LX/0wCS;->LJ:LX/0MAx;

    iput-object v0, p0, LX/0yFU;->LJ:LX/0MAx;

    iget v0, p1, LX/0wCS;->LJII:I

    iput v0, p0, LX/0yFU;->LJII:I

    iget-boolean v0, p1, LX/0wCS;->LJIIIIZZ:Z

    iput-boolean v0, p0, LX/0yFU;->LJIIIIZZ:Z

    iget-boolean v0, p1, LX/0wCS;->LJFF:Z

    iput-boolean v0, p0, LX/0yFU;->LJFF:Z

    iget-boolean v0, p1, LX/0wCS;->LJI:Z

    iput-boolean v0, p0, LX/0yFU;->LJI:Z

    iget-boolean v0, p1, LX/0wCS;->LJIIIZ:Z

    iput-boolean v0, p0, LX/0yFU;->LJIIIZ:Z

    iget v0, p1, LX/0wCS;->LJIIJJI:I

    iput v0, p0, LX/0yFU;->LJIIJJI:I

    iget-boolean v0, p1, LX/0wCS;->LJIIJ:Z

    iput-boolean v0, p0, LX/0yFU;->LJIIJ:Z

    iget-boolean v0, p1, LX/0wCS;->LJIIL:Z

    iput-boolean v0, p0, LX/0yFU;->LJIIL:Z

    iget-object v0, p1, LX/0wCS;->LJIILIIL:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/0yFU;->LJIILIIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/0wCS;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/0yFU;->LJIILJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0yFU;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/0yFU;->LJIILL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0yFU;->LJIILL:I

    invoke-static {v2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0yFU;->LJFF:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, LX/0yFU;->LJ:LX/0MAx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0MAx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, 0x4056800000000000L    # 90.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v2

    iget-object v0, p0, LX/0yFU;->LIZIZ:LX/030b;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0yFU;->LIZIZ:LX/030b;

    invoke-static {v0, v1}, LX/00fM;->e7(LX/030b;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/0yFU;->LJIIL:Z

    invoke-virtual {p0, v1, v0}, LX/0yFU;->LIZIZ(Ljava/lang/String;Z)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    iget-object v0, p0, LX/0yFU;->LJIJ:LX/08eT;

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iget-object v0, p0, LX/0yFU;->LIZIZ:LX/030b;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    invoke-virtual {v1, v2, v3}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0yFU;->LJI:Z

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    iget-object v0, p0, LX/0yFU;->LJIJI:LX/1VMC;

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    iput-object v1, p0, LX/0yFU;->LJIJ:LX/08eT;

    :cond_4
    iget-object v0, p0, LX/0yFU;->LJIJ:LX/08eT;

    invoke-virtual {v0, v2, v3}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yFU;->LJIIZILJ:LX/097h;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0yFU;->LJIJ:LX/08eT;

    invoke-virtual {v0}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    iput-object v0, p0, LX/0yFU;->LJIIZILJ:LX/097h;

    :cond_5
    iget-object v1, p0, LX/0yFU;->LIZIZ:LX/030b;

    iget-object v0, p0, LX/0yFU;->LJIIZILJ:LX/097h;

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Z)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 4

    iget-object v0, p0, LX/0yFU;->LJIILLIIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    if-nez v0, :cond_3

    new-instance v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    iget-object v0, p0, LX/0yFU;->LJIILIIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    iget v0, p0, LX/0yFU;->LJIIJJI:I

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZIZ(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    iget-boolean v0, p0, LX/0yFU;->LJIIJ:Z

    iput-boolean v0, v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJ:Z

    iget-boolean v0, p0, LX/0yFU;->LJIIIIZZ:Z

    iput-boolean v0, v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZLLL:Z

    iget-boolean v0, p0, LX/0yFU;->LJIIIZ:Z

    iput-boolean v0, v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJFF:Z

    new-instance v1, LX/06Yy;

    invoke-direct {v1, v2}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    iput-object v1, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    if-eqz p2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "__NO_COOKIE"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJII(Ljava/util/Map;)V

    :cond_0
    iget v2, p0, LX/0yFU;->LIZLLL:I

    if-lez v2, :cond_1

    iget v1, p0, LX/0yFU;->LIZJ:I

    if-lez v1, :cond_1

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v1, v2}, LX/0Aps;-><init>(II)V

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_1
    iget-object v1, p0, LX/0yFU;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/06Yq;->CUSTOM:LX/06Yq;

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJI:LX/06Yq;

    iput-object v1, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIJI:Ljava/lang/String;

    :cond_2
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/facebook/imagepipeline/request/ImageRequest;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    iput-object v1, p0, LX/0yFU;->LJIILLIIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_3
    iget-object v0, p0, LX/0yFU;->LJIILLIIL:[Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v0
.end method
