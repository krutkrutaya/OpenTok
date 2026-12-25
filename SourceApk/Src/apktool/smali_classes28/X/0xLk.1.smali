.class public final LX/0xLk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/030b;[Lcom/facebook/imagepipeline/request/ImageRequest;LX/05Ww;ZLjava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    const v0, 0x7f04146c

    invoke-static {v0, p0}, LX/0y8H;->LIZIZ(ILX/030b;)V

    return-void

    :cond_0
    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v1

    invoke-virtual {p0}, LX/030Z;->getController()LX/0959;

    move-result-object v0

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iput-boolean p3, v1, LX/08dz;->LJIIJJI:Z

    iput-object p4, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, LX/08dz;->LJFF(Z[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iput-object p2, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    :cond_1
    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/030Z;->setController(LX/0959;)V

    return-void
.end method

.method public static LIZIZ(Landroid/graphics/Bitmap$Config;Ljava/lang/String;)[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 4

    new-instance v0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LIZIZ(I)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJ:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0, p0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    :cond_0
    new-instance v1, LX/06Yy;

    invoke-direct {v1, v0}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-static {v0}, LX/0y8H;->LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    new-array v0, v3, [Lcom/facebook/imagepipeline/request/ImageRequest;

    aput-object v1, v0, v2

    return-object v0
.end method
