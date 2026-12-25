.class public final LX/03JL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/03JC;

.field public static final LJFF:Ljava/lang/Object;

.field public static final LJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0Vzc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public LIZIZ:Ljava/lang/Integer;

.field public LIZJ:I

.field public LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03JC;

    invoke-direct {v0}, LX/03JC;-><init>()V

    sput-object v0, LX/03JL;->LJ:LX/03JC;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03JL;->LJFF:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/03JL;->LJI:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03JL;->LIZ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v1, LX/03JL;->LJ:LX/03JC;

    const-string v0, "hybrid_kit_init_increase_priority"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v3, Ljava/lang/Integer;

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, -0x14

    if-gt v0, v1, :cond_0

    const/16 v0, 0x14

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Integer;

    :goto_1
    if-eqz v10, :cond_4

    if-eqz v3, :cond_4

    sget-object v8, LX/03JL;->LJFF:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object v3, v7

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, p0, LX/03JL;->LIZIZ:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sget-object v1, LX/03JL;->LJI:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vzc;

    if-eqz v0, :cond_3

    invoke-static {v5, v0, v4}, LX/03JC;->LIZ(ILX/0Vzc;I)V

    goto :goto_3

    :cond_2
    if-nez v1, :cond_3

    iput-boolean v4, p0, LX/03JL;->LIZLLL:Z

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v9, 0x0

    goto :goto_5

    :goto_4
    const/4 v9, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v8

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_4
    const/4 v9, 0x0

    :goto_6
    :try_start_1
    iget-object v4, p0, LX/03JL;->LIZ:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    sget-object v8, LX/03JL;->LJFF:Ljava/lang/Object;

    monitor-enter v8

    if-eqz v9, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :try_start_3
    iput-boolean v2, p0, LX/03JL;->LIZLLL:Z

    const/4 v9, 0x0

    :cond_5
    iget v0, p0, LX/03JL;->LIZJ:I

    if-nez v0, :cond_6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/03JL;->LIZIZ:Ljava/lang/Integer;

    :cond_6
    iget v0, p0, LX/03JL;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/03JL;->LIZJ:I

    sget-object v1, LX/03JL;->LJI:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vzc;

    if-nez v5, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v7

    :cond_7
    check-cast v1, Ljava/lang/Integer;

    new-instance v5, LX/0Vzc;

    invoke-direct {v5, v1}, LX/0Vzc;-><init>(Ljava/lang/Integer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/03JL;->LJI:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget v0, v5, LX/0Vzc;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0Vzc;->LIZIZ:I

    if-nez v10, :cond_9

    iget-boolean v0, p0, LX/03JL;->LIZLLL:Z

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    sget-object v1, LX/03JL;->LJ:LX/03JC;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v0}, LX/03JC;->LIZ(ILX/0Vzc;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :cond_9
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    sget-object v5, LX/03JL;->LJFF:Ljava/lang/Object;

    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    iget v0, p0, LX/03JL;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/03JL;->LIZJ:I

    if-nez v0, :cond_a

    iput-object v7, p0, LX/03JL;->LIZIZ:Ljava/lang/Integer;

    :cond_a
    sget-object v3, LX/03JL;->LJI:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vzc;

    if-eqz v1, :cond_c

    iget v0, v1, LX/0Vzc;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0Vzc;->LIZIZ:I

    if-gtz v0, :cond_c

    iget-boolean v0, v1, LX/0Vzc;->LIZJ:Z

    if-eqz v0, :cond_b

    iget-object v7, v1, LX/0Vzc;->LIZ:Ljava/lang/Integer;

    :cond_b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_c
    :try_start_a
    monitor-exit v5

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-static {v6, v0}, Landroid/os/Process;->setThreadPriority(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_c
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_d
    :try_start_d
    monitor-exit v4

    return-object v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v5

    throw v0

    :catchall_4
    move-exception v8

    sget-object v5, LX/03JL;->LJFF:Ljava/lang/Object;

    monitor-enter v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    iget v0, p0, LX/03JL;->LIZJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/03JL;->LIZJ:I

    iget v0, p0, LX/03JL;->LIZJ:I

    if-nez v0, :cond_e

    iput-object v7, p0, LX/03JL;->LIZIZ:Ljava/lang/Integer;

    :cond_e
    sget-object v3, LX/03JL;->LJI:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vzc;

    if-eqz v1, :cond_10

    iget v0, v1, LX/0Vzc;->LIZIZ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/0Vzc;->LIZIZ:I

    if-gtz v0, :cond_10

    iget-boolean v0, v1, LX/0Vzc;->LIZJ:Z

    if-eqz v0, :cond_f

    iget-object v7, v1, LX/0Vzc;->LIZ:Ljava/lang/Integer;

    :cond_f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_10
    :try_start_10
    monitor-exit v5

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-static {v6, v0}, Landroid/os/Process;->setThreadPriority(II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_12
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_11
    throw v8

    :catchall_6
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_7
    move-exception v0

    :try_start_13
    monitor-exit v8

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_14
    monitor-exit v4

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception v0

    if-eqz v9, :cond_12

    sget-object v1, LX/03JL;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    :try_start_15
    iput-boolean v2, p0, LX/03JL;->LIZLLL:Z

    goto :goto_a
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catchall_a
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_a
    monitor-exit v1

    :cond_12
    throw v0
.end method
