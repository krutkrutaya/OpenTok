.class public final LX/0yb5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:J

.field public static final LIZLLL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJ:J

.field public static LJFF:J

.field public static LJI:J

.field public static LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/0yb5;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0yb5;->LIZ:Ljava/lang/Object;

    const/16 v0, 0x15d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0yb5;->LIZIZ:LX/02zH;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    const-wide/16 v0, 0x5

    div-long/2addr v2, v0

    const-wide/32 v4, 0x1000000

    const-wide/32 v6, 0x6000000

    invoke-static/range {v2 .. v7}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    sput-wide v0, LX/0yb5;->LIZJ:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0yb5;->LIZLLL:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)J
    .locals 3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    sget-wide v2, LX/0yb5;->LIZJ:J

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    return-wide v2

    :cond_1
    sget-wide v2, LX/0yb5;->LIZJ:J

    const-wide/16 v0, 0x2

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public static LIZIZ()J
    .locals 6

    sget-object v5, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-wide v3, LX/0yb5;->LIZJ:J

    sget-wide v0, LX/0yb5;->LJ:J

    sub-long/2addr v3, v0

    sget-wide v0, LX/0yb5;->LJI:J

    sub-long/2addr v3, v0

    sget-wide v0, LX/0yb5;->LJII:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-wide v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LIZJ(J)Z
    .locals 10

    const-wide/16 v8, 0x0

    cmp-long v0, p0, v8

    const/4 v7, 0x0

    if-gtz v0, :cond_0

    return v7

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    sub-long/2addr v4, v2

    cmp-long v0, v4, v8

    if-gez v0, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    const-wide/16 v0, 0xa

    div-long/2addr v2, v0

    const-wide/32 v0, 0x1000000

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sget-object v2, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    sub-long/2addr v4, v0

    cmp-long v0, v4, v8

    if-ltz v0, :cond_2

    move-wide v8, v4

    :cond_2
    :try_start_0
    sget-wide v0, LX/0yb5;->LJFF:J

    sub-long/2addr v8, v0

    cmp-long v0, p0, v8

    if-gtz v0, :cond_3

    const/4 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return v7

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZLLL()I
    .locals 1

    invoke-static {}, LX/0yZD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0yb5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Ljava/lang/String;)LX/0ybD;
    .locals 9

    new-instance v0, LX/0ybD;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x3

    move v2, v1

    move v3, v1

    move-wide v6, v4

    invoke-direct/range {v0 .. v9}, LX/0ybD;-><init>(ZIIJJILjava/lang/String;)V

    return-object v0
.end method

