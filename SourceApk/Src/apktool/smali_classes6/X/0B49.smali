.class public final LX/0B49;
.super LX/08m7;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/09Z1;

.field public final synthetic LIZIZ:LX/09ze;

.field public final synthetic LIZJ:LX/0B3A;

.field public final synthetic LIZLLL:LX/07Jn;

.field public final synthetic LJ:LX/0Ayz;

.field public final synthetic LJFF:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;LX/09Z1;LX/09ze;LX/0B3A;LX/07Jn;LX/0Ayz;)V
    .locals 0

    iput-object p1, p0, LX/0B49;->LJFF:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iput-object p2, p0, LX/0B49;->LIZ:LX/09Z1;

    iput-object p3, p0, LX/0B49;->LIZIZ:LX/09ze;

    iput-object p4, p0, LX/0B49;->LIZJ:LX/0B3A;

    iput-object p5, p0, LX/0B49;->LIZLLL:LX/07Jn;

    iput-object p6, p0, LX/0B49;->LJ:LX/0Ayz;

    invoke-direct {p0}, LX/08m7;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07Jq;)V
    .locals 2

    iget-object v0, p0, LX/0B49;->LIZ:LX/09Z1;

    invoke-static {v0}, LX/0B2G;->LIZ(LX/09Z1;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/07Jq;->close()Z

    iget-object v1, p0, LX/0B49;->LJFF:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iget-object v0, p0, LX/0B49;->LIZ:LX/09Z1;

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getCallbackExecutor(LX/09Z1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0yJx;

    invoke-direct {v0, p0}, LX/0yJx;-><init>(LX/0B49;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL(LX/07Jq;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0B49;->LJ:LX/0Ayz;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->enableUgWidgetAnrFix(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/07Jq;->getProgress()F

    move-result v2

    iget-object v1, p0, LX/0B49;->LJFF:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iget-object v0, p0, LX/0B49;->LIZ:LX/09Z1;

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getCallbackExecutor(LX/09Z1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0BHS;

    invoke-direct {v0, p0, v2}, LX/0BHS;-><init>(LX/0B49;F)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJ(LX/07Jq;)V
    .locals 3

    iget-object v0, p0, LX/0B49;->LIZ:LX/09Z1;

    invoke-static {v0}, LX/0B2G;->LIZ(LX/09Z1;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/07Jq;->LIZ()Ljava/lang/Throwable;

    move-result-object v2

    iget-object v1, p0, LX/0B49;->LJFF:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iget-object v0, p0, LX/0B49;->LIZ:LX/09Z1;

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getCallbackExecutor(LX/09Z1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0JJi;

    invoke-direct {v0, p0, v2}, LX/0JJi;-><init>(LX/0B49;Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJFF(LX/07Jn;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;)V"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/0B49;->LIZ:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v4, "FrescoImageLoaderImpl"

    const-string v3, "onNewResultImpl$$0"

    invoke-static {v0, v4, v3}, LX/05YA;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/07Jn;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dataSource unfinished"

    invoke-static {v4, v3, v0}, LX/05YA;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/07Jn;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/references/CloseableReference;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0B49;->LIZ:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "closeableImageRef is null"

    invoke-static {v1, v4, v3, v0}, LX/05YA;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0B49;->LIZ:LX/09Z1;

    iget-object v1, v0, LX/09Z1;->LJJIIJ:Ljava/lang/String;

    const-string v0, "scene_tag"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0B49;->LIZIZ:LX/09ze;

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v5

    iget-object v0, p0, LX/0B49;->LIZJ:LX/0B3A;

    invoke-interface {v0, p1}, LX/0B3A;->LIZ(LX/07Jn;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v7

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/05Ww;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/util/Map;)V

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08sw;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sw;

    invoke-virtual {v0}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0, v0}, LX/08m7;->LJI(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public final LJI(Landroid/graphics/Bitmap;)V
    .locals 3

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/0B49;->LIZ:LX/09Z1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    const-string v1, "FrescoImageLoaderImpl"

    const-string v0, "onNewResultImpl$$1"

    invoke-static {v2, v1, v0}, LX/05YA;->LJII(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0B49;->LIZ:LX/09Z1;

    invoke-static {v0}, LX/0B2G;->LIZ(LX/09Z1;)V

    iget-object v0, p0, LX/0B49;->LIZLLL:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v0, p0, LX/0B49;->LIZLLL:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    iget-object v1, p0, LX/0B49;->LJFF:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iget-object v0, p0, LX/0B49;->LIZ:LX/09Z1;

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getCallbackExecutor(LX/09Z1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0BKx;

    invoke-direct {v0, p0, v2}, LX/0BKx;-><init>(LX/0B49;Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v0

    iget-boolean v0, v0, LX/05b5;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/09SS;->LIZLLL()LX/05b5;

    move-result-object v1

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJZ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/05b5;->LIZIZ:LX/05bA;

    iget-object v0, v0, LX/05bA;->LJJJJZ:LX/05bH;

    invoke-virtual {v0}, LX/05bH;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    instance-of v0, v2, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_5

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LIZIZ()V

    sget-object v0, LX/0CEq;->LIZ:LX/0CEs;

    iget-object v0, v0, LX/0CEs;->LIZ:LX/05qP;

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, LX/05qP;->LJII()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    invoke-static {}, Ljava/lang/System;->gc()V

    iget-object v1, p0, LX/0B49;->LJFF:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iget-object v0, p0, LX/0B49;->LIZ:LX/09Z1;

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getCallbackExecutor(LX/09Z1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0yJv;

    invoke-direct {v0, p0}, LX/0yJv;-><init>(LX/0B49;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    throw v2

    :cond_4
    iget-object v1, p0, LX/0B49;->LJFF:Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;

    iget-object v0, p0, LX/0B49;->LIZ:LX/09Z1;

    invoke-virtual {v1, v0}, Lcom/bytedance/lighten/loader/FrescoImageLoaderImpl;->getCallbackExecutor(LX/09Z1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0yJw;

    invoke-direct {v0, p0}, LX/0yJw;-><init>(LX/0B49;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method
