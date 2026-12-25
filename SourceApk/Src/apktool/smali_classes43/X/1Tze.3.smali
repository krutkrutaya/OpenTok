.class public final LX/1Tze;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.eventtrack.ToolsBaseInfoEventReport$start$reportingFlow$2"
    f = "ToolsBaseInfoEventReport.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1Tze;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Tze;

    invoke-direct {v0, p2}, LX/1Tze;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/1Tze;

    invoke-direct {v1, p2}, LX/1Tze;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    const-string v15, "ToolsBaseInfoEventReport@b402.start$reportingFlow$2"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1TlK;->LIZ:LX/1Tzg;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->performanceMonitorService()Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;

    move-result-object v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v13, LX/1NMD;->LIZIZ:LX/1NMD;

    invoke-virtual {v13}, LX/1NMD;->getCpuData()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "proc_cpu_usage"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v3, LX/1Tzg;->LJJIII:Ljava/lang/Double;

    const-string v0, "proc_cpu_speed"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v3, LX/1Tzg;->LJJIIJZLJL:Ljava/lang/Double;

    const-string v0, "proc_cpu_usage_gc"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    :cond_0
    iput-object v0, v3, LX/1Tzg;->LJJIIZ:Ljava/lang/Double;

    const-string v0, "proc_cpu_speed_gc"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_1

    invoke-static {v4, v5}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    :cond_1
    iput-object v0, v3, LX/1Tzg;->LJJIIZI:Ljava/lang/Double;

    const-string v1, "proc_cpu_usage_render"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_2

    invoke-static {v4, v5}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    :cond_2
    iput-object v0, v3, LX/1Tzg;->LJJIJ:Ljava/lang/Double;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_3

    invoke-static {v4, v5}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    :cond_3
    iput-object v0, v3, LX/1Tzg;->LJJIJIIJI:Ljava/lang/Double;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Tzg;->LJJIIJ:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v7}, Lcom/bytedance/otis/resource/gpu/GpuNative;->getGpuUsage(Z)D

    move-result-wide v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/07Hl;->LIZJ(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/1Tzg;->LJJIJIIJIL:Ljava/lang/Double;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Tzg;->LJJIJIL:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, LX/1Tzp;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_21

    const-string v2, "creative_memory_sdk_raw"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/1Tzp;->LIZ(JLjava/lang/String;)LX/1Tzr;

    move-result-object v2

    :goto_1
    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;->getMemory()Ljava/util/Map;

    move-result-object v5

    if-eqz v2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v5}, LX/1Tzr;->LIZIZ(JLjava/util/Map;)V

    :cond_4
    const-string v0, "mem_java_used"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, LX/1Tzg;->LJJIJLIJ:Ljava/lang/Long;

    const-string v0, "mem_java_max"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v3, LX/1Tzg;->LJJIJLIJ:Ljava/lang/Long;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-float v2, v0

    long-to-float v0, v8

    div-float/2addr v2, v0

    invoke-static {v2}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    iput-object v0, v3, LX/1Tzg;->LJJIJL:Ljava/lang/Float;

    :cond_5
    const-string v10, "mem_pss_total"

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/1TlK;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-eqz v0, :cond_1f

    :cond_6
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, LX/1Tzg;->LJJIZ:Ljava/lang/Long;

    const-string v0, "mem_pss_dalvik"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, LX/1Tzg;->LJJJI:Ljava/lang/Long;

    const-string v0, "mem_pss_native"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, LX/1Tzg;->LJJJ:Ljava/lang/Long;

    const-string v0, "mem_graphics"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, LX/1Tzg;->LJJJIL:Ljava/lang/Long;

    const-string v0, "mem_vmsize"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v3, LX/1Tzg;->LJJJJ:Ljava/lang/Long;

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Tzg;->LJJIL:Ljava/lang/Long;

    invoke-virtual {v13}, LX/1NMD;->getThermalData()Ljava/util/HashMap;

    move-result-object v1

    const-string v6, "thermal"

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Tzg;->LJJJJI:Ljava/lang/String;

    const-string v5, "thermal_temp"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/1Tzg;->LJJJJIZL:Ljava/lang/String;

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;->getBatteryPercent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Tzg;->LJJJJJ:Ljava/lang/String;

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/services/performance/ICreativePerformanceMonitorService;->getBatteryState()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1Tzg;->LJJJJJL:Ljava/lang/Integer;

    invoke-virtual {v13}, LX/1NMD;->isSavePowerEnable()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1Tzg;->LJJJJL:Ljava/lang/Integer;

    sget-object v0, LX/0U6l;->LIZ:LX/0U6n;

    iget-object v1, v0, LX/0U6n;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    sget-object v0, LX/1TlK;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sput-object v1, LX/1TlK;->LIZLLL:Ljava/lang/String;

    iput-boolean v4, v3, LX/1Tzg;->LJJJJLI:Z

    :goto_4
    sget-object v1, LX/1TlK;->LJ:Ljava/lang/String;

    iget-object v0, v3, LX/1Tzd;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/1Tzd;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/1TlK;->LJ:Ljava/lang/String;

    iput v4, v3, LX/1Tzg;->LJJJJLL:I

    :goto_5
    iget-object v0, v3, LX/1Tzd;->LIZIZ:Ljava/lang/String;

    const-string v4, "tool_edit_page"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/1TlK;->LJFF:LX/0u32;

    iget-object v0, v3, LX/1Tzg;->LJJJI:Ljava/lang/Long;

    iput-object v0, v1, LX/0u32;->LIZ:Ljava/lang/Long;

    iput-object v0, v1, LX/0u32;->LIZIZ:Ljava/lang/Long;

    iget-object v0, v3, LX/1Tzg;->LJJIII:Ljava/lang/Double;

    iput-object v0, v1, LX/0u32;->LIZLLL:Ljava/lang/Double;

    :cond_7
    iget-object v0, v3, LX/1Tzd;->LJIILL:Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    invoke-static {v1}, LX/0LFs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)I

    move-result v0

    iput v0, v3, LX/1Tzd;->LJIILJJIL:I

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;->used()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/1Tzd;->LJII:Ljava/lang/Boolean;

    :cond_8
    invoke-static {v1}, LX/0tir;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1Tzd;->LJIILIIL:Ljava/lang/String;

    :cond_9
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "creation_id"

    iget-object v0, v3, LX/1Tzd;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, v3, LX/1Tzd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    iget-object v0, v3, LX/1Tzd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    iget-object v0, v3, LX/1Tzd;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_multi_content"

    iget-object v0, v3, LX/1Tzd;->LJ:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v3, LX/1Tzd;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_list"

    iget-object v0, v3, LX/1Tzd;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "beauty_beautify_used"

    iget v0, v3, LX/1Tzd;->LJIILJJIL:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_quality_improve"

    iget-object v0, v3, LX/1Tzd;->LJIIIIZZ:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "filter_list"

    iget-object v0, v3, LX/1Tzd;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker_list"

    iget-object v0, v3, LX/1Tzd;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prop_list"

    iget-object v0, v3, LX/1Tzd;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_id"

    iget-object v0, v3, LX/1Tzd;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scene"

    iget-object v0, v3, LX/1Tzd;->LJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cpu_rate"

    iget-object v0, v3, LX/1Tzg;->LJJIII:Ljava/lang/Double;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cpu_speed"

    iget-object v0, v3, LX/1Tzg;->LJJIIJZLJL:Ljava/lang/Double;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cpu_rate_gc"

    iget-object v0, v3, LX/1Tzg;->LJJIIZ:Ljava/lang/Double;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cpu_speed_gc"

    iget-object v0, v3, LX/1Tzg;->LJJIIZI:Ljava/lang/Double;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cpu_rate_render"

    iget-object v0, v3, LX/1Tzg;->LJJIJ:Ljava/lang/Double;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cpu_speed_render"

    iget-object v0, v3, LX/1Tzg;->LJJIJIIJI:Ljava/lang/Double;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cpu_cost"

    iget-object v0, v3, LX/1Tzg;->LJJIIJ:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gpu_usage"

    iget-object v0, v3, LX/1Tzg;->LJJIJIIJIL:Ljava/lang/Double;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "gpu_cost"

    iget-object v0, v3, LX/1Tzg;->LJJIJIL:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "memory_rate"

    iget-object v0, v3, LX/1Tzg;->LJJIJL:Ljava/lang/Float;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v1, "memory_usage"

    iget-object v0, v3, LX/1Tzg;->LJJIJLIJ:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "memory_cost"

    iget-object v0, v3, LX/1Tzg;->LJJIL:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "battery_level"

    iget-object v0, v3, LX/1Tzg;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "battery_state"

    iget-object v0, v3, LX/1Tzg;->LJJJJJL:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "battery_low_power"

    iget-object v0, v3, LX/1Tzg;->LJJJJL:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Tzg;->LJJJJI:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1Tzg;->LJJJJIZL:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_first_report"

    iget-boolean v0, v3, LX/1Tzg;->LJJJJLI:Z

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJFF(Ljava/lang/String;Z)V

    const-string v1, "page_report_count"

    iget v0, v3, LX/1Tzg;->LJJJJLL:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v3, LX/1Tzd;->LJJIFFI:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "video_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_a
    iget-object v0, v3, LX/1Tzd;->LJJII:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "pic_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_b
    iget-object v0, v3, LX/1Tzg;->LJJIZ:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v1, "memory_pss_total"

    iget-object v0, v3, LX/1Tzg;->LJJIZ:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, LX/1Tzg;->LJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v1, "memory_pss_native"

    iget-object v0, v3, LX/1Tzg;->LJJJ:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v3, LX/1Tzg;->LJJJI:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v1, "memory_pss_dalvik"

    iget-object v0, v3, LX/1Tzg;->LJJJI:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v3, LX/1Tzg;->LJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v1, "memory_pss_graphics"

    iget-object v0, v3, LX/1Tzg;->LJJJIL:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v3, LX/1Tzg;->LJJJJ:Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const-string v1, "memory_vm_size"

    iget-object v0, v3, LX/1Tzg;->LJJJJ:Ljava/lang/Long;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v3, LX/1Tzd;->LJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    const-string v1, "creation_duration"

    iget-object v0, v3, LX/1Tzd;->LJJ:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v3, LX/1Tzd;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v3, LX/1Tzd;->LIZIZ:Ljava/lang/String;

    const-string v0, "tool_publish_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const-string v1, "source_is_hdr"

    iget v0, v3, LX/1Tzd;->LJJI:I

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_13
    iget-object v0, v3, LX/1Tzd;->LJIILLIIL:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/1Tzd;->LJIILLIIL:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "layout_mode"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v3, LX/1Tzd;->LJIIZILJ:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "layout_apply_from"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v3, LX/1Tzd;->LJIJ:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "layout_player_type"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v3, LX/1Tzd;->LJIJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "layout_fill_video_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_17
    iget-object v0, v3, LX/1Tzd;->LJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "layout_fill_pic_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_18
    iget-object v0, v3, LX/1Tzd;->LJIJJLI:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "layout_fill_live_photo_cnt"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    :cond_19
    iget-object v1, v3, LX/1Tzd;->LJIILIIL:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "beauty_makeup_name"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_base_info"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, LX/1TlK;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v3, LX/1Tzg;->LJJIZ:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1b
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1d
    iget v1, v3, LX/1Tzg;->LJJJJLL:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/1Tzg;->LJJJJLL:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1e
    iput-boolean v7, v3, LX/1Tzg;->LJJJJLI:Z

    goto/16 :goto_4

    :cond_1f
    iput-object v6, v3, LX/1Tzg;->LJJIZ:Ljava/lang/Long;

    iput-object v6, v3, LX/1Tzg;->LJJJI:Ljava/lang/Long;

    iput-object v6, v3, LX/1Tzg;->LJJJ:Ljava/lang/Long;

    iput-object v6, v3, LX/1Tzg;->LJJJIL:Ljava/lang/Long;

    iput-object v6, v3, LX/1Tzg;->LJJJJ:Ljava/lang/Long;

    goto/16 :goto_3

    :cond_20
    move-object v0, v6

    goto/16 :goto_2

    :cond_21
    move-object v2, v6

    goto/16 :goto_1
.end method
