.class public Lcom/lynx/tasm/performance/PerformanceController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Dd4;


# static fields
.field public static volatile LJIIJJI:Z

.field public static volatile LJIIL:LX/0F7X;


# instance fields
.field public LIZ:LX/1EAH;

.field public volatile LIZIZ:J

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0699;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/LynxViewClient;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/069B;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public LJII:Lcom/lynx/react/bridge/JavaOnlyArray;

.field public LJIIIIZZ:I

.field public LJIIIZ:LX/1WQ6;

.field public LJIIJ:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0F7X;->UNSET:LX/0F7X;

    sput-object v0, Lcom/lynx/tasm/performance/PerformanceController;->LJIIL:LX/0F7X;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJII:Lcom/lynx/react/bridge/JavaOnlyArray;

    const/4 v0, -0x1

    iput v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIIZZ:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIZ:LX/1WQ6;

    return-void
.end method

.method public static synthetic LIZLLL(Lcom/lynx/tasm/performance/PerformanceController;Ljava/util/Map;)V
    .locals 12

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PerformanceController@f44b.updateMemoryUsage$2L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v3, v6, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1EAG;

    if-eqz v0, :cond_1

    iget-wide v7, v6, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    iget-object v9, v0, LX/1EAG;->LIZ:Ljava/lang/String;

    iget-wide v10, v0, LX/1EAG;->LIZIZ:J

    iget p0, v0, LX/1EAG;->LIZJ:I

    iget-object p1, v0, LX/1EAG;->LIZLLL:Ljava/util/Map;

    invoke-direct/range {v6 .. v13}, Lcom/lynx/tasm/performance/PerformanceController;->nativeUpdateMemoryUsage(JLjava/lang/String;JILjava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LJ(Lcom/lynx/tasm/performance/PerformanceController;Ljava/lang/String;JLjava/lang/String;)V
    .locals 12

    move-object v6, p0

    move-wide v10, p2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PerformanceController@f44b.setMsTiming$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v3, v6, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v7, v6, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    move-object/from16 p0, p4

    move-object v9, p1

    invoke-direct/range {v6 .. v12}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LJFF(Lcom/lynx/tasm/performance/PerformanceController;LX/0Fg5;)V
    .locals 14

    move-object v9, p0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "PerformanceController@f44b.setExtraTiming$1L"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v1, v9, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, p1

    iget-wide v2, v0, LX/0Fg5;->LIZ:J

    cmp-long v1, v2, v6

    const-wide/16 v4, 0x3e8

    if-lez v1, :cond_1

    iget-wide v10, v9, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    const-string v12, "openTime"

    iget-wide v13, v0, LX/0Fg5;->LIZ:J

    mul-long/2addr v13, v4

    const/4 p1, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    :cond_1
    iget-wide v2, v0, LX/0Fg5;->LIZIZ:J

    cmp-long v1, v2, v6

    if-lez v1, :cond_2

    iget-wide v10, v9, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    const-string v12, "containerInitStart"

    iget-wide v13, v0, LX/0Fg5;->LIZIZ:J

    mul-long/2addr v13, v4

    const/4 p1, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    :cond_2
    iget-wide v2, v0, LX/0Fg5;->LIZJ:J

    cmp-long v1, v2, v6

    if-lez v1, :cond_3

    iget-wide v10, v9, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    const-string v12, "containerInitEnd"

    iget-wide v13, v0, LX/0Fg5;->LIZJ:J

    mul-long/2addr v13, v4

    const/4 p1, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    :cond_3
    iget-wide v2, v0, LX/0Fg5;->LIZLLL:J

    cmp-long v1, v2, v6

    if-lez v1, :cond_4

    iget-wide v10, v9, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    const-string v12, "prepareTemplateStart"

    iget-wide v13, v0, LX/0Fg5;->LIZLLL:J

    mul-long/2addr v13, v4

    const/4 p1, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    :cond_4
    iget-wide v2, v0, LX/0Fg5;->LJ:J

    cmp-long v1, v2, v6

    if-lez v1, :cond_5

    iget-wide v10, v9, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    const-string v12, "prepareTemplateEnd"

    iget-wide v13, v0, LX/0Fg5;->LJ:J

    mul-long/2addr v13, v4

    const/4 p1, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    :cond_5
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LJI(Lcom/lynx/tasm/performance/PerformanceController;Ljava/lang/String;JLjava/lang/String;)V
    .locals 12

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PerformanceController@f44b.markTiming$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v3, v6, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v7, v6, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    move-object/from16 p0, p4

    move-wide v10, p2

    move-object v9, p1

    invoke-direct/range {v6 .. v12}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LJII(Lcom/lynx/tasm/performance/PerformanceController;JLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 12

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PerformanceController@f44b.markPaintEndTimingIfNeeded$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v3, v6, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v7, v6, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    move-object/from16 p0, p4

    move-object v11, p3

    move-wide v9, p1

    invoke-direct/range {v6 .. v12}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetPaintEndTimingAndHostPlatformTiming(JJLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic LJIIIIZZ(Lcom/lynx/tasm/performance/PerformanceController;JLjava/util/Map;)V
    .locals 11

    move-object v6, p0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "PerformanceController@f44b.setFSPTimingInfo$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-wide v3, v6, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v7, v6, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    move-object p0, p3

    move-wide v9, p1

    invoke-direct/range {v6 .. v11}, Lcom/lynx/tasm/performance/PerformanceController;->nativeSetFSPTimingInfo(JJLjava/util/Map;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIIZ()J
    .locals 2

    sget-boolean v0, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    sput-boolean v0, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJJI:Z

    :cond_0
    sget-boolean v0, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->nativeCurrentSystemTimeMicroseconds()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-string v1, "PerformanceController"

    const-string v0, "Failed to call currentSystemTimeMicroseconds to obtain the timestamp."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static LJIIL()Z
    .locals 3

    sget-boolean v0, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJJI:Z

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    sput-boolean v0, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJJI:Z

    :cond_0
    sget-boolean v1, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJJI:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    sget-object v2, Lcom/lynx/tasm/performance/PerformanceController;->LJIIL:LX/0F7X;

    sget-object v1, LX/0F7X;->FALSE:LX/0F7X;

    if-ne v2, v1, :cond_1

    return v0

    :cond_1
    sget-object v0, LX/0F7X;->UNSET:LX/0F7X;

    if-ne v2, v0, :cond_3

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->nativeIsMemoryMonitorEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0F7X;->TRUE:LX/0F7X;

    :cond_2
    sput-object v1, Lcom/lynx/tasm/performance/PerformanceController;->LJIIL:LX/0F7X;

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    return v0
.end method

.method private native nativeAllocateMemory(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeCurrentSystemTimeMicroseconds()J
.end method

.method private native nativeDeallocateMemory(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeIsMemoryMonitorEnabled()Z
.end method

.method private native nativeSetFSPTimingInfo(JJLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native nativeSetPaintEndTimingAndHostPlatformTiming(JJLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyArray;)V
.end method

.method private native nativeSetTiming(JLjava/lang/String;JLjava/lang/String;)V
.end method

.method private native nativeUpdateMemoryUsage(JLjava/lang/String;JILjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJII:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_0

    const-string v0, "Start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIZ()J

    move-result-wide v2

    const-string v0, "Timing::MarkHostPlatformTiming"

    invoke-virtual {p0, v2, v3, v0, p1}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILJJIL(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    move-object v3, p0

    iget-boolean v0, v3, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    const-string v1, "paintEnd"

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJ()V

    iget-object v2, v3, Lcom/lynx/tasm/performance/PerformanceController;->LIZ:LX/1EAH;

    iget-boolean v0, v2, LX/1EAH;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1EAH;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIZ()J

    move-result-wide v4

    const-string v6, "Timing::Mark"

    const-string v7, "paintEnd"

    const-string v8, ""

    invoke-virtual/range {v3 .. v8}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILIIL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/lynx/tasm/performance/PerformanceController;->LIZ:LX/1EAH;

    invoke-virtual {v0, v4, v5, v1}, LX/1EAH;->LJ(JLjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/lynx/tasm/performance/PerformanceController;->LJII:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIZ()J

    move-result-wide v4

    const-string v0, "Timing::Mark"

    invoke-virtual {v3, v4, v5, v0, v1}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILJJIL(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/lynx/tasm/performance/PerformanceController;->LJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/lynx/tasm/performance/PerformanceController;->LJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    iget-object v7, v3, Lcom/lynx/tasm/performance/PerformanceController;->LJII:Lcom/lynx/react/bridge/JavaOnlyArray;

    new-instance v0, Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-direct {v0}, Lcom/lynx/react/bridge/JavaOnlyArray;-><init>()V

    iput-object v0, v3, Lcom/lynx/tasm/performance/PerformanceController;->LJII:Lcom/lynx/react/bridge/JavaOnlyArray;

    new-instance v2, LX/0JnL;

    invoke-direct/range {v2 .. v7}, LX/0JnL;-><init>(Lcom/lynx/tasm/performance/PerformanceController;JLcom/lynx/react/bridge/JavaOnlyMap;Lcom/lynx/react/bridge/JavaOnlyArray;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILLIIL(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()Lcom/lynx/react/bridge/JavaOnlyArray;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJII:Lcom/lynx/react/bridge/JavaOnlyArray;

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LIZ:LX/1EAH;

    if-nez v0, :cond_0

    new-instance v1, LX/1EAH;

    invoke-direct {v1}, LX/1EAH;-><init>()V

    iput-object v1, p0, Lcom/lynx/tasm/performance/PerformanceController;->LIZ:LX/1EAH;

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LIZJ:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/1EAH;->LJIIIIZZ:Ljava/lang/ref/WeakReference;

    iget v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIIZZ:I

    iput v0, v1, LX/1EAH;->LJII:I

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LIZLLL:Ljava/lang/ref/WeakReference;

    iput-object v0, v1, LX/1EAH;->LJIIIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableFSP()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "timing_key"

    invoke-virtual {v3, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "timestamp"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "pipeline_id"

    invoke-virtual {v3, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instance_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIILIIL(JLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, p0

    iget-object v0, v2, Lcom/lynx/tasm/performance/PerformanceController;->LJII:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move-object v6, p4

    move-object v5, p3

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILIIL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIIZ()J

    move-result-wide v2

    const-string v4, "Timing::Mark"

    move-object v6, p2

    move-object v5, p1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILIIL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v1, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/performance/PerformanceController;->LJIIJ()V

    iget-object v0, v1, Lcom/lynx/tasm/performance/PerformanceController;->LIZ:LX/1EAH;

    invoke-virtual {v0, v2, v3, v5}, LX/1EAH;->LJ(JLjava/lang/String;)V

    return-void

    :cond_0
    new-instance v7, LX/1EA4;

    move-object v8, v1

    move-object v9, v5

    move-wide v10, v2

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/1EA4;-><init>(Lcom/lynx/tasm/performance/PerformanceController;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v1, v7}, Lcom/lynx/tasm/performance/PerformanceController;->LJIILLIIL(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/Runnable;)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->runOnReportThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPerformanceEvent(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 3

    iget-boolean v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0699;

    invoke-static {p1}, LX/0JoB;->LJ(Lcom/lynx/react/bridge/ReadableMap;)LX/0JmH;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/0699;->onPerformanceEvent(LX/0JmH;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0699;

    if-eqz v2, :cond_2

    :goto_0
    const-string v0, "instanceId"

    const/4 v1, -0x1

    invoke-interface {p1, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->getGenericInfoWithExtraParams(Ljava/lang/Integer;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->asHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v0

    invoke-static {v0}, LX/0JoB;->LJ(Lcom/lynx/react/bridge/ReadableMap;)LX/0JmH;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0699;->onPerformanceEvent(LX/0JmH;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/069B;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v2

    check-cast v2, LX/0699;

    if-eqz v2, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJ:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method

.method public setNativePtr(J)V
    .locals 1

    iget-boolean v0, p0, Lcom/lynx/tasm/performance/PerformanceController;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/lynx/tasm/performance/PerformanceController;->LIZIZ:J

    return-void
.end method
