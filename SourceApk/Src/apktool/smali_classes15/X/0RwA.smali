.class public final LX/0RwA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rw9;


# static fields
.field public static volatile LJIJI:LX/0SXu;

.field public static final LJIJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0SXu;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0TJS;

.field public final LIZJ:LX/0NsE;

.field public final LIZLLL:LX/0TJV;

.field public final LJ:LX/0Nff;

.field public final LJFF:LX/0TJZ;

.field public final LJI:LX/0TJi;

.field public final LJII:LX/0TJk;

.field public final LJIIIIZZ:LX/0TJn;

.field public final LJIIIZ:LX/0TJp;

.field public final LJIIJ:[LX/0Nfe;

.field public final LJIIJJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0Isk;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIL:Z

.field public volatile LJIILIIL:Z

.field public final LJIILJJIL:LX/0TJt;

.field public final LJIILL:LX/0TJt;

.field public final LJIILLIIL:LX/0TJt;

.field public final LJIIZILJ:LX/0TJt;

.field public final LJIJ:LX/0TJt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0RwA;->LJIJJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/0TJP;)V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    invoke-interface {v4}, LX/0TJP;->scene()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "default"

    :cond_0
    iput-object v0, p0, LX/0RwA;->LIZ:Ljava/lang/String;

    invoke-interface {v4}, LX/0TJP;->LIZ()LX/0TJS;

    move-result-object v10

    if-nez v10, :cond_1

    new-instance v10, LX/0TJT;

    invoke-direct {v10}, LX/0TJT;-><init>()V

    :cond_1
    iput-object v10, p0, LX/0RwA;->LIZIZ:LX/0TJS;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;->RL0()LX/0NsE;

    move-result-object v0

    iput-object v0, p0, LX/0RwA;->LIZJ:LX/0NsE;

    invoke-interface {v4}, LX/0TJP;->LJFF()LX/0TJV;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, LX/0TJW;

    invoke-direct {v9}, LX/0TJW;-><init>()V

    :cond_2
    iput-object v9, p0, LX/0RwA;->LIZLLL:LX/0TJV;

    invoke-interface {v4}, LX/0TJP;->LIZIZ()LX/0Nfg;

    move-result-object v8

    if-nez v8, :cond_3

    new-instance v8, LX/0Nfh;

    invoke-direct {v8}, LX/0Nfh;-><init>()V

    :cond_3
    iput-object v8, p0, LX/0RwA;->LJ:LX/0Nff;

    invoke-interface {v4}, LX/0TJP;->message()V

    new-instance v7, LX/0TJa;

    invoke-direct {v7}, LX/0TJa;-><init>()V

    iput-object v7, p0, LX/0RwA;->LJFF:LX/0TJZ;

    new-instance v6, LX/0TJi;

    invoke-direct {v6}, LX/0TJi;-><init>()V

    iput-object v6, p0, LX/0RwA;->LJI:LX/0TJi;

    invoke-interface {v4}, LX/0TJP;->LJ()LX/0TJk;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, LX/0TJl;

    invoke-direct {v5}, LX/0TJl;-><init>()V

    :cond_4
    iput-object v5, p0, LX/0RwA;->LJII:LX/0TJk;

    invoke-interface {v4}, LX/0TJP;->LIZLLL()V

    new-instance v3, LX/0TJo;

    invoke-direct {v3}, LX/0TJo;-><init>()V

    iput-object v3, p0, LX/0RwA;->LJIIIIZZ:LX/0TJn;

    invoke-interface {v4}, LX/0TJP;->LIZJ()V

    new-instance v2, LX/0TJq;

    invoke-direct {v2}, LX/0TJq;-><init>()V

    iput-object v2, p0, LX/0RwA;->LJIIIZ:LX/0TJp;

    const/16 v0, 0x8

    new-array v1, v0, [LX/0Nfe;

    const/4 v14, 0x0

    aput-object v10, v1, v14

    const/4 v13, 0x1

    aput-object v9, v1, v13

    const/4 v12, 0x2

    aput-object v8, v1, v12

    const/4 v9, 0x3

    aput-object v7, v1, v9

    const/4 v10, 0x4

    aput-object v6, v1, v10

    const/4 v6, 0x5

    aput-object v5, v1, v6

    const/4 v0, 0x6

    aput-object v3, v1, v0

    const/4 v0, 0x7

    aput-object v2, v1, v0

    iput-object v1, p0, LX/0RwA;->LJIIJ:[LX/0Nfe;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0RwA;->LJIIJJI:Ljava/util/ArrayList;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-interface {v4, p0}, LX/0TJP;->LJI(LX/0Rw9;)LX/0TJt;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0TJP;->LIZ:LX/0TJr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0TJr;->LIZ(LX/0Rw9;)LX/0TJt;

    move-result-object v0

    :cond_5
    iput-object v0, p0, LX/0RwA;->LJIILJJIL:LX/0TJt;

    sget-object v0, LX/0TJP;->LIZ:LX/0TJr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0TJr;->LIZ(LX/0Rw9;)LX/0TJt;

    move-result-object v0

    iput-object v0, p0, LX/0RwA;->LJIILL:LX/0TJt;

    new-instance v5, LX/0TJt;

    new-array v4, v10, [LX/0TJv;

    new-instance v3, LX/0TJv;

    new-instance v2, LX/0TK9;

    invoke-direct {v2, p0}, LX/0TK9;-><init>(LX/0Rw9;)V

    sget-object v1, LX/0TKB;->LIZ:Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    const-string v0, "fps"

    invoke-direct {v3, v0, v2, v1}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    aput-object v3, v4, v14

    new-instance v2, LX/0TJv;

    new-instance v1, LX/0TKD;

    invoke-direct {v1, p0}, LX/0TKD;-><init>(LX/0Rw9;)V

    sget-object v0, LX/0TKB;->LIZLLL:Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    const-string v3, "drop3"

    invoke-direct {v2, v3, v1, v0}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    aput-object v2, v4, v13

    new-instance v2, LX/0TJv;

    new-instance v1, LX/0TKF;

    invoke-direct {v1, p0}, LX/0TKF;-><init>(LX/0Rw9;)V

    sget-object v0, LX/0TKB;->LIZIZ:Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    const-string v8, "battery_temp"

    invoke-direct {v2, v8, v1, v0}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    aput-object v2, v4, v12

    new-instance v2, LX/0TJv;

    new-instance v1, LX/0TKH;

    invoke-direct {v1, p0}, LX/0TKH;-><init>(LX/0Rw9;)V

    sget-object v0, LX/0TKB;->LIZJ:Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    const-string v7, "cpu_speed"

    invoke-direct {v2, v7, v1, v0}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    aput-object v2, v4, v9

    sget-object v1, LX/0TKB;->LJ:Ljava/util/List;

    sget v0, LX/0TKB;->LJFF:F

    invoke-direct {v5, v4, v1, v0}, LX/0TJt;-><init>([LX/0TJv;Ljava/util/List;F)V

    iput-object v5, p0, LX/0RwA;->LJIILLIIL:LX/0TJt;

    new-instance v5, LX/0TJt;

    new-array v4, v6, [LX/0TJv;

    new-instance v2, LX/0TJv;

    new-instance v1, LX/0TKJ;

    invoke-direct {v1, p0}, LX/0TKJ;-><init>(LX/0Rw9;)V

    sget-object v11, Lcom/bytedance/android/livesdk/performance/RealtimeHostPerfScoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/performance/RealtimeHostPerfScoreSettings;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/performance/RealtimeHostPerfScoreSettings;->drop3Config()Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    move-result-object v0

    invoke-direct {v2, v3, v1, v0}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    aput-object v2, v4, v14

    new-instance v2, LX/0TJv;

    new-instance v1, LX/0TKM;

    invoke-direct {v1, p0}, LX/0TKM;-><init>(LX/0Rw9;)V

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/performance/RealtimeHostPerfScoreSettings;->temperatureConfig()Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    move-result-object v0

    invoke-direct {v2, v8, v1, v0}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    aput-object v2, v4, v13

    new-instance v2, LX/0TJv;

    new-instance v1, LX/0TKN;

    invoke-direct {v1, p0}, LX/0TKN;-><init>(LX/0Rw9;)V

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/performance/RealtimeHostPerfScoreSettings;->cpuSpeedConfig()Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    move-result-object v0

    invoke-direct {v2, v7, v1, v0}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    aput-object v2, v4, v12

    new-instance v2, LX/0TJv;

    new-instance v1, LX/0TKQ;

    invoke-direct {v1, p0}, LX/0TKQ;-><init>(LX/0Rw9;)V

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/performance/RealtimeHostPerfScoreSettings;->videoDropFrameConfig()Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    move-result-object v0

    const-string/jumbo v6, "video_drop_frame"

    invoke-direct {v2, v6, v1, v0}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    aput-object v2, v4, v9

    new-instance v3, LX/0TJv;

    new-instance v2, LX/0TKR;

    invoke-direct {v2, p0}, LX/0TKR;-><init>(LX/0Rw9;)V

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/performance/RealtimeHostPerfScoreSettings;->effectRenderTimeConfig()Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    move-result-object v1

    const-string v0, "effect_render_time"

    invoke-direct {v3, v0, v2, v1}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    aput-object v3, v4, v10

    sget-object v0, Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;->levelConfig()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/performance/RealtimePerfScoreSettings;->maxScore()F

    move-result v0

    invoke-direct {v5, v4, v1, v0}, LX/0TJt;-><init>([LX/0TJv;Ljava/util/List;F)V

    iput-object v5, p0, LX/0RwA;->LJIIZILJ:LX/0TJt;

    new-instance v5, LX/0TJt;

    new-array v4, v9, [LX/0TJv;

    new-instance v2, LX/0TJv;

    new-instance v1, LX/0TKS;

    invoke-direct {v1, p0}, LX/0TKS;-><init>(LX/0Rw9;)V

    sget-object v3, Lcom/bytedance/android/livesdk/performance/RealtimeGameHostPerfScoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/performance/RealtimeGameHostPerfScoreSettings;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/performance/RealtimeGameHostPerfScoreSettings;->temperatureConfig()Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    move-result-object v0

    invoke-direct {v2, v8, v1, v0}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    aput-object v2, v4, v14

    new-instance v2, LX/0TJv;

    new-instance v1, LX/0TKT;

    invoke-direct {v1, p0}, LX/0TKT;-><init>(LX/0Rw9;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/performance/RealtimeGameHostPerfScoreSettings;->cpuSpeedConfig()Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    move-result-object v0

    invoke-direct {v2, v7, v1, v0}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    aput-object v2, v4, v13

    new-instance v2, LX/0TJv;

    new-instance v1, LX/0TKU;

    invoke-direct {v1, p0}, LX/0TKU;-><init>(LX/0Rw9;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/performance/RealtimeGameHostPerfScoreSettings;->videoDropFrameConfig()Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    move-result-object v0

    invoke-direct {v2, v6, v1, v0}, LX/0TJv;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/bytedance/android/livesdk/performance/PerfItemConfig;)V

    aput-object v2, v4, v12

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/performance/RealtimeGameHostPerfScoreSettings;->levelConfig()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/performance/RealtimeGameHostPerfScoreSettings;->maxScore()F

    move-result v0

    invoke-direct {v5, v4, v1, v0}, LX/0TJt;-><init>([LX/0TJv;Ljava/util/List;F)V

    iput-object v5, p0, LX/0RwA;->LJIJ:LX/0TJt;

    return-void
.end method

.method public static LJIIL(LX/0TJt;F)LX/0Po6;
    .locals 3

    iget-object p0, p0, LX/0TJt;->LIZIZ:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x5

    if-le v1, v0, :cond_0

    invoke-interface {p0, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    invoke-static {}, LX/0Po6;->values()[LX/0Po6;

    move-result-object v1

    invoke-static {p0}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v2, v0}, LX/03K8;->LJI(ILkotlin/ranges/IntRange;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Po6;->PERFECT:LX/0Po6;

    return-object v0
.end method

.method public static LJIILJJIL(FLcom/bytedance/android/livesdk/performance/PerfItemConfig;)F
    .locals 10

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/performance/PerfItemConfig;->getPieces()Ljava/util/List;

    move-result-object v9

    const/high16 v8, -0x40800000    # -1.0f

    if-nez v9, :cond_0

    return v8

    :cond_0
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    invoke-static {v9, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/performance/ScorePiecewise;

    if-lez v6, :cond_4

    add-int/lit8 v0, v6, -0x1

    invoke-static {v9, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/performance/ScorePiecewise;

    :goto_1
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/performance/ScorePiecewise;->getEdge()F

    move-result v0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/performance/PerfItemConfig;->getBase()F

    move-result v1

    add-float/2addr v1, v5

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/performance/ScorePiecewise;->getEdge()F

    move-result v0

    :goto_2
    sub-float/2addr p0, v0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/performance/ScorePiecewise;->getFactor()F

    move-result v0

    mul-float/2addr p0, v0

    add-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/0cgv;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v0}, LX/0cgv;-><init>(FF)V

    invoke-static {v2, v1}, LX/03K8;->LJIIJ(Ljava/lang/Comparable;LX/1U6O;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/performance/ScorePiecewise;->getEdge()F

    move-result v1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/performance/ScorePiecewise;->getEdge()F

    move-result v0

    :goto_3
    sub-float/2addr v1, v0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/performance/ScorePiecewise;->getFactor()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v5, v1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    return v8
.end method


# virtual methods
.method public final LIZ()LX/0TJS;
    .locals 1

    iget-object v0, p0, LX/0RwA;->LIZIZ:LX/0TJS;

    return-object v0
.end method

.method public final LIZIZ()LX/0Nff;
    .locals 1

    iget-object v0, p0, LX/0RwA;->LJ:LX/0Nff;

    return-object v0
.end method

.method public final LIZJ()LX/0TJp;
    .locals 1

    iget-object v0, p0, LX/0RwA;->LJIIIZ:LX/0TJp;

    return-object v0
.end method

.method public final LIZLLL()LX/0TJn;
    .locals 1

    iget-object v0, p0, LX/0RwA;->LJIIIIZZ:LX/0TJn;

    return-object v0
.end method

.method public final LJ()LX/0TJk;
    .locals 1

    iget-object v0, p0, LX/0RwA;->LJII:LX/0TJk;

    return-object v0
.end method

.method public final LJFF()LX/0pOp;
    .locals 7

    new-instance v1, LX/0pOp;

    iget-object v0, p0, LX/0RwA;->LIZJ:LX/0NsE;

    invoke-interface {v0}, LX/0NsE;->LJ()F

    move-result v2

    iget-object v0, p0, LX/0RwA;->LIZJ:LX/0NsE;

    invoke-interface {v0}, LX/0NsE;->LIZIZ()F

    move-result v3

    iget-object v0, p0, LX/0RwA;->LIZJ:LX/0NsE;

    invoke-interface {v0}, LX/0NsE;->LJFF()F

    move-result v4

    iget-object v0, p0, LX/0RwA;->LIZJ:LX/0NsE;

    invoke-interface {v0}, LX/0NsE;->LIZ()F

    move-result v5

    iget-object v0, p0, LX/0RwA;->LIZJ:LX/0NsE;

    invoke-interface {v0}, LX/0NsE;->LIZJ()F

    move-result v6

    invoke-direct/range {v1 .. v6}, LX/0pOp;-><init>(FFFFF)V

    return-object v1
.end method

.method public final declared-synchronized LJI(LX/0Isk;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0RwA;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RwA;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII()LX/0TJi;
    .locals 1

    iget-object v0, p0, LX/0RwA;->LJI:LX/0TJi;

    return-object v0
.end method

.method public final declared-synchronized LJIIIIZZ(LX/0Isk;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0RwA;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIIZ()LX/0SXu;
    .locals 8

    iget-boolean v0, p0, LX/0RwA;->LJIILIIL:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0RwA;->LJIIJ:[LX/0Nfe;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0Nfe;->LJIIIIZZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0RwA;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Isk;

    invoke-interface {v0}, LX/0Isk;->LIZ()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0RwA;->LJIILJJIL:LX/0TJt;

    invoke-virtual {p0, v0}, LX/0RwA;->LJIILIIL(LX/0TJt;)LX/1Xjv;

    move-result-object v5

    iget-object v1, p0, LX/0RwA;->LJIILJJIL:LX/0TJt;

    iget-object v0, p0, LX/0RwA;->LJIILL:LX/0TJt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v5

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/0RwA;->LJIILL:LX/0TJt;

    invoke-virtual {p0, v0}, LX/0RwA;->LJIILIIL(LX/0TJt;)LX/1Xjv;

    move-result-object v3

    :goto_2
    iget-object v1, p0, LX/0RwA;->LJIILJJIL:LX/0TJt;

    iget-object v0, p0, LX/0RwA;->LJIILLIIL:LX/0TJt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v5

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0RwA;->LJIILLIIL:LX/0TJt;

    invoke-virtual {p0, v0}, LX/0RwA;->LJIILIIL(LX/0TJt;)LX/1Xjv;

    move-result-object v4

    :goto_3
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/RealtimeHostPerfScoreSettings;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0RwA;->LJIIZILJ:LX/0TJt;

    invoke-virtual {p0, v0}, LX/0RwA;->LJIIJJI(LX/0TJt;)LX/1Xjv;

    move-result-object v6

    :goto_4
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/RealtimeGameHostPerfScoreSettings;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0RwA;->LJIJ:LX/0TJt;

    invoke-virtual {p0, v0}, LX/0RwA;->LJIIJJI(LX/0TJt;)LX/1Xjv;

    move-result-object v7

    :cond_5
    new-instance v2, LX/0SXu;

    invoke-direct/range {v2 .. v7}, LX/0SXu;-><init>(LX/1Xjv;LX/1Xjv;LX/1Xjv;LX/1Xjv;LX/1Xjv;)V

    sput-object v2, LX/0RwA;->LJIJI:LX/0SXu;

    sget-object v1, LX/0RwA;->LJIJJ:Ljava/util/Map;

    iget-object v0, p0, LX/0RwA;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0RwA;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Isk;

    invoke-interface {v0, p0, v2}, LX/0Isk;->LJIILIIL(LX/0Rw9;LX/0SXu;)V

    goto :goto_5

    :cond_6
    move-object v6, v7

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIIJ()LX/0TJV;
    .locals 1

    iget-object v0, p0, LX/0RwA;->LIZLLL:LX/0TJV;

    return-object v0
.end method

.method public final LJIIJJI(LX/0TJt;)LX/1Xjv;
    .locals 18

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, p1

    iget-object v7, v3, LX/0TJt;->LIZ:[LX/0TJv;

    array-length v6, v7

    const/4 v13, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object v10, v7, v5

    iget-object v11, v10, LX/0TJv;->LIZJ:Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    if-eqz v11, :cond_0

    iget-object v0, v10, LX/0TJv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v0, v4, v13

    const/high16 v9, -0x40800000    # -1.0f

    if-gez v0, :cond_1

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/performance/PerfItemConfig;->getWeight()F

    move-result v0

    add-float/2addr v12, v0

    iget-object v1, v10, LX/0TJv;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0fnF;

    invoke-direct {v0, v4, v9}, LX/0fnF;-><init>(FF)V

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v4, v11}, LX/0RwA;->LJIILJJIL(FLcom/bytedance/android/livesdk/performance/PerfItemConfig;)F

    move-result v8

    iget v0, v3, LX/0TJt;->LIZJ:F

    mul-float/2addr v8, v0

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    cmpg-float v0, v8, v13

    if-gez v0, :cond_2

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/performance/PerfItemConfig;->getWeight()F

    move-result v0

    add-float/2addr v12, v0

    iget-object v1, v10, LX/0TJv;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0fnF;

    invoke-direct {v0, v4, v9}, LX/0fnF;-><init>(FF)V

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v1, LX/1Dgt;

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/performance/PerfItemConfig;->getWeight()F

    move-result v0

    invoke-direct {v1, v8, v0}, LX/1Dgt;-><init>(FF)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, LX/0TJv;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0fnF;

    invoke-direct {v0, v4, v8}, LX/0fnF;-><init>(FF)V

    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_4

    new-instance v11, LX/1Xjv;

    iget-object v0, v4, LX/0RwA;->LIZJ:LX/0NsE;

    invoke-interface {v0}, LX/0NsE;->LJ()F

    move-result v12

    sget-object v15, LX/0Po6;->UNKNOWN:LX/0Po6;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v16

    invoke-direct/range {v11 .. v17}, LX/1Xjv;-><init>(FFLjava/util/Map;LX/0Po6;J)V

    return-object v11

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v12, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Dgt;

    iget v1, v0, LX/1Dgt;->LIZ:F

    iget v0, v0, LX/1Dgt;->LIZIZ:F

    add-float/2addr v0, v12

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    add-float/2addr v5, v0

    goto :goto_2

    :cond_5
    cmpg-float v0, v5, v13

    if-nez v0, :cond_6

    new-instance v11, LX/1Xjv;

    iget-object v0, v4, LX/0RwA;->LIZJ:LX/0NsE;

    invoke-interface {v0}, LX/0NsE;->LJ()F

    move-result v12

    sget-object v15, LX/0Po6;->UNKNOWN:LX/0Po6;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v16

    invoke-direct/range {v11 .. v17}, LX/1Xjv;-><init>(FFLjava/util/Map;LX/0Po6;J)V

    return-object v11

    :cond_6
    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v3, LX/0TJt;->LIZJ:F

    new-instance v0, LX/0cgv;

    invoke-direct {v0, v13, v1}, LX/0cgv;-><init>(FF)V

    invoke-static {v2, v0}, LX/03K8;->LJIIJ(Ljava/lang/Comparable;LX/1U6O;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    new-instance v11, LX/1Xjv;

    iget-object v0, v4, LX/0RwA;->LIZJ:LX/0NsE;

    invoke-interface {v0}, LX/0NsE;->LJ()F

    move-result v12

    invoke-static {v3, v13}, LX/0RwA;->LJIIL(LX/0TJt;F)LX/0Po6;

    move-result-object v15

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v16

    invoke-direct/range {v11 .. v17}, LX/1Xjv;-><init>(FFLjava/util/Map;LX/0Po6;J)V

    return-object v11
.end method

.method public final LJIILIIL(LX/0TJt;)LX/1Xjv;
    .locals 17

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v3, p1

    iget-object v8, v3, LX/0TJt;->LIZ:[LX/0TJv;

    array-length v7, v8

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v1, v8, v6

    iget-object v9, v1, LX/0TJv;->LIZJ:Lcom/bytedance/android/livesdk/performance/PerfItemConfig;

    if-eqz v9, :cond_0

    iget-object v0, v1, LX/0TJv;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v9}, LX/0RwA;->LJIILJJIL(FLcom/bytedance/android/livesdk/performance/PerfItemConfig;)F

    move-result v4

    iget v0, v3, LX/0TJt;->LIZJ:F

    mul-float/2addr v4, v0

    cmpg-float v0, v4, v12

    if-ltz v0, :cond_0

    iget-object v2, v1, LX/0TJv;->LIZ:Ljava/lang/String;

    new-instance v1, LX/0fnF;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v1, v0, v4}, LX/0fnF;-><init>(FF)V

    invoke-virtual {v13, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/performance/PerfItemConfig;->getWeight()F

    move-result v0

    mul-float/2addr v4, v0

    add-float/2addr v10, v4

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/performance/PerfItemConfig;->getWeight()F

    move-result v0

    add-float/2addr v11, v0

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    cmpg-float v0, v11, v12

    move-object/from16 v4, p0

    if-nez v0, :cond_2

    new-instance v10, LX/1Xjv;

    iget-object v0, v4, LX/0RwA;->LIZJ:LX/0NsE;

    invoke-interface {v0}, LX/0NsE;->LJ()F

    move-result v11

    sget-object v14, LX/0Po6;->UNKNOWN:LX/0Po6;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v15

    invoke-direct/range {v10 .. v16}, LX/1Xjv;-><init>(FFLjava/util/Map;LX/0Po6;J)V

    return-object v10

    :cond_2
    div-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v3, LX/0TJt;->LIZJ:F

    new-instance v0, LX/0cgv;

    invoke-direct {v0, v12, v1}, LX/0cgv;-><init>(FF)V

    invoke-static {v2, v0}, LX/03K8;->LJIIJ(Ljava/lang/Comparable;LX/1U6O;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    new-instance v10, LX/1Xjv;

    iget-object v0, v4, LX/0RwA;->LIZJ:LX/0NsE;

    invoke-interface {v0}, LX/0NsE;->LJ()F

    move-result v11

    invoke-static {v3, v12}, LX/0RwA;->LJIIL(LX/0TJt;F)LX/0Po6;

    move-result-object v14

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v15

    invoke-direct/range {v10 .. v16}, LX/1Xjv;-><init>(FFLjava/util/Map;LX/0Po6;J)V

    return-object v10
.end method

.method public final declared-synchronized destroy()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0RwA;->stop()V

    iget-object v3, p0, LX/0RwA;->LJIIJ:[LX/0Nfe;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0Nfe;->destroy()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    sget-object v1, LX/0J93;->LJIJI:LX/0TJY;

    iget-object v0, p0, LX/0RwA;->LJFF:LX/0TJZ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, LX/0J93;->LJIJI:LX/0TJY;

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/0RwA;->LJIIJJI:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Isk;

    invoke-interface {v0, p0}, LX/0Isk;->LJIIL(LX/0Rw9;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0RwA;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RwA;->LJIIL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final isDestroyed()Z
    .locals 1

    iget-boolean v0, p0, LX/0RwA;->LJIIL:Z

    return v0
.end method

.method public final message()LX/0TJZ;
    .locals 1

    iget-object v0, p0, LX/0RwA;->LJFF:LX/0TJZ;

    return-object v0
.end method

.method public final start()V
    .locals 4

    iget-boolean v0, p0, LX/0RwA;->LJIILIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0RwA;->LJIILIIL:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v3, p0, LX/0RwA;->LJIIJ:[LX/0Nfe;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-interface {v0}, LX/0Nfe;->start()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    iget-object v0, p0, LX/0RwA;->LJFF:LX/0TJZ;

    sput-object v0, LX/0J93;->LJIJI:LX/0TJY;

    iget-object v0, p0, LX/0RwA;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Isk;

    invoke-interface {v0, p0}, LX/0Isk;->LJIIJ(LX/0Rw9;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RwA;->LJIILIIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final stop()V
    .locals 5

    iget-boolean v0, p0, LX/0RwA;->LJIILIIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0RwA;->LJIILIIL:Z

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v4, p0, LX/0RwA;->LJIIJ:[LX/0Nfe;

    array-length v3, v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v0, v4, v1

    invoke-interface {v0}, LX/0Nfe;->stop()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0RwA;->LJIIJJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Isk;

    invoke-interface {v0}, LX/0Isk;->onStop()V

    goto :goto_1

    :cond_3
    iput-boolean v2, p0, LX/0RwA;->LJIILIIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
