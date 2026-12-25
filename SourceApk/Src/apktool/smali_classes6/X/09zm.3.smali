.class public final LX/09zm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09zi;
.implements LX/09zk;


# static fields
.field public static final LIZ:LX/09zm;

.field public static final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0A0D;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZLLL:J

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;

.field public static LJII:Z

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:LX/09zx;

.field public static final LJIIJ:LX/02zH;

.field public static LJIIJJI:LX/0A0D;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/09zm;

    invoke-direct {v0}, LX/09zm;-><init>()V

    sput-object v0, LX/09zm;->LIZ:LX/09zm;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/09zm;->LIZIZ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/09zm;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/09zm;->LIZLLL:J

    new-instance v0, LX/09zq;

    invoke-direct {v0}, LX/09zq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09zm;->LJ:LX/02zH;

    new-instance v0, LX/09zt;

    invoke-direct {v0}, LX/09zt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09zm;->LJFF:LX/02zH;

    new-instance v0, LX/09zu;

    invoke-direct {v0}, LX/09zu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09zm;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09zz;

    sput-object v0, LX/09zm;->LJIIIZ:LX/09zx;

    new-instance v0, LX/0A03;

    invoke-direct {v0}, LX/0A03;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/09zm;->LJIIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ(Ljava/lang/String;)V
    .locals 8

    sget-object v2, LX/09zm;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/09zm;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0IG8;

    invoke-direct {v0, p0}, LX/0IG8;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-interface {v2, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v7, v6

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A0D;

    if-eqz v7, :cond_4

    iget-wide v3, v5, LX/0A0D;->LIZ:J

    iget-wide v1, v7, LX/0A0D;->LIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_4
    move-object v7, v5

    goto :goto_0

    :cond_5
    move-object v7, v6

    :cond_6
    sput-object v7, LX/09zm;->LJIIJJI:LX/0A0D;

    sget-object v0, LX/09zm;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/09zm;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0M;

    iput-object v6, v0, LX/0A0M;->LIZ:LX/09zi;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_a

    sput-object v6, Lcom/bytedance/common/jato/gfx/DoFrameController;->LJIIIIZZ:LX/09zW;

    sget v1, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_7

    const/4 v0, 0x0

    sput v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    :cond_7
    sget-object v0, LX/09zm;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptMTDiffService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptMTDiffService;->stopDoFrameDetection()V

    :cond_8
    sget-object v0, LX/09zm;->LJIIIZ:LX/09zx;

    invoke-interface {v0}, LX/09zx;->LJIIJ()V

    :cond_9
    return-void

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "must call in main thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    sput-wide p1, LX/09zm;->LIZLLL:J

    const/4 v0, 0x1

    sput-boolean v0, LX/09zm;->LJIIIIZZ:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    sget-object v0, LX/09zm;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A0M;

    iget-object v0, v0, LX/0A0M;->LIZ:LX/09zi;

    if-eqz v0, :cond_0

    sget v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x7

    sput v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 8

    sget-wide v1, LX/09zm;->LIZLLL:J

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-boolean v0, LX/09zm;->LJII:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/09zm;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/08fP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sput-boolean v1, LX/09zm;->LJIIIIZZ:Z

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/09zm;->LJIIJJI:LX/0A0D;

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v0, LX/09zm;->LIZLLL:J

    sub-long/2addr v3, v0

    iget-wide v1, v5, LX/0A0D;->LIZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-wide v1, v5, LX/0A0D;->LIZIZ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    sput-wide v6, LX/09zm;->LIZLLL:J

    sget-object v0, LX/09zm;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LvG;

    invoke-interface {v0}, LX/1LvG;->LIZ()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/09zm;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A0M;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0A0M;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GIX;

    invoke-interface {v0}, LX/0GIX;->LIZ()V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0A0D;)V
    .locals 10

    iget-wide v1, p2, LX/0A0D;->LIZ:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ltz v0, :cond_8

    iget-wide v3, p2, LX/0A0D;->LIZIZ:J

    cmp-long v0, v3, v8

    if-ltz v0, :cond_8

    cmp-long v0, v1, v3

    if-gtz v0, :cond_8

    const-wide/16 v3, 0x10

    cmp-long v0, v1, v3

    if-ltz v0, :cond_8

    sget-object v5, LX/09zm;->LIZIZ:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/09zm;->LIZJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1LvE;

    invoke-direct {v0, p1, p2}, LX/1LvE;-><init>(Ljava/lang/String;LX/0A0D;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v0, LX/09zm;->LJIIJJI:LX/0A0D;

    if-eqz v0, :cond_2

    iget-wide v3, p2, LX/0A0D;->LIZ:J

    iget-wide v1, v0, LX/0A0D;->LIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    :cond_2
    sput-object p2, LX/09zm;->LJIIJJI:LX/0A0D;

    :cond_3
    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v6, :cond_6

    sget-object v0, LX/09zm;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A0M;

    iput-object p0, v2, LX/0A0M;->LIZ:LX/09zi;

    sget v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    if-nez v0, :cond_4

    const/4 v0, 0x7

    sput v0, Lcom/bytedance/common/jato/gfx/DoFrameController;->LIZIZ:I

    :cond_4
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_7

    sput-object v2, Lcom/bytedance/common/jato/gfx/DoFrameController;->LJIIIIZZ:LX/09zW;

    sget-object v0, LX/09zm;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptMTDiffService;

    if-eqz v1, :cond_5

    new-instance v0, LX/0A0W;

    invoke-direct {v0, p0}, LX/0A0W;-><init>(LX/09zm;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/performanceopt/api/IPerformanceOptMTDiffService;->startDoFrameDetection(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, LX/09zm;->LJIIIZ:LX/09zx;

    invoke-interface {v0, p0}, LX/09zx;->LIZJ(LX/09zm;)V

    :cond_6
    sput-boolean v7, LX/09zm;->LJIIIIZZ:Z

    return-void

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "must call in main thread"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void
.end method
