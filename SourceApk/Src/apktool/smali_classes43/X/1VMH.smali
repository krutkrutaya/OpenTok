.class public final LX/1VMH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0OHy;LX/0OHx;)Z
    .locals 6

    check-cast p0, Lcom/lynx/animax/loader/AnimaXLoaderRequest;

    invoke-virtual {p0}, Lcom/lynx/animax/loader/AnimaXLoaderRequest;->LIZ()LX/1VMJ;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/lynx/animax/loader/AnimaXLoaderRequest;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v3, LX/1VMJ;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, LX/1VMJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    new-instance v4, LX/1VMK;

    invoke-direct {v4, p1}, LX/1VMK;-><init>(LX/0OHx;)V

    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v5

    new-instance v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJFF:Z

    iput-boolean v3, v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJI:Z

    new-instance v0, LX/06Yy;

    invoke-direct {v0, v2}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    iput-object v0, v5, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    sget-object v0, LX/06ZK;->HIGH:LX/06ZK;

    iput-object v0, v5, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    sget-object v0, LX/0OHz;->LIZ:Ljava/lang/String;

    const/16 v0, 0x20

    if-lt v1, v0, :cond_4

    if-lt p0, v0, :cond_4

    sget-boolean v0, LX/0OHz;->LIZLLL:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/0OHz;->LJ:Z

    sput-boolean v3, LX/0OHz;->LIZLLL:Z

    :cond_2
    sget-boolean v0, LX/0OHz;->LJ:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/0OHz;->LJI:Z

    if-eqz v0, :cond_4

    :cond_3
    new-instance v2, LX/0Aps;

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v0, p0, 0x2

    invoke-direct {v2, v1, v0}, LX/0Aps;-><init>(II)V

    iput-object v2, v5, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_4
    invoke-virtual {v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    const-string v0, "FrescoUtil"

    invoke-virtual {v1, v2, v0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v2

    new-instance v1, LX/0OMD;

    invoke-direct {v1, v4, v2}, LX/0OMD;-><init>(LX/1VMK;LX/07Jq;)V

    sget-object v0, LX/0AcR;->LL:LX/0AcR;

    invoke-virtual {v2, v1, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return v3
.end method
