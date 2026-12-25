.class public final LX/0aiT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0afp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(IILX/030b;Ljava/lang/String;)V
    .locals 4

    if-nez p3, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {p3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    invoke-static {p0, p1}, LX/0Aps;->LIZ(II)LX/0Aps;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-virtual {p2, v2}, LX/030b;->setImageRequest(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {p2}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object v2, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {p2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    if-eqz v2, :cond_1

    const v0, 0x7f04028a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(LX/0afb;Landroid/util/Size;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0agQ;Z)V
    .locals 8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAlbumService()LX/0MtK;

    move-result-object v0

    invoke-interface {v0}, LX/0MtK;->getCreativeRefineAlbumGroupStrategy()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :goto_0
    iget-object v0, p3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->thumbnailOnlineUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v4

    iput-boolean v1, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILL:Z

    new-instance v5, LX/0Aps;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v6

    double-to-int v3, v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v6

    double-to-int v2, v0

    invoke-direct {v5, v3, v2}, LX/0Aps;-><init>(II)V

    iput-object v5, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v3

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    iget-object v0, p1, LX/0afb;->LL:LX/0bWL;

    invoke-virtual {v0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-object v3, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    new-instance v0, LX/0aiR;

    invoke-direct {v0, p4}, LX/0aiR;-><init>(LX/0agQ;)V

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v3, p0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v3

    new-instance v1, LX/0aiU;

    invoke-direct {v1, p1, p3, p5}, LX/0aiU;-><init>(LX/0afb;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;Z)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v3, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    iget-object v1, p1, LX/0afb;->LL:LX/0bWL;

    const v0, 0x7f04050f

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(I)V

    iget-object v1, p1, LX/0afb;->LL:LX/0bWL;

    invoke-virtual {v1}, LX/0bWL;->getPortraitGrid()LX/0aiE;

    move-result-object v0

    invoke-static {p3, p5, v0}, LX/0aiD;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;ZLX/0aiE;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/SmartImageView;->setActualImageScaleType(LX/0DFR;)V

    iget-object v0, p1, LX/0afb;->LL:LX/0bWL;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJJLI(I)V

    iput-object v2, p1, LX/0afb;->LLLILZ:LX/097h;

    iget-object v0, p1, LX/0afb;->LL:LX/0bWL;

    invoke-virtual {v0, v2}, LX/030Z;->setController(LX/0959;)V

    return-void

    :cond_0
    sget-object v0, LX/0DFR;->CENTER_CROP:LX/0DFR;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2
    const-wide v6, 0x3fe3333333333333L    # 0.6

    goto/16 :goto_0

    :cond_3
    const-wide v6, 0x3fe999999999999aL    # 0.8

    goto/16 :goto_0
.end method
