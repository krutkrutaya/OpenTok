.class public Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0N1j;


# static fields
.field public static final LJIIIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0N1l;

.field public final LIZIZ:LX/0N1p;

.field public final LIZJ:LX/1V48;

.field public final LIZLLL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:I

.field public LJII:J

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mAnimatedFrameCache:LX/0N1l;

.field public final mEnableBitmapReusing:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;

    sput-object v0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIIZ:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(LX/0N1l;LX/0N1l;LX/0N1p;ZLX/1V48;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJI:I

    const/4 v2, 0x0

    if-eqz p5, :cond_2

    if-nez p2, :cond_2

    const/4 v1, 0x0

    :goto_0
    const-string v0, "Resident controller requires a dedicated resident frame cache"

    invoke-static {v0, v1}, LX/05jH;->LIZ(Ljava/lang/Object;Z)V

    iput-object p1, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mAnimatedFrameCache:LX/0N1l;

    iput-object p2, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZ:LX/0N1l;

    iput-object p3, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZIZ:LX/0N1p;

    iput-boolean p4, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mEnableBitmapReusing:Z

    iput-object p5, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-nez p5, :cond_1

    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJ:Landroid/util/SparseArray;

    if-eqz p5, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :cond_0
    iput-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    :cond_1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public constructor <init>(LX/0N1l;LX/0N1p;Z)V
    .locals 6

    const/4 v2, 0x0

    move v4, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;-><init>(LX/0N1l;LX/0N1l;LX/0N1p;ZLX/1V48;)V

    return-void
.end method

.method public static LJIILIIL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08sy;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08sy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08sy;->cloneUnderlyingBitmapReference()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public static LJIILJJIL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/08sy;

    sget-object v1, LX/09aS;->LIZLLL:LX/09aS;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LX/08sy;-><init>(Lcom/facebook/common/references/CloseableReference;LX/09aN;I)V

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJJIIZI(Ljava/io/Closeable;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized LIZ(ILcom/facebook/common/references/CloseableReference;ILX/05lh;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;I",
            "LX/05lh;",
            "Z)V"
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    move v8, p5

    move-object v7, p4

    move-object v5, p2

    move v4, p1

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    move-object v1, v1

    move v4, v4

    move-object v5, v5

    move-object v6, v7

    move v7, v8

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIJJLI(JILcom/facebook/common/references/CloseableReference;LX/05lh;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJ()J

    move-result-wide v2

    move v6, p3

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJII(JILcom/facebook/common/references/CloseableReference;ILX/05lh;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized LIZIZ(ILcom/facebook/common/references/CloseableReference;ILX/05lh;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;I",
            "LX/05lh;",
            "Z)V"
        }
    .end annotation

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    move v8, p5

    move-object v7, p4

    move-object v5, p2

    move v4, p1

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    move-object v1, v1

    move v4, v4

    move-object v5, v5

    move-object v6, v7

    move v7, v8

    invoke-virtual/range {v1 .. v7}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIJJ(JILcom/facebook/common/references/CloseableReference;LX/05lh;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJ()J

    move-result-wide v2

    move v6, p3

    invoke-virtual/range {v1 .. v8}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJI(JILcom/facebook/common/references/CloseableReference;ILX/05lh;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized LIZJ(ILX/05lh;Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIZILJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    if-nez v0, :cond_5

    invoke-static {p2}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZIZ:LX/0N1p;

    iget-object v2, v0, LX/0N1p;->LIZIZ:LX/05ka;

    new-instance v1, LX/1Wmf;

    iget-object v0, v0, LX/0N1p;->LIZ:LX/06g9;

    invoke-direct {v1, v0, p1}, LX/1Wmf;-><init>(LX/06g9;I)V

    invoke-virtual {v2, v1}, LX/05ka;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mAnimatedFrameCache:LX/0N1l;

    invoke-virtual {v0, p1}, LX/0N1l;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    return v3

    :cond_5
    :try_start_2
    invoke-static {p2}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_8

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZIZ:LX/0N1p;

    iget-object v2, v0, LX/0N1p;->LIZIZ:LX/05ka;

    new-instance v1, LX/1Wmf;

    iget-object v0, v0, LX/0N1p;->LIZ:LX/06g9;

    invoke-direct {v1, v0, p1}, LX/1Wmf;-><init>(LX/06g9;I)V

    invoke-virtual {v2, v1}, LX/05ka;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v3, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit p0

    return v3

    :cond_8
    :try_start_3
    invoke-virtual {p0, p1}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILLIIL(I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILL()V

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v3, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LIZLLL(LX/05lh;Z)Lcom/facebook/common/references/CloseableReference;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIZILJ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {p1}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_2
    iget-boolean v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mEnableBitmapReusing:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mAnimatedFrameCache:LX/0N1l;

    invoke-virtual {v0}, LX/0N1l;->LJ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILIIL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJ()J
    .locals 2

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-virtual {v0}, LX/1V48;->LIZIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJFF(J)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v0}, LX/1V48;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v0}, LX/1V48;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized LJI(JILcom/facebook/common/references/CloseableReference;ILX/05lh;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;I",
            "LX/05lh;",
            "Z)V"
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v2, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    move/from16 v8, p7

    move-object v6, p4

    move v5, p3

    move-object v7, p6

    move-wide v3, p1

    if-nez v1, :cond_1

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIJJ(JILcom/facebook/common/references/CloseableReference;LX/05lh;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-void

    :cond_1
    :try_start_2
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIJJ(JILcom/facebook/common/references/CloseableReference;LX/05lh;Z)V

    invoke-virtual {v2}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILL()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final declared-synchronized LJII(JILcom/facebook/common/references/CloseableReference;ILX/05lh;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;I",
            "LX/05lh;",
            "Z)V"
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v2, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    move/from16 v8, p7

    move-object v6, p4

    move v5, p3

    move-object v7, p6

    move-wide v3, p1

    if-nez v1, :cond_1

    invoke-virtual/range {v2 .. v8}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIJJLI(JILcom/facebook/common/references/CloseableReference;LX/05lh;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-void

    :cond_1
    :try_start_2
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual/range {v2 .. v8}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIJJLI(JILcom/facebook/common/references/CloseableReference;LX/05lh;Z)V

    invoke-virtual {v2}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILL()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final declared-synchronized LJIIIIZZ()Lcom/facebook/common/references/CloseableReference;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILL()V

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJFF:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILIIL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIIZ(LX/05lh;Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJFF:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIJ()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZIZ:LX/0N1p;

    iget-object v3, v0, LX/0N1p;->LIZIZ:LX/05ka;

    iget-object v1, v0, LX/0N1p;->LIZ:LX/06g9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mAnimatedFrameCache:LX/0N1l;

    iget v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJI:I

    invoke-virtual {v1, v0}, LX/0N1l;->LIZIZ(I)V

    goto :goto_2

    :goto_1
    invoke-interface {v1}, LX/06g9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1V4B;

    invoke-direct {v0, v1}, LX/1V4B;-><init>(LX/06g9;)V

    invoke-virtual {v3, v0}, LX/05ka;->LIZJ(LX/0CJS;)I

    :cond_2
    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJFF:Lcom/facebook/common/references/CloseableReference;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJI:I

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJ()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJII:J

    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    if-nez v5, :cond_4

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mAnimatedFrameCache:LX/0N1l;

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0N1l;->LIZIZ(I)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJ:Landroid/util/SparseArray;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    monitor-exit p0

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v0}, LX/1V48;->LJII()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized LJIIJJI(ILX/05lh;Z)Lcom/facebook/common/references/CloseableReference;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/05lh;",
            "Z)",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {p2}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZIZ:LX/0N1p;

    iget-object v2, v0, LX/0N1p;->LIZIZ:LX/05ka;

    new-instance v1, LX/1Wmf;

    iget-object v0, v0, LX/0N1p;->LIZ:LX/06g9;

    invoke-direct {v1, v0, p1}, LX/1Wmf;-><init>(LX/06g9;I)V

    invoke-virtual {v2, v1}, LX/05ka;->get(Ljava/lang/Object;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mAnimatedFrameCache:LX/0N1l;

    invoke-virtual {v0, p1}, LX/0N1l;->LIZJ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mAnimatedFrameCache:LX/0N1l;

    invoke-virtual {v0, p1}, LX/0N1l;->LIZLLL(I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILIIL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_3
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILIIL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    :try_start_4
    invoke-virtual {p0, p1}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILLIIL(I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILIIL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_4
    :try_start_5
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILL()V

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILIIL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIL(IJLcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;
    .locals 9

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIZILJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    move-object v8, p4

    move v7, p1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZ:LX/0N1l;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1V48;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    iget-object v6, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZ:LX/0N1l;

    move-wide v4, p2

    invoke-virtual/range {v3 .. v8}, LX/1V48;->LIZ(JLX/0N1l;ILcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v0, v4, v5}, LX/1V48;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v0}, LX/1V48;->LIZLLL()V

    :cond_2
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v0}, LX/1V48;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v0}, LX/1V48;->LJI()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mAnimatedFrameCache:LX/0N1l;

    invoke-virtual {v0, v8, v7}, LX/0N1l;->LIZ(Lcom/facebook/common/references/CloseableReference;I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :cond_3
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mAnimatedFrameCache:LX/0N1l;

    invoke-virtual {v0, v8, v7}, LX/0N1l;->LIZ(Lcom/facebook/common/references/CloseableReference;I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILL()V
    .locals 8

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJ()J

    move-result-wide v6

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJFF:Lcom/facebook/common/references/CloseableReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v0}, LX/1V48;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJII:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJFF:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v5, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJFF:Lcom/facebook/common/references/CloseableReference;

    const/4 v0, -0x1

    iput v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJI:I

    :cond_2
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    :goto_0
    if-ltz v4, :cond_6

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJ:Landroid/util/SparseArray;

    if-nez v0, :cond_5

    move-object v0, v5

    :goto_1
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v1}, LX/1V48;->LJFF()Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->removeAt(I)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJ:Landroid/util/SparseArray;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->delete(I)V

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final LJIILLIIL(I)Lcom/facebook/common/references/CloseableReference;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mAnimatedFrameCache:LX/0N1l;

    invoke-virtual {v0, p1}, LX/0N1l;->LIZLLL(I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZ:LX/0N1l;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v1, v3

    :goto_0
    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    invoke-virtual {v0, p1}, LX/0N1l;->LIZLLL(I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iget-object v2, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/1V48;->LJIILIIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v0}, LX/1V48;->LIZLLL()V

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mAnimatedFrameCache:LX/0N1l;

    invoke-virtual {v0, p1}, LX/0N1l;->LIZLLL(I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->mAnimatedFrameCache:LX/0N1l;

    invoke-virtual {v0, p1}, LX/0N1l;->LIZLLL(I)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    :cond_4
    return-object v3
.end method

.method public final LJIIZILJ()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZ:LX/0N1l;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v0}, LX/1V48;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJI(J)Z
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIZILJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    return v0

    :cond_1
    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v0}, LX/1V48;->LJFF()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v0}, LX/1V48;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    invoke-virtual {v0, p1, p2}, LX/1V48;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    monitor-exit v1

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJIJJ(JILcom/facebook/common/references/CloseableReference;LX/05lh;Z)V
    .locals 6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-eqz p5, :cond_0

    :try_start_0
    invoke-static {p5}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILJJIL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v4

    if-nez v4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p0, p3, p1, p2, v4}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIL(IJLcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    goto :goto_2

    :goto_0
    iget-object v5, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZIZ:LX/0N1p;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p4}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    iget-object v2, v5, LX/0N1p;->LIZIZ:LX/05ka;

    new-instance v1, LX/1Wmf;

    iget-object v0, v5, LX/0N1p;->LIZ:LX/06g9;

    invoke-direct {v1, v0, p3}, LX/1Wmf;-><init>(LX/06g9;I)V

    invoke-virtual {v2, v1, v3}, LX/05ka;->LJ(LX/06g9;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    :goto_1
    invoke-static {v3}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILJJIL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :goto_3
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJ:Landroid/util/SparseArray;

    if-eqz v1, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    sget-object v3, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIIZ:Ljava/lang/Class;

    const-string v2, "cachePreparedFrame(%d) cached. Pending frames: %s"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-static {v3, v2, v1, v0}, LX/05Xz;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIJI(J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/facebook/common/references/CloseableReference;->LIZ()Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    goto :goto_3

    :cond_4
    move-object v3, v4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :cond_5
    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0
.end method

.method public final LJIJJLI(JILcom/facebook/common/references/CloseableReference;LX/05lh;Z)V
    .locals 6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/common/references/CloseableReference;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJ:Landroid/util/SparseArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->delete(I)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJ:Landroid/util/SparseArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->delete(I)V

    :cond_2
    invoke-static {v3}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    sget-object v3, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIIZ:Ljava/lang/Class;

    const-string v2, "removePreparedReference(%d) removed. Pending frames: %s"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZLLL:Landroid/util/SparseArray;

    invoke-static {v3, v2, v1, v0}, LX/05Xz;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    monitor-exit p0

    :goto_0
    :try_start_2
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJFF:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    iput-object v5, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJFF:Lcom/facebook/common/references/CloseableReference;

    :cond_4
    if-eqz p5, :cond_5

    invoke-static {p5}, LX/08qF;->LIZIZ(LX/05lh;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p6, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILJJIL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v2

    if-eqz v2, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0, p3, p1, p2, v2}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIIL(IJLcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v5

    :cond_6
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIJI(J)Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :cond_7
    move-object v1, v5

    move-object v5, v2

    goto :goto_3

    :goto_1
    :try_start_4
    iget-object v4, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZIZ:LX/0N1p;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lcom/facebook/common/references/CloseableReference;->LJJIIZ(Lcom/facebook/common/references/CloseableReference;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p4}, Lcom/facebook/common/references/CloseableReference;->LIZLLL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v3

    iget-object v2, v4, LX/0N1p;->LIZIZ:LX/05ka;

    new-instance v1, LX/1Wmf;

    iget-object v0, v4, LX/0N1p;->LIZ:LX/06g9;

    invoke-direct {v1, v0, p3}, LX/1Wmf;-><init>(LX/06g9;I)V

    invoke-virtual {v2, v1, v3}, LX/05ka;->LJ(LX/06g9;Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    :goto_2
    invoke-static {v3}, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJIILJJIL(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJFF:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    :cond_8
    iput-object v1, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJFF:Lcom/facebook/common/references/CloseableReference;

    iput p3, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJI:I

    iget-object v0, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LIZJ:LX/1V48;

    if-eqz v0, :cond_a

    iput-wide p1, p0, Lcom/facebook/fresco/animation/bitmap/cache/FrescoFrameCache;->LJII:J

    goto :goto_4

    :cond_9
    move-object v3, v5

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    :goto_4
    invoke-static {v5}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v5

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_5
    invoke-static {v2}, Lcom/facebook/common/references/CloseableReference;->LJI(Lcom/facebook/common/references/CloseableReference;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method
