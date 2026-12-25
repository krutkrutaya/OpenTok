.class public final LX/0BgX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJFF:J

.field public volatile LJI:J

.field public LJII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BgX;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0BgX;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0BgX;->LIZJ:I

    iput-object p4, p0, LX/0BgX;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0BgX;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-wide v0, LX/02xO;->LJII:J

    iput-wide v0, p0, LX/0BgX;->LJFF:J

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    move-object v5, p0

    iget-wide v3, v5, LX/0BgX;->LJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0BgX;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    const/4 v11, 0x0

    :try_start_0
    iget-object v0, v5, LX/0BgX;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const-string v10, "done"

    invoke-virtual/range {v5 .. v11}, LX/0BgX;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    if-nez v11, :cond_0

    const-string v10, "done"

    :goto_1
    invoke-virtual/range {v5 .. v11}, LX/0BgX;->LIZIZ(JJLjava/lang/String;Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v10, "error"

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0BgX;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(JJLjava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v2, p0

    iget-wide v4, v2, LX/0BgX;->LJI:J

    iget-boolean v0, v2, LX/0BgX;->LJII:Z

    if-eqz v0, :cond_1

    const-string/jumbo v11, "timeout"

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03lS;->MAIN_THREAD:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    move-result v10

    :goto_1
    new-instance v1, LX/0DFg;

    move-wide/from16 v8, p3

    move-object/from16 v12, p6

    move-wide v6, p1

    move-object/from16 v3, p5

    invoke-direct/range {v1 .. v12}, LX/0DFg;-><init>(LX/0BgX;Ljava/lang/String;JJJILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "DowngradeTaskReport"

    invoke-static {v0, v1}, LX/06ZZ;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    sget-object v0, LX/03lS;->SUB_THREAD:LX/03lS;

    invoke-virtual {v0}, LX/03lS;->getType()I

    move-result v10

    goto :goto_1

    :cond_1
    const-string v11, "dispatch"

    goto :goto_0
.end method
