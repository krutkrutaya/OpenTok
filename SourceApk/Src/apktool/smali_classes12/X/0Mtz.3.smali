.class public final LX/0Mtz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0N1x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/0N1j;

.field public final LLJJIJI:LX/0N1z;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:J

.field public final synthetic LLJJJIL:LX/0N1x;


# direct methods
.method public constructor <init>(LX/0N1x;LX/0N1z;LX/0N1j;IIJ)V
    .locals 0

    iput-object p1, p0, LX/0Mtz;->LLJJJIL:LX/0N1x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Mtz;->LLJJIJI:LX/0N1z;

    iput-object p3, p0, LX/0Mtz;->LL:LX/0N1j;

    iput p4, p0, LX/0Mtz;->LLJJIJIIJIL:I

    iput p5, p0, LX/0Mtz;->LLJJIJIL:I

    iput-wide p6, p0, LX/0Mtz;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    :try_start_0
    iget-object v2, p0, LX/0Mtz;->LL:LX/0N1j;

    iget-wide v0, p0, LX/0Mtz;->LLJJJ:J

    invoke-static {v2, v0, v1}, LX/0N1x;->LIZ(LX/0N1j;J)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v0, p0, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v2, v0, LX/0N1x;->LJ:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v1, v0, LX/0N1x;->LJ:Landroid/util/SparseArray;

    iget v0, p0, LX/0Mtz;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :try_start_2
    iget-object v3, p0, LX/0Mtz;->LL:LX/0N1j;

    iget v2, p0, LX/0Mtz;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->getImageFormat()LX/05lh;

    move-result-object v1

    iget-object v0, p0, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->LIZ()Z

    move-result v0

    invoke-interface {v3, v2, v1, v0}, LX/0N1j;->LIZJ(ILX/05lh;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0N1x;->LJI:Ljava/lang/Class;

    const-string v1, "Frame %d is cached already."

    iget v0, p0, LX/0Mtz;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v0, p0, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v2, v0, LX/0N1x;->LJ:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_3
    iget-object v0, p0, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v1, v0, LX/0N1x;->LJ:Landroid/util/SparseArray;

    iget v0, p0, LX/0Mtz;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    :try_start_4
    iget v0, p0, LX/0Mtz;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LX/0Mtz;->LIZIZ(II)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0N1x;->LJI:Ljava/lang/Class;

    const-string v1, "Prepared frame frame %d."

    iget v0, p0, LX/0Mtz;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v4, LX/0N1x;->LJI:Ljava/lang/Class;

    const-string v3, "Could not prepare frame %d."

    new-array v2, v1, [Ljava/lang/Object;

    iget v0, p0, LX/0Mtz;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v4, v3, v2}, LX/05Xz;->LJ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_0
    iget-object v0, p0, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v2, v0, LX/0N1x;->LJ:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_5
    iget-object v0, p0, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v1, v0, LX/0N1x;->LJ:Landroid/util/SparseArray;

    iget v0, p0, LX/0Mtz;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v3

    iget-object v0, p0, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v2, v0, LX/0N1x;->LJ:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_6
    iget-object v0, p0, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v1, v0, LX/0N1x;->LJ:Landroid/util/SparseArray;

    iget v0, p0, LX/0Mtz;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v3

    :catchall_4
    move-exception v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0
.end method

.method public final LIZIZ(II)Z
    .locals 8

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0Mtz;->LL:LX/0N1j;

    iget-wide v0, p0, LX/0Mtz;->LLJJJ:J

    invoke-static {v2, v0, v1}, LX/0N1x;->LIZ(LX/0N1j;J)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    const/4 v0, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x2

    if-eq p2, v0, :cond_4

    if-eq p2, v5, :cond_1

    return v7

    :cond_1
    iget-object v2, p0, LX/0Mtz;->LL:LX/0N1j;

    iget-wide v0, p0, LX/0Mtz;->LLJJJ:J

    invoke-static {v2, v0, v1}, LX/0N1x;->LIZ(LX/0N1j;J)Z

    move-result v0

    if-nez v0, :cond_2

    return v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    sget-boolean v0, LX/05na;->LJII:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v6, v0, LX/0N1x;->LIZ:LX/05iU;

    iget-object v0, p0, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->LIZIZ()I

    move-result v5

    iget-object v0, p0, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->LJIIIZ()I

    move-result v2

    iget-object v0, p0, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v1, v0, LX/0N1x;->LIZJ:Landroid/graphics/Bitmap$Config;

    iget-object v0, v0, LX/0N1x;->LJFF:Ljava/lang/Object;

    invoke-virtual {v6, v5, v2, v1, v0}, LX/05iU;->LIZIZ(IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v5, v0, LX/0N1x;->LIZ:LX/05iU;

    iget-object v0, p0, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->LIZIZ()I

    move-result v2

    iget-object v0, p0, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->LJIIIZ()I

    move-result v1

    iget-object v0, p0, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v0, v0, LX/0N1x;->LIZJ:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v2, v1, v0, v3}, LX/05iU;->LIZIZ(IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    :goto_0
    const/4 v5, -0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/0N1x;->LJI:Ljava/lang/Class;

    const-string v0, "Failed to create frame bitmap"

    invoke-static {v1, v0, v2}, LX/05Xz;->LJIILLIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v7

    :cond_4
    iget-object v2, p0, LX/0Mtz;->LL:LX/0N1j;

    iget-object v0, p0, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->LIZIZ()I

    iget-object v0, p0, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->LJIIIZ()I

    iget-object v0, p0, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->getImageFormat()LX/05lh;

    move-result-object v1

    iget-object v0, p0, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->LIZ()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0N1j;->LIZLLL(LX/05lh;Z)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    :goto_1
    invoke-virtual {p0, p1, v3, p2}, LX/0Mtz;->LIZJ(ILcom/facebook/common/references/CloseableReference;I)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-nez v0, :cond_5

    if-eq v5, v4, :cond_5

    invoke-virtual {p0, p1, v5}, LX/0Mtz;->LIZIZ(II)Z

    move-result v0

    return v0

    :cond_5
    return v0

    :catchall_0
    move-exception v0

    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public final LIZJ(ILcom/facebook/common/references/CloseableReference;I)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;I)Z"
        }
    .end annotation

    move-object v7, p2

    invoke-static {v7}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    move-object v2, p0

    iget-object v3, v2, LX/0Mtz;->LL:LX/0N1j;

    iget-wide v0, v2, LX/0Mtz;->LLJJJ:J

    invoke-static {v3, v0, v1}, LX/0N1x;->LIZ(LX/0N1j;J)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v0, v2, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v1, v0, LX/0N1x;->LIZIZ:LX/0N1q;

    invoke-virtual {v7}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    check-cast v1, LX/0N1r;

    move v3, p1

    invoke-virtual {v1, v3, v0}, LX/0N1r;->LIZ(ILandroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    sget-object v3, LX/0N1x;->LJI:Ljava/lang/Class;

    const-string v1, "Frame %d ready."

    iget v0, v2, LX/0Mtz;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/05Xz;->LJIIJJI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Mtz;->LLJJJIL:LX/0N1x;

    iget-object v1, v0, LX/0N1x;->LJ:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_0
    iget-object v3, v2, LX/0Mtz;->LL:LX/0N1j;

    instance-of v0, v3, LX/0Mty;

    move v8, p3

    if-eqz v0, :cond_3

    check-cast v3, LX/0Mty;

    iget-wide v4, v2, LX/0Mtz;->LLJJJ:J

    iget v6, v2, LX/0Mtz;->LLJJIJIIJIL:I

    iget-object v0, v2, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->getImageFormat()LX/05lh;

    move-result-object v9

    iget-object v0, v2, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->LIZ()Z

    move-result v10

    invoke-interface/range {v3 .. v10}, LX/0Mty;->LJI(JILcom/facebook/common/references/CloseableReference;ILX/05lh;Z)V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_3
    iget v6, v2, LX/0Mtz;->LLJJIJIIJIL:I

    iget-object v0, v2, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->getImageFormat()LX/05lh;

    move-result-object v9

    iget-object v0, v2, LX/0Mtz;->LLJJIJI:LX/0N1z;

    invoke-interface {v0}, LX/0N1z;->LIZ()Z

    move-result v10

    move-object v5, v3

    move-object v7, v7

    move v8, v8

    invoke-interface/range {v5 .. v10}, LX/0N1j;->LIZIZ(ILcom/facebook/common/references/CloseableReference;ILX/05lh;Z)V

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "DefaultBitmapFramePreparer$FrameDecodeRunnable@ae7.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Mtz;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
