.class public final LX/1LGi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;)V
    .locals 0

    iput-object p1, p0, LX/1LGi;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 27

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1LGi;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->dZ()V

    iget-object v3, v1, LX/1LGi;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLJLILLLLZIIL:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLJLLIL:J

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLJ:LX/1LIb;

    const/4 v15, 0x0

    const-string v1, "1"

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v4

    const-string v0, "roi2_status"

    invoke-static {v4, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/1LIb;->LLJZ:Lcom/bytedance/android/livesdk/game/model/GameStationAttributionInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameStationAttributionInfo;->viewThroughUrl:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v4

    const-string v0, "host_id"

    invoke-static {v4, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v4

    const-string v0, "task_id"

    invoke-static {v4, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v4

    const-string v0, "room_id"

    invoke-static {v4, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v4

    const-string v0, "src_id"

    invoke-static {v4, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIIIZZ()LX/0TvQ;

    move-result-object v4

    const-string v0, "site_id"

    invoke-static {v4, v0}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    new-instance v13, LX/13vC;

    iget-object v0, v2, LX/1LIb;->LLJZ:Lcom/bytedance/android/livesdk/game/model/GameStationAttributionInfo;

    const-string v22, ""

    if-eqz v0, :cond_0

    iget-object v14, v0, Lcom/bytedance/android/livesdk/game/model/GameStationAttributionInfo;->viewThroughUrl:Ljava/lang/String;

    if-nez v14, :cond_1

    :cond_0
    move-object/from16 v14, v22

    :cond_1
    iget-object v5, v2, LX/1LIb;->LLJLL:Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;

    if-eqz v5, :cond_2

    iget-object v4, v5, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->idStr:Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    move-object/from16 v4, v22

    :cond_3
    const-string v20, ""

    if-eqz v5, :cond_4

    iget-object v0, v5, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->androidPackage:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object/from16 v0, v22

    if-eqz v5, :cond_6

    :cond_5
    iget-object v5, v5, Lcom/bytedance/android/livesdk/game/model/GameStationGameInfo;->name:Ljava/lang/String;

    if-eqz v5, :cond_6

    move-object/from16 v22, v5

    :cond_6
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v5

    invoke-static {v5}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v6

    const-string v5, "enter_from_id"

    invoke-static {v6, v5}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v5

    invoke-static {v5}, LX/0TvM;->LIZJ(LX/0TtP;)LX/0TvP;

    move-result-object v6

    const-string v5, "promote_ad_type"

    invoke-static {v6, v5}, LX/0TvM;->LJFF(LX/0TvP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0x4

    const/16 v26, 0x2

    move-object/from16 v19, v4

    move-object/from16 v21, v0

    invoke-direct/range {v13 .. v26}, LX/13vC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/game/service/IGamePartnershipService;->kX()LX/0Jpb;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LL:Landroid/content/Context;

    invoke-virtual {v4, v0, v13, v15}, LX/0Jpb;->LJIIL(Landroid/content/Context;LX/13vC;LX/1EG2;)V

    :cond_7
    iget-object v6, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLJ:LX/1LIb;

    if-eqz v6, :cond_c

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isPartnershipNewAttrPointEnable()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/1LIb;->LLJZ:Lcom/bytedance/android/livesdk/game/model/GameStationAttributionInfo;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/game/model/GameStationAttributionInfo;->reportThresholdConfs:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/game/model/ReportThreshold;

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/ReportThreshold;->attrTouchPoint:I

    const/4 v12, 0x4

    if-ne v0, v12, :cond_8

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/game/model/ReportThreshold;->enableViewReport:Z

    const/4 v5, 0x3

    const-string v4, "threshold_duration"

    const-string v8, "touch_point"

    const-string v10, "type"

    const-string v11, "begin"

    const-string v9, "step"

    const-string v13, "livesdk_gamepad_attributing_mmp_report_trace"

    if-eqz v0, :cond_a

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/ReportThreshold;->viewThresholdDuration:I

    if-ltz v0, :cond_a

    invoke-static {v13}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v11, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vta"

    invoke-virtual {v2, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/ReportThreshold;->viewThresholdDuration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1LIb;->LJJII()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/ReportThreshold;->viewThresholdDuration:I

    mul-int/lit16 v12, v0, 0x3e8

    iget-object v0, v6, LX/1LIb;->LLLLL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v0, LX/1LGX;

    invoke-direct {v0, v12, v7, v6, v15}, LX/1LGX;-><init>(ILcom/bytedance/android/livesdk/game/model/ReportThreshold;LX/1LIb;LX/03z4;)V

    invoke-static {v2, v15, v15, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/1LIb;->LLLLL:LX/040a;

    :cond_a
    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/game/model/ReportThreshold;->enableClickReport:Z

    if-eqz v0, :cond_8

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/ReportThreshold;->clickThresholdDuration:I

    if-ltz v0, :cond_8

    invoke-static {v13}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v11, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "evta"

    invoke-virtual {v2, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/ReportThreshold;->clickThresholdDuration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1LIb;->LJJII()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget v0, v7, Lcom/bytedance/android/livesdk/game/model/ReportThreshold;->clickThresholdDuration:I

    mul-int/lit16 v4, v0, 0x3e8

    iget-object v0, v6, LX/1LIb;->LLLLLIL:LX/040a;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v0, LX/1LGW;

    invoke-direct {v0, v4, v7, v6, v15}, LX/1LGW;-><init>(ILcom/bytedance/android/livesdk/game/model/ReportThreshold;LX/1LIb;LX/03z4;)V

    invoke-static {v2, v15, v15, v0, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/1LIb;->LLLLLIL:LX/040a;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLJ:LX/1LIb;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-interface {v5}, LX/0TtP;->LJIIL()LX/0Tv2;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Tv2;->LJIIIZ()LX/0Tw3;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v4, v0, LX/0Tw3;->LIZIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "livesdk_gamepad_page_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v5}, LX/1LHj;->LIZ(LX/0H0z;LX/0TtP;)LX/0H0z;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0TvM;->LIZLLL(LX/0TtP;)LX/0TvP;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0TvM;->LIZ(LX/0TvP;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0Tvp;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v0, "enable_refactoring"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default_tab"

    invoke-virtual {v2, v4, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/host/gamedetail/GameDetailMixPageBaseFragment;->LLLJ:LX/1LIb;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/impl/AbsBaseMixPageHost;->LJIIJ()LX/0TtP;

    move-result-object v15

    :cond_d
    invoke-static {v15}, LX/1LGy;->LJ(LX/0TtP;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/1LGy;->LIZIZ(LX/0TtP;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v15}, LX/1LGy;->LIZJ(LX/0TtP;)Lcom/google/gson/n;

    move-result-object v3

    invoke-static {v15}, LX/1LGy;->LIZLLL(LX/0TtP;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const-string v1, "page_show_success"

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1, v4, v3}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->reportROI2Event(ZLjava/lang/String;Ljava/util/Map;Lcom/google/gson/n;)V

    :cond_e
    return-void

    :cond_f
    move-object v0, v15

    goto :goto_2

    :cond_10
    move-object v5, v15

    :cond_11
    move-object v4, v15

    goto :goto_1

    :cond_12
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const-string v1, "MapPageView"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v4, v3}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->reportROI2Event(ZLjava/lang/String;Ljava/util/Map;Lcom/google/gson/n;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GameDetailMixPageBaseFragment@91f6.onDataPreparedStatusChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1LGi;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
