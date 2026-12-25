.class public Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostPerformanceMonitor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdkapi/host/IHostPerformanceMonitor;


# instance fields
.field public LL:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x3e7

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostPerformanceMonitor;->LL:J

    return-void
.end method


# virtual methods
.method public final Af0()V
    .locals 0

    invoke-static {}, Lcom/bytedance/common/graphics/GraphicsMonitor;->init()V

    return-void
.end method

.method public final Aq0()LX/0Nfi;
    .locals 2

    new-instance v1, LX/0Nfj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Nfj;-><init>(I)V

    return-object v1
.end method

.method public final As0(LX/0Rqp;)LX/0Rr0;
    .locals 1

    new-instance v0, LX/0Rr1;

    invoke-direct {v0, p1}, LX/0Rr1;-><init>(LX/0Rqp;)V

    return-object v0
.end method

.method public final FF(Landroid/content/Context;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    const/4 v0, 0x4

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    const-string/jumbo v1, "thor_galvanic_now"

    invoke-static {p1}, Lu9r/b;->LIZJ(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "thor_galvanic_avg"

    invoke-static {p1}, Lu9r/b;->LIZ(Landroid/content/Context;)Landroid/os/BatteryManager;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    if-eqz v3, :cond_5

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEd7UWkVvcRqLdNhewgBOuuokk/eXIxIIaBGZENi0ERy805p4cSUxjr2B75HP/Q5PYgqlCkcx8MyVg+k="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v3, v0, v1}, LX/03Ir;->LJLLLL(Landroid/os/BatteryManager;ILX/03Iq;)J

    move-result-wide v0

    long-to-float v3, v0

    invoke-static {}, LX/0SiV;->LIZJ()Z

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    if-nez v0, :cond_3

    invoke-static {}, LX/0SiV;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0SiV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x461c4000    # 10000.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    div-float/2addr v3, v1

    :cond_1
    move v6, v3

    goto :goto_0

    :cond_2
    div-float v6, v3, v1

    goto :goto_0

    :cond_3
    const v0, -0x34e76980    # -1.0E7f

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_5

    const v0, 0x4b189680    # 1.0E7f

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_5

    const v0, -0x39e3c000    # -10000.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_4

    div-float/2addr v3, v1

    :cond_4
    neg-float v6, v3

    :cond_5
    :goto_0
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "thor_use_battery"

    invoke-static {p1}, Lu9r/b;->LIZJ(Landroid/content/Context;)F

    move-result v0

    float-to-double v5, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v0

    const-wide v0, 0x40ac200000000000L    # 3600.0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "thor_energy"

    invoke-static {p1}, Lu9r/b;->LIZ(Landroid/content/Context;)Landroid/os/BatteryManager;

    move-result-object v3

    if-nez v3, :cond_6

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_1

    :cond_6
    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEd7UWkVvcRqLdNhewgBOuuokk/WYKhYOf1u/QVe72mE0sjrsjOjT0Ojl4cIVUrXF+F+PFdyB"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v3, v0, v1}, LX/03Ir;->LJLLLL(Landroid/os/BatteryManager;ILX/03Iq;)J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v4
.end method

.method public final M40(Ljava/lang/String;)LX/0S5x;
    .locals 1

    new-instance v0, LX/0S5z;

    invoke-direct {v0, p1}, LX/0S5z;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final RL0()LX/0NsE;
    .locals 1

    new-instance v0, LX/0NsF;

    invoke-direct {v0}, LX/0NsF;-><init>()V

    return-object v0
.end method

.method public final Ri2()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/graphics/GraphicsMonitor;->start()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    return-void

    :goto_0
    return-void
.end method

.method public final Tr1()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/common/graphics/GraphicsMonitor;->isStart()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/common/graphics/GraphicsMonitor;->stop()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final g22()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getCpuRate()Ljava/util/HashMap;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/MainThrPerfCollectEnableSetting;->enable()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v11, v0, [I

    const/4 v1, 0x0

    sget v0, LX/0dF2;->LIZ:I

    aput v0, v11, v1

    :goto_0
    new-instance v7, LX/03fK;

    const/4 v8, 0x1

    const/4 v12, 0x0

    move v9, v8

    move v10, v8

    invoke-direct/range {v7 .. v12}, LX/03fK;-><init>(ZZZ[IZ)V

    invoke-virtual {v7}, LX/03fK;->LIZ()V

    invoke-static {}, LX/0IYE;->LIZ()Loo3/a;

    move-result-object v2

    invoke-virtual {v7}, LX/03fK;->LIZ()V

    iget-wide v0, v2, Loo3/a;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cpu_rate"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, Loo3/a;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cpu_speed"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/03fK;->LJI:LX/03fO;

    iget-wide v0, v0, LX/03fO;->LIZIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cpu_speed_otis"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/03fK;->LJI:LX/03fO;

    iget-wide v0, v0, LX/03fO;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cpu_rate_otis"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/03fK;->LJI:LX/03fO;

    iget-wide v0, v0, LX/03fO;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "normalizer_cpu_usage"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    const-wide v2, -0x3f70c80000000000L    # -999.0

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v7, LX/03fK;->LJI:LX/03fO;

    iget-object v1, v0, LX/03fO;->LJIIIIZZ:Ljava/util/Map;

    iget-wide v4, v0, LX/03fO;->LJII:J

    if-eqz v1, :cond_1

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-lez v0, :cond_1

    sget v0, LX/0dF2;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->doubleValue()D

    move-result-wide v2

    long-to-double v0, v4

    div-double/2addr v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "main_thread_cpu_rate"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v6
.end method

.method public final getMemory()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostJavaMaxCacheFix;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostPerformanceMonitor;->LL:J

    :cond_0
    :goto_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IYE;->LIZIZ(Landroid/content/Context;)LX/0ISm;

    move-result-object v5

    iget-wide v0, v5, LX/0ISm;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "mem_java_total"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0ISm;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "mem_java_free"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0ISm;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "mem_java_used"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0ISm;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "mem_pss_dalvik"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0ISm;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "mem_pss_native"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0ISm;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "mem_pss_total"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0ISm;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "mem_graphics"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v5, LX/0ISm;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "mem_vmsize"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v5, LX/0ISm;->LJFF:J

    iget-wide v0, v5, LX/0ISm;->LIZLLL:J

    sub-long/2addr v2, v0

    iget-wide v0, v5, LX/0ISm;->LIZ:J

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "mem_app_allocate"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostPerformanceMonitor;->LL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "mem_java_max"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostPerformanceMonitor;->LL:J

    const-wide/16 v1, -0x3e7

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/LiveHostPerformanceMonitor;->LL:J

    goto/16 :goto_0
.end method

.method public final wO2()D
    .locals 2

    invoke-static {}, Lcom/bytedance/common/graphics/GraphicsMonitor;->getByteGpu()D

    move-result-wide v0

    return-wide v0
.end method
