.class public final LX/1Dgn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.broadcast.preview.speedtest.LiveSpeedTestAdapter$updateAdaptiveGearPerfInfo$1"
    f = "LiveSpeedTestAdapter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1DgR;


# direct methods
.method public constructor <init>(LX/1DgR;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DgR;",
            "LX/03z4<",
            "-",
            "LX/1Dgn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dgn;->LL:LX/1DgR;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1Dgn;

    iget-object v0, p0, LX/1Dgn;->LL:LX/1DgR;

    invoke-direct {v1, v0, p2}, LX/1Dgn;-><init>(LX/1DgR;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "LiveSpeedTestAdapter@58e5.updateAdaptiveGearPerfInfo$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/1Dgn;->LL:LX/1DgR;

    iget-object v1, v0, LX/1DgR;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/function/IRoomFunctionService;->Ss0(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Rw9;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0Rw9;

    if-eqz v1, :cond_9

    iget-object v4, p0, LX/1Dgn;->LL:LX/1DgR;

    invoke-interface {v1}, LX/0Rw9;->start()V

    invoke-interface {v1}, LX/0Rw9;->LJIIIZ()LX/0SXu;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/performance/IPerformanceService;->Ou2()LX/1Dgs;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/1Dgs;->LIZ(LX/0Rw9;)LX/1Dgo;

    move-result-object v2

    if-eqz v2, :cond_9

    :try_start_0
    new-instance v3, LX/0pVQ;

    invoke-direct {v3}, LX/0pVQ;-><init>()V

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0SiW;->LJ(Landroid/content/Context;)I

    move-result v0

    iget v1, v2, LX/1Dgo;->LIZIZ:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v3, LX/0pVQ;->LIZJ:F

    invoke-static {}, Lcom/bytedance/android/livesdk/performance/BroadcastPerfScoreSetting;->enableSpeedTestOverallScore()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1Dgo;->LIZ:LX/0SXu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SXu;->LIZLLL:LX/1Xjv;

    if-eqz v0, :cond_1

    iget v0, v0, LX/1Xjv;->LIZIZ:F

    float-to-int v1, v0

    :cond_1
    iput v1, v3, LX/0pVQ;->LIZ:I

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/performance/BroadcastPerfScoreSetting;->enableSpeedTestThermalScore()Z

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/1Dgo;->LIZ:LX/0SXu;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SXu;->LIZ:LX/1Xjv;

    if-eqz v0, :cond_3

    iget v0, v0, LX/1Xjv;->LIZIZ:F

    float-to-int v1, v0

    :cond_3
    iput v1, v3, LX/0pVQ;->LIZ:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const-string v5, "battery_temp"

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v0, v2, LX/1Dgo;->LIZ:LX/0SXu;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0SXu;->LIZLLL:LX/1Xjv;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Xjv;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fnF;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0fnF;->LIZIZ:F

    :cond_4
    iput v1, v3, LX/0pVQ;->LIZIZ:F

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/1Dgo;->LIZ:LX/0SXu;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0SXu;->LIZ:LX/1Xjv;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1Xjv;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fnF;

    if-eqz v0, :cond_6

    iget v1, v0, LX/0fnF;->LIZIZ:F

    :cond_6
    iput v1, v3, LX/0pVQ;->LIZIZ:F

    :goto_2
    iget-object v0, v2, LX/1Dgo;->LIZJ:Ljava/lang/Float;

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_3
    iput v0, v3, LX/0pVQ;->LIZLLL:F

    iget-object v0, v2, LX/1Dgo;->LIZLLL:Ljava/lang/Float;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_7
    iput v1, v3, LX/0pVQ;->LJ:F

    const-string v2, "LiveSpeedTestAdapter"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateAdaptiveGearPerfInfo dispatchPerfData: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1DgR;->LJIIIIZZ:Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Lcom/ss/lyrax/api_impl/adaptive/video_quality_center/VideoQualityStrategyManagerV2;->LJIIJJI(LX/0pVQ;)V

    goto :goto_4

    :cond_8
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
