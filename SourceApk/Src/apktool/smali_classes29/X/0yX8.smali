.class public final LX/0yX8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerGetImage;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0yXB;

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0yZP;

.field public final synthetic LJFF:Z

.field public final synthetic LJI:J

.field public final synthetic LJII:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/03KJ;LX/0yXB;Lkotlin/jvm/functions/Function0;LX/0yZP;ZJLjava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03KJ<",
            "Ljava/lang/Runnable;",
            ">;",
            "LX/0yXB;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/0yZP;",
            "ZJ",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yX8;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0yX8;->LIZIZ:LX/03KJ;

    iput-object p3, p0, LX/0yX8;->LIZJ:LX/0yXB;

    iput-object p4, p0, LX/0yX8;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0yX8;->LJ:LX/0yZP;

    iput-boolean p6, p0, LX/0yX8;->LJFF:Z

    iput-wide p7, p0, LX/0yX8;->LJI:J

    iput-object p9, p0, LX/0yX8;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p10, p0, LX/0yX8;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, LX/0yX8;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p12, p0, LX/0yX8;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 22

    const/4 v1, 0x0

    if-ltz p2, :cond_2

    move-object/from16 v19, p1

    if-eqz v19, :cond_2

    move/from16 v17, p3

    if-lez v17, :cond_2

    move/from16 v18, p4

    if-lez v18, :cond_2

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0yX8;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    sget-object v4, LX/0yXB;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v0, LX/0yX8;->LIZIZ:LX/03KJ;

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    move-object v3, v2

    :goto_0
    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v0, LX/0yX8;->LIZJ:LX/0yXB;

    iget-object v3, v0, LX/0yX8;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0yX8;->LJ:LX/0yZP;

    iget-boolean v7, v0, LX/0yX8;->LJFF:Z

    iget-wide v8, v0, LX/0yX8;->LJI:J

    iget-object v10, v0, LX/0yX8;->LIZIZ:LX/03KJ;

    iget-object v11, v0, LX/0yX8;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v12, v0, LX/0yX8;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v0, LX/0yX8;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v14, v0, LX/0yX8;->LJIIJ:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_1
    check-cast v3, Ljava/lang/Runnable;

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v15, LX/0yX9;

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v21}, LX/0yX9;-><init>(Lkotlin/jvm/functions/Function0;II[BLX/0yXB;LX/0yZP;)V

    invoke-static {v15}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v4

    new-instance v5, LX/0yX7;

    invoke-direct/range {v5 .. v14}, LX/0yX7;-><init>(LX/0yZP;ZJLX/03KJ;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-virtual {v4, v5, v3, v2}, LX/010Q;->LJ(LX/010N;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v4, LX/030F;

    invoke-direct {v4, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v5, v0, LX/0yX8;->LIZIZ:LX/03KJ;

    iget-object v6, v0, LX/0yX8;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, v0, LX/0yX8;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/0yX8;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/0yX8;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v8, v3

    move-object v9, v2

    move v10, v1

    invoke-static/range {v5 .. v10}, LX/0yXB;->LJFF(LX/03KJ;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    return v1
.end method
