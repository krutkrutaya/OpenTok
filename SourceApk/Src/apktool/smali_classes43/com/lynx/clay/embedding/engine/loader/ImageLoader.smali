.class public Lcom/lynx/clay/embedding/engine/loader/ImageLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static sInstance:Lcom/lynx/clay/embedding/engine/loader/ImageLoader;


# instance fields
.field public context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/clay/embedding/engine/loader/ImageLoader;->context:Landroid/content/Context;

    return-void
.end method

.method public static Initialize(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lcom/lynx/clay/embedding/engine/loader/ImageLoader;->sInstance:Lcom/lynx/clay/embedding/engine/loader/ImageLoader;

    if-nez v0, :cond_0

    new-instance v1, Lcom/lynx/clay/embedding/engine/loader/ImageLoader;

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lynx/clay/embedding/engine/loader/ImageLoader;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/lynx/clay/embedding/engine/loader/ImageLoader;->sInstance:Lcom/lynx/clay/embedding/engine/loader/ImageLoader;

    :cond_0
    return-void
.end method

.method public static cancel(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/07Jn;

    invoke-interface {p0}, LX/07Jn;->close()Z

    return-void
.end method

.method public static getInstance()Lcom/lynx/clay/embedding/engine/loader/ImageLoader;
    .locals 1

    sget-object v0, Lcom/lynx/clay/embedding/engine/loader/ImageLoader;->sInstance:Lcom/lynx/clay/embedding/engine/loader/ImageLoader;

    return-object v0
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/ImageLoader;->context:Landroid/content/Context;

    return-object v0
.end method

.method public load(Ljava/lang/String;IILcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;)LX/07Jn;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;",
            ")",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation

    const/4 v1, 0x0

    if-nez p4, :cond_0

    return-object v1

    :cond_0
    sget-boolean v0, LX/063n;->LIZLLL:Z

    if-nez v0, :cond_1

    const-string v0, "Fresco has not been initialized!"

    invoke-virtual {p4, v0}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->onFailed(Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;->destroy()V

    return-object v1

    :cond_1
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v3

    new-instance v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v1}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJ:Z

    new-instance v2, LX/06Yy;

    invoke-direct {v2, v1}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    iput-object v2, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    new-instance v0, LX/0Aps;

    invoke-direct {v0, p2, p3}, LX/0Aps;-><init>(II)V

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    new-instance v2, LX/1VMG;

    invoke-direct {v2, p4}, LX/1VMG;-><init>(Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;)V

    invoke-virtual {v3, v0, p0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v1

    invoke-static {}, LX/0626;->LIZ()LX/0626;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/07Jq;->LIZIZ(LX/07JL;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public load(Ljava/lang/String;J)V
    .locals 2

    new-instance v1, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;

    invoke-direct {v1, p2, p3}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;-><init>(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/lynx/clay/embedding/engine/loader/ImageLoader;->load(Ljava/lang/String;IILcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;)LX/07Jn;

    return-void
.end method

.method public loadBitmapSync(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/063n;->LIZLLL:Z

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    invoke-direct {v2}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0}, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->setBitmapConfig(Landroid/graphics/Bitmap$Config;)Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;->LJFF:Z

    new-instance v1, LX/06Yy;

    invoke-direct {v1, v2}, LX/06Yy;-><init>(Lcom/facebook/imagepipeline/common/ImageDecodeOptionsBuilder;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    iput-object v1, v0, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJFF:LX/06Yy;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0, v1, p0}, LX/05gW;->LJFF(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LX/0M5j;->LIZIZ(LX/07Jn;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/references/CloseableReference;

    if-eqz v3, :cond_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08sw;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sw;

    invoke-virtual {v0}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {v4}, LX/07Jq;->close()Z

    return-object v5

    :cond_1
    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_2

    :catchall_0
    move-object v3, v5

    goto :goto_1

    :catch_0
    move-object v3, v5

    goto :goto_0

    :catch_1
    move-object v4, v5

    move-object v3, v5

    :catch_2
    :goto_0
    :try_start_3
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-eqz v4, :cond_2

    goto :goto_2

    :catchall_1
    move-object v4, v5

    move-object v3, v5

    :catchall_2
    :goto_1
    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-eqz v4, :cond_2

    :goto_2
    invoke-virtual {v4}, LX/07Jq;->close()Z

    :cond_2
    return-object v5

    :catchall_3
    move-exception v0

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/07Jq;->close()Z

    :cond_3
    throw v0

    :cond_4
    return-object v5
.end method

.method public loadWithSize(Ljava/lang/String;IIJ)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;

    invoke-direct {v0, p4, p5}, Lcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;-><init>(J)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/lynx/clay/embedding/engine/loader/ImageLoader;->load(Ljava/lang/String;IILcom/lynx/clay/embedding/engine/loader/ImageLoaderCallback;)LX/07Jn;

    move-result-object v0

    return-object v0
.end method