.method public static LJFF(Ljava/util/Set;Landroid/graphics/Bitmap;)J
    .locals 9

    invoke-static {}, LX/0yZD;->LIZ()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide v7

    :cond_0
    sget-object v6, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0yb5;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v3, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v1, p1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v7

    if-gez v0, :cond_3

    const-wide/16 v1, 0x0

    :cond_3
    add-long/2addr v3, v1

    goto :goto_0

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v6

    return-wide v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LJI(Ljava/util/Set;I)J
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    sget-object p0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0yb5;->LJFF(Ljava/util/Set;Landroid/graphics/Bitmap;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJII(Landroid/graphics/Bitmap;)Z
    .locals 4

    sget-object v3, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v1, LX/0yb5;->LIZLLL:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LJIIIIZZ(Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-static {}, LX/0yZD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0aYG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    if-eqz p0, :cond_4

    sget-object v3, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0yb5;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    if-ne v1, p0, :cond_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    return-void
.end method

.method public static LJIIIZ(III)Lkotlin/Pair;
    .locals 4

    const/4 v0, 0x2

    if-lt p2, v0, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x2d0

    if-le v1, v0, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x44340000    # 720.0f

    div-float/2addr v3, v0

    int-to-float v0, p0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    int-to-float v0, p1

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-lt v0, v1, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LJIIJ()J
    .locals 3

    sget-object v2, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v0, LX/0yb5;->LJII:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIJJI()J
    .locals 3

    sget-object v2, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v0, LX/0yb5;->LJI:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIL(II)Ljava/lang/Long;
    .locals 4

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    int-to-long v3, p0

    int-to-long v0, p1

    mul-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide v1, 0x1fffffffffffffffL

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x4

    mul-long/2addr v3, v0

    invoke-static {v3, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILIIL(LX/0yZP;IIJZ)LX/0ybD;
    .locals 35

    move-object/from16 v14, p0

    iget v0, v14, LX/0yZP;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x0

    move/from16 v8, p1

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_0
    iget v0, v14, LX/0yZP;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v7, p2

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    :goto_1
    invoke-static {v8, v7}, LX/0yb5;->LJIIL(II)Ljava/lang/Long;

    move-result-object v12

    move/from16 v0, v22

    invoke-static {v0, v13}, LX/0yb5;->LJIIL(II)Ljava/lang/Long;

    move-result-object v1

    if-eqz v12, :cond_d

    if-eqz v1, :cond_d

    invoke-static {}, LX/0yZD;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, LX/0ybD;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide v9, 0x7fffffffffffffffL

    const-string v12, "memory_degrade_disabled"

    move v11, v6

    move/from16 v5, v22

    move v6, v13

    invoke-direct/range {v3 .. v12}, LX/0ybD;-><init>(ZIIJJILjava/lang/String;)V

    return-object v3

    :cond_0
    move v13, v7

    goto :goto_1

    :cond_1
    move/from16 v22, v8

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_9

    const/4 v15, 0x2

    :goto_2
    const-string v17, "full_admission_failed"

    if-eqz p5, :cond_8

    sget-object v0, LX/0yb5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v21, "low_memory_device"

    :goto_3
    move/from16 v0, v22

    invoke-static {v0, v13, v15}, LX/0yb5;->LJIIIZ(III)Lkotlin/Pair;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0yb5;->LJIIL(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    invoke-virtual {v11}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v4, v0

    invoke-virtual {v11}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-gez v0, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    const-wide/16 v0, 0xa

    div-long/2addr v4, v0

    const-wide/32 v0, 0x1000000

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v8, v4, :cond_6

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v7, v4, :cond_6

    :goto_4
    add-long/2addr v0, v9

    move-wide/from16 v23, p3

    move-wide/from16 v28, v23

    move-wide/from16 v30, v26

    move-wide/from16 v32, v0

    move-wide/from16 v34, v2

    invoke-static/range {v28 .. v37}, LX/0yb5;->LJIJJ(JJJJJ)Z

    move-result v16

    const-string v10, "MEMORY"

    const/16 v12, 0x78

    const/4 v9, 0x3

    const-string v19, " headroom="

    const-string v18, " allocation="

    const-string v11, " cache="

    const-string v5, " frame="

    const-string v4, " reason="

    if-nez v16, :cond_a

    if-eqz p5, :cond_4

    const-string v17, "heavy_admission_failed"

    :cond_4
    invoke-static {v9, v10, v6}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v15, "[T0Degrade] capture denied imageId="

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v14, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v17

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " desired="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v22

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v23

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " hard="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v0, LX/0yb5;->LIZJ:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "pressure"

    const/4 v0, 0x0

    invoke-static {v10, v0, v1, v9, v2}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    invoke-static/range {v17 .. v17}, LX/0yb5;->LJ(Ljava/lang/String;)LX/0ybD;

    move-result-object v0

    return-object v0

    :cond_6
    move-wide/from16 v9, v26

    goto/16 :goto_4

    :cond_7
    move-object/from16 v21, v17

    goto/16 :goto_3

    :cond_8
    const-string v21, "normal"

    goto/16 :goto_3

    :cond_9
    const/4 v15, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-static {v15}, LX/0yb5;->LIZ(I)J

    move-result-wide v16

    invoke-static {v9, v10, v6}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v13, "capture plan imageId="

    move-object v13, v13

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v14, LX/0yZP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " level="

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " output="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v23

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " budget="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v16

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v4, v19

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "capture"

    const/4 v2, 0x0

    invoke-static {v10, v2, v3, v9, v4}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    :cond_b
    new-instance v22, LX/0ybD;

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v24

    invoke-virtual/range {v20 .. v20}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v25

    const/16 v23, 0x1

    move/from16 v30, v15

    move-object/from16 v31, v21

    move-wide/from16 v32, v26

    move-wide/from16 v34, v0

    move-wide/from16 v28, v16

    invoke-direct/range {v22 .. v35}, LX/0ybD;-><init>(ZIIJJILjava/lang/String;JJ)V

    return-object v22

    :cond_c
    const-string v0, "invalid_output"

    invoke-static {v0}, LX/0yb5;->LJ(Ljava/lang/String;)LX/0ybD;

    move-result-object v0

    return-object v0

    :cond_d
    const-string v0, "invalid_size"

    invoke-static {v0}, LX/0yb5;->LJ(Ljava/lang/String;)LX/0ybD;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILJJIL(JIIZZ)LX/0ybV;
    .locals 11

    const/4 v2, 0x0

    if-nez p4, :cond_8

    invoke-static {}, LX/0yZD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v5, 0x2

    if-eqz p5, :cond_4

    const/4 v6, 0x2

    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    invoke-virtual {v9}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v3, v0

    invoke-virtual {v9}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide p2

    sub-long/2addr p2, v3

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-virtual {v9}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    const-wide/16 v0, 0xa

    div-long/2addr v3, v0

    const-wide/32 v0, 0x1000000

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    invoke-static {v7, v8, v6}, LX/0yb5;->LJIIIZ(III)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0yb5;->LJIIL(II)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-wide v7, p0

    move-wide p0, v9

    invoke-static/range {v7 .. v16}, LX/0yb5;->LJIJJ(JJJJJ)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/0ybV;

    invoke-direct {v0, v1}, LX/0ybV;-><init>(I)V

    return-object v0

    :cond_1
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LJ()I

    move-result v8

    goto :goto_3

    :cond_2
    sget-object v0, Lc7g/a;->LIZ:Lc7g/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc7g/a;->LJ()I

    move-result v7

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    if-lt v6, v5, :cond_6

    const/16 v2, 0x2d0

    :cond_6
    new-instance v0, LX/0ybV;

    invoke-direct {v0, v2, v9, v10}, LX/0ybV;-><init>(IJ)V

    return-object v0

    :cond_7
    new-instance v0, LX/0ybV;

    invoke-direct {v0, v1}, LX/0ybV;-><init>(I)V

    return-object v0

    :cond_8
    new-instance v0, LX/0ybV;

    invoke-direct {v0, v2}, LX/0ybV;-><init>(I)V

    return-object v0
.end method

.method public static LJIILL()V
    .locals 3

    sget-object v2, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v0, 0x0

    :try_start_0
    sput-wide v0, LX/0yb5;->LJII:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIILLIIL(J)V
    .locals 6

    sget-object v5, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-wide v3, LX/0yb5;->LJI:J

    sub-long/2addr v3, p0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    sput-wide v3, LX/0yb5;->LJI:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJIIZILJ(JJ)V
    .locals 6

    sget-object v5, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-wide v1, LX/0yb5;->LJ:J

    sub-long/2addr v1, p0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    sput-wide v1, LX/0yb5;->LJ:J

    sget-wide v1, LX/0yb5;->LJFF:J

    sub-long/2addr v1, p2

    cmp-long v0, v1, v3

    if-ltz v0, :cond_1

    move-wide v3, v1

    :cond_1
    sput-wide v3, LX/0yb5;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static LJIJ(J)Z
    .locals 8

    sget-object v7, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-wide v5, LX/0yb5;->LIZJ:J

    sget-wide v0, LX/0yb5;->LJ:J

    sub-long/2addr v5, v0

    sget-wide v0, LX/0yb5;->LJI:J

    sub-long/2addr v5, v0

    sget-wide v3, LX/0yb5;->LJII:J

    sub-long/2addr v5, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    cmp-long v0, p0, v1

    if-lez v0, :cond_1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    cmp-long v0, p0, v5

    if-gtz v0, :cond_1

    sput-wide p0, LX/0yb5;->LJII:J

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static LJIJI(Landroid/graphics/Bitmap;)J
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_0

    return-wide v8

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v6, v8

    if-gez v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    sget-object v5, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    cmp-long v0, v6, v8

    if-eqz v0, :cond_2

    :try_start_0
    sget-wide v3, LX/0yb5;->LIZJ:J

    sget-wide v1, LX/0yb5;->LJI:J

    sub-long/2addr v3, v1

    cmp-long v0, v6, v3

    if-gtz v0, :cond_2

    add-long/2addr v1, v6

    sput-wide v1, LX/0yb5;->LJI:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    move-wide v8, v6

    :cond_2
    monitor-exit v5

    return-wide v8
.end method

.method public static LJIJJ(JJJJJ)Z
    .locals 8

    sget-object v7, LX/0yb5;->LIZ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget-wide v5, LX/0yb5;->LIZJ:J

    sget-wide v3, LX/0yb5;->LJ:J

    sub-long/2addr v5, v3

    sub-long p6, p6, p8

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-gez v0, :cond_0

    const-wide/16 p6, 0x0

    :cond_0
    sget-wide v1, LX/0yb5;->LJFF:J

    sub-long/2addr p6, v1

    cmp-long v0, p2, v5

    if-gtz v0, :cond_1

    sub-long/2addr v5, p2

    cmp-long v0, p0, v5

    if-gtz v0, :cond_1

    cmp-long v0, p4, p6

    if-gtz v0, :cond_1

    add-long/2addr v3, p2

    sput-wide v3, LX/0yb5;->LJ:J

    add-long/2addr v1, p4

    sput-wide v1, LX/0yb5;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    const/4 v0, 0x1

    return v0

    :cond_1
    monitor-exit v7

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
