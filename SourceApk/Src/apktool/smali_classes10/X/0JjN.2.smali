.class public final LX/0JjN;
.super LX/07QU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GN8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07QU<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZJ:LX/05vh;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:LX/0CER;

.field public final LJFF:LX/07Md;

.field public LJI:Z

.field public LJII:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final synthetic LJIIJJI:LX/0GN8;


# direct methods
.method public constructor <init>(LX/0GN8;LX/07OR;LX/05vh;Ljava/lang/String;LX/0CER;LX/07Md;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/05vh;",
            "Ljava/lang/String;",
            "LX/0CER;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0JjN;->LJIIJJI:LX/0GN8;

    invoke-direct {p0, p2}, LX/07QU;-><init>(LX/07OR;)V

    iput-object p3, p0, LX/0JjN;->LIZJ:LX/05vh;

    iput-object p4, p0, LX/0JjN;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0JjN;->LJ:LX/0CER;

    iput-object p6, p0, LX/0JjN;->LJFF:LX/07Md;

    new-instance v0, LX/0JjO;

    invoke-direct {v0, p0}, LX/0JjO;-><init>(LX/0JjN;)V

    invoke-interface {p6, v0}, LX/07Md;->LIZLLL(LX/07MV;)V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 1

    invoke-virtual {p0}, LX/0JjN;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0}, LX/07OR;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LX/0JjN;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p1}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJII(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lcom/facebook/common/references/CloseableReference;

    invoke-static {p2}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/07OS;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/0JjN;->LJIILL(Lcom/facebook/common/references/CloseableReference;I)V

    :cond_0
    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0JjN;->LJI:Z

    if-eqz v0, :cond_2

    monitor-exit p0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0JjN;->LJII:Lcom/facebook/common/references/CloseableReference;

    invoke-static {p2}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, p0, LX/0JjN;->LJII:Lcom/facebook/common/references/CloseableReference;

    iput p1, p0, LX/0JjN;->LJIIIIZZ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JjN;->LJIIIZ:Z

    invoke-virtual {p0}, LX/0JjN;->LJIIZILJ()Z

    move-result v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JjN;->LJIIJJI:LX/0GN8;

    iget-object v2, v0, LX/0GN8;->LIZJ:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0JlX;

    iget-object v0, p0, LX/0JjN;->LJFF:LX/07Md;

    invoke-interface {v0}, LX/07Md;->getPriority()LX/06ZK;

    move-result-object v0

    invoke-static {v0}, LX/06ZK;->getIntPriorityValue(LX/06ZK;)I

    move-result v0

    invoke-direct {v1, p0, v0}, LX/0JlX;-><init>(LX/0JjN;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIIJJI(Landroid/graphics/Bitmap;)F
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0JjN;->LJFF:LX/07Md;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JjN;->LJFF:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget v2, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIL:I

    iget-object v0, p0, LX/0JjN;->LJFF:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget v3, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJIZ:I

    if-lez v2, :cond_0

    if-gtz v3, :cond_2

    :cond_0
    iget-object v0, p0, LX/0JjN;->LJFF:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJJ:LX/05yK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05yK;->LJFF()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    :cond_1
    if-lez v2, :cond_3

    if-lez v3, :cond_3

    :cond_2
    int-to-float v2, v2

    mul-float/2addr v2, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v3

    mul-float/2addr v1, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    cmpg-float v0, v1, v4

    if-lez v0, :cond_3

    const v4, 0x3f8ccccd    # 1.1f

    cmpg-float v0, v1, v4

    if-lez v0, :cond_3

    const v4, 0x3f99999a    # 1.2f

    cmpg-float v0, v1, v4

    if-lez v0, :cond_3

    const v4, 0x3fa66666    # 1.3f

    cmpg-float v0, v1, v4

    if-lez v0, :cond_3

    const v4, 0x3fb33333    # 1.4f

    cmpg-float v0, v1, v4

    if-lez v0, :cond_3

    const/high16 v4, 0x3fc00000    # 1.5f

    cmpg-float v0, v1, v4

    if-lez v0, :cond_3

    const/high16 v4, 0x40000000    # 2.0f

    :cond_3
    return v4
.end method

.method public final LJIIL()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LX/0JjN;->LJIIJ:Z

    invoke-virtual {p0}, LX/0JjN;->LJIIZILJ()Z

    move-result v0

    monitor-exit p0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0JjN;->LJIIJJI:LX/0GN8;

    iget-object v2, v0, LX/0GN8;->LIZJ:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0JlX;

    iget-object v0, p0, LX/0JjN;->LJFF:LX/07Md;

    invoke-interface {v0}, LX/07Md;->getPriority()LX/06ZK;

    move-result-object v0

    invoke-static {v0}, LX/06ZK;->getIntPriorityValue(LX/06ZK;)I

    move-result v0

    invoke-direct {v1, p0, v0}, LX/0JlX;-><init>(LX/0JjN;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIILIIL()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0JjN;->LJI:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/0JjN;->LJII:Lcom/facebook/common/references/CloseableReference;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JjN;->LJII:Lcom/facebook/common/references/CloseableReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JjN;->LJI:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJIILJJIL(Lcom/facebook/common/references/CloseableReference;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;I)V"
        }
    .end annotation

    const-string v8, "Postprocessor"

    invoke-static {p1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    invoke-static {v0}, LX/05jH;->LIZIZ(Z)V

    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08sy;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0JjN;->LJIILL(Lcom/facebook/common/references/CloseableReference;I)V

    return-void

    :cond_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LX/0JjN;->LIZJ:LX/05vh;

    iget-object v0, p0, LX/0JjN;->LIZLLL:Ljava/lang/String;

    const-string v6, "PostprocessorProducer"

    invoke-interface {v1, v0, v6}, LX/05vh;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sc;

    invoke-virtual {p0, v0, v7}, LX/0JjN;->LJIILLIIL(LX/08sc;Ljava/util/Map;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/0JjN;->LIZJ:LX/05vh;

    iget-object v2, p0, LX/0JjN;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0JjN;->LJ:LX/0CER;

    invoke-interface {v3, v2}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0CER;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    :cond_1
    invoke-interface {v3, v2, v6, v5}, LX/05vh;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0, v4, p2}, LX/0JjN;->LJIILL(Lcom/facebook/common/references/CloseableReference;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catch_0
    move-exception v4

    :try_start_2
    iget-object v3, p0, LX/0JjN;->LIZJ:LX/05vh;

    iget-object v2, p0, LX/0JjN;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/0JjN;->LJ:LX/0CER;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v3, v2}, LX/05vh;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v5

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/0CER;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    invoke-interface {v3, v2, v4, v6, v0}, LX/05vh;->LJII(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {p0}, LX/0JjN;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, v4}, LX/07OR;->onFailure(Ljava/lang/Throwable;)V

    :cond_3
    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v5, v4

    :goto_1
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public final LJIILL(Lcom/facebook/common/references/CloseableReference;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;I)V"
        }
    .end annotation

    invoke-static {p2}, LX/07OS;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0JjN;->LJI:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/0JjN;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/07QU;->LIZIZ:LX/07OR;

    invoke-interface {v0, p2, p1}, LX/07OR;->LIZJ(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(LX/08sc;Ljava/util/Map;)Lcom/facebook/common/references/CloseableReference;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08sc;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    move-object v2, p1

    check-cast v2, LX/08sy;

    invoke-virtual {v2}, LX/08sw;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    :try_start_0
    iget-object v3, p0, LX/0JjN;->LJ:LX/0CER;

    instance-of v0, v3, LX/0DIe;

    move-object v10, p2

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    const-string v1, "SRPostProcessor"

    invoke-interface {v3}, LX/0CER;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, LX/0JjN;->LJIIJJI(Landroid/graphics/Bitmap;)F

    move-result v5

    iget-object v1, v2, LX/08sc;->mExtraMap:Ljava/util/Map;

    if-eqz v1, :cond_0

    move-object v0, v10

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string/jumbo v3, "sr_stretch"

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    move-object v0, v10

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0JjN;->LJ:LX/0CER;

    check-cast v1, LX/0DIe;

    iget-object v0, p0, LX/0JjN;->LJIIJJI:LX/0GN8;

    iget-object v0, v0, LX/0GN8;->LIZIZ:LX/05iU;

    invoke-virtual {v1, v4, v0, v10}, LX/0DIe;->process(Landroid/graphics/Bitmap;LX/05iU;Ljava/util/Map;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0JjN;->LJ:LX/0CER;

    check-cast v1, LX/0DIe;

    iget-object v0, p0, LX/0JjN;->LJIIJJI:LX/0GN8;

    iget-object v0, v0, LX/0GN8;->LIZIZ:LX/05iU;

    invoke-virtual {v1, v4, v0, v10}, LX/0DIe;->process(Landroid/graphics/Bitmap;LX/05iU;Ljava/util/Map;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0JjN;->LJIIJJI:LX/0GN8;

    iget-object v0, v0, LX/0GN8;->LIZIZ:LX/05iU;

    invoke-interface {v3, v4, v0}, LX/0CER;->process(Landroid/graphics/Bitmap;LX/05iU;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget v3, v2, LX/08sy;->mRotationAngle:I

    iget v4, v2, LX/08sy;->mExifOrientation:I

    invoke-virtual {v2}, LX/08sc;->getRegionToDecode()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v2}, LX/08sc;->getSmartCrop()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v2}, LX/08sc;->getSampleSize()I

    move-result v7

    iget-boolean v0, p1, LX/08sc;->isRequestInternet:Z

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    iget-boolean v0, p1, LX/08sc;->isHitDiskCache:Z

    if-eqz v0, :cond_4

    const/4 v9, 0x2

    goto :goto_1

    :cond_4
    iget-boolean v0, p1, LX/08sc;->isHitEncodeMemoryCache:Z

    if-eqz v0, :cond_5

    const/4 v9, 0x1

    goto :goto_1

    :cond_5
    iget-boolean v0, p1, LX/08sc;->isHitBitmapMemoryCache:Z

    if-eqz v0, :cond_6

    const/4 v9, 0x3

    goto :goto_1

    :cond_6
    const/4 v9, -0x1

    :goto_1
    :try_start_1
    new-instance v0, LX/08sy;

    invoke-virtual {p1}, LX/08sc;->getQualityInfo()LX/09aN;

    move-result-object v2

    invoke-virtual {p1}, LX/08sc;->getImageFormat()LX/05lh;

    move-result-object v8

    invoke-direct/range {v0 .. v10}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;IILandroid/graphics/Rect;Landroid/graphics/Rect;ILX/05lh;ILjava/util/Map;)V

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, LX/0Atm;

    invoke-direct {v1, v0}, LX/0Atm;-><init>(Ljava/lang/OutOfMemoryError;)V

    iget-object v0, p0, LX/0JjN;->LJFF:LX/07Md;

    invoke-interface {v0}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iput-object v0, v1, LX/0Atm;->context:Ljava/lang/Object;

    throw v1
.end method

.method public final declared-synchronized LJIIZILJ()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0JjN;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0JjN;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0JjN;->LJIIJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JjN;->LJII:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JjN;->LJIIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
