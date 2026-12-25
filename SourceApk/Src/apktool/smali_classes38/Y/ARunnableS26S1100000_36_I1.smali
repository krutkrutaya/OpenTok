.class public LY/ARunnableS26S1100000_36_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS26S1100000_36_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS26S1100000_36_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/ARunnableS26S1100000_36_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS26S1100000_36_I1;)V
    .locals 3

    const-string v2, "PreferencePanelServiceImpl@2900.onV2Dismiss$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S1100000_36_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS26S1100000_36_I1;)V
    .locals 3

    const-string v2, "InteractiveLikeComponent@28b1.onResult$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S1100000_36_I1;->LIZ$1()V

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

.method public static final run$2(LY/ARunnableS26S1100000_36_I1;)V
    .locals 3

    const-string v2, "HammerSparkViewManager@11e8.triggerFallback$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S1100000_36_I1;->LIZ$2()V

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

.method public static final run$3(LY/ARunnableS26S1100000_36_I1;)V
    .locals 3

    const-string v2, "MultiCoHostUpgradeListPresenter@7661.displayRivalsSection$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS26S1100000_36_I1;->LIZ$3()V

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


# virtual methods
.method public final LIZ$0()V
    .locals 6

    sget-object v4, Lro0/x;->LIZIZ:Lro0/x;

    iget-object v2, p0, LY/ARunnableS26S1100000_36_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS26S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0nW8;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lro0/x;->LIZJ:LX/17Q0;

    instance-of v0, v0, LX/17eh;

    if-eqz v0, :cond_0

    sget-boolean v0, Lro0/x;->LJI:Z

    if-nez v0, :cond_0

    const/4 v5, 0x1

    if-nez v1, :cond_1

    invoke-virtual {v4, v5}, Lro0/x;->LIZJ(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, Lro0/x;->LIZIZ(LX/0nW8;)Z

    move-result v1

    const-string v0, "back"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, Lro0/x;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lro0/x;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->T()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multihost/biz/quickcohost/service/IQuickCoHostService;

    move-result-object v0

    invoke-interface {v0}, LX/1JwA;->LIZJ()LX/1F8b;

    move-result-object v1

    sget-object v0, LX/1F8b;->WAITED:LX/1F8b;

    if-eq v1, v0, :cond_2

    sput-boolean v5, Lro0/x;->LJI:Z

    sget-object v1, Lro0/x;->LJIIIIZZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4, v2}, Lro0/x;->LIZJ(Z)V

    :try_start_0
    sget-object v0, LX/1Jg4;->LIZ:LX/1Jg4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v3, v2}, LX/1Jg4;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/ref/WeakReference;LX/17iQ;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v2, Lro0/x;->LJI:Z

    return-void

    :catchall_0
    move-exception v0

    sput-boolean v2, Lro0/x;->LJI:Z

    throw v0

    :cond_2
    invoke-virtual {v4, v5}, Lro0/x;->LIZJ(Z)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 23

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v4

    move-object/from16 v3, p0

    iget-object v0, v3, LY/ARunnableS26S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JM1;

    iget-object v0, v0, LX/1JM1;->LLJJJJJIL:LX/1JPC;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/1JPC;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "pass"

    iget-object v0, v3, LY/ARunnableS26S1100000_36_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJ()LX/0SDT;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0SDT;->Rm()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    const/4 v7, 0x0

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveMatchCoreScenariosMetricsSetting;->enableScoreTrack()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    invoke-static {}, LX/0H3R;->LIZJ()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sget-wide v19, LX/1JM5;->LJIIIIZZ:J

    new-instance v8, LX/1JQI;

    const-wide/16 v9, 0x0

    move-wide v13, v11

    move-wide/from16 v17, v15

    move-wide/from16 v21, v19

    invoke-direct/range {v8 .. v22}, LX/1JQI;-><init>(JJJJJJJ)V

    sget-object v5, LX/1JUK;->LJJIIZI:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1JUK;->LJJIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5, v6, v4, v1, v2}, LX/1JUK;->LJJIIJ(JLjava/lang/String;ZZ)V

    :cond_1
    sget-object v0, LX/1JUH;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v6, v4, v2, v2}, LX/1JUK;->LJJIIJ(JLjava/lang/String;ZZ)V

    :cond_2
    iget-object v4, v3, LY/ARunnableS26S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1JM1;

    iget-boolean v0, v4, LX/1JM1;->LLJJJJ:Z

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    iget-object v0, v4, LX/1JM1;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIJJLI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, v3, LY/ARunnableS26S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JM1;

    iget-object v1, v0, LX/1JM1;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/liveinteract/match/business/event/BattleLikeScoreCompensationEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    iget-object v0, v3, LY/ARunnableS26S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1JM1;

    iput-boolean v2, v0, LX/1JM1;->LLJJJJ:Z

    invoke-virtual {v0, v2}, LX/1JM1;->LIZ(Z)V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/1JUK;->LJJIIZI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZ$2()V
    .locals 3

    iget-object v0, p0, LY/ARunnableS26S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jrf;

    iget-boolean v0, v0, LX/1Jrf;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS26S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jrf;

    iget-boolean v0, v0, LX/1Jrf;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LY/ARunnableS26S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1Jrf;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Jrf;->LIZJ:Z

    iget-object v2, p0, LY/ARunnableS26S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1Jrf;

    iget-object v1, v2, LX/1Jrf;->LIZLLL:LY/ARunnableS14S0100100_36_I1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1Jrf;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/1Jrf;->LIZLLL:LY/ARunnableS14S0100100_36_I1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "triggering fallback: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS26S1100000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HammerSparkViewManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS26S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Jrf;

    iget-object v0, v0, LX/1Jrf;->LJFF:Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LIZ$3()V
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, LY/ARunnableS26S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1K16;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v0

    iput-wide v0, v2, LX/1K16;->LLLJIL:J

    iget-object v4, v3, LY/ARunnableS26S1100000_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1K16;

    iget-object v7, v3, LY/ARunnableS26S1100000_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/1K4v;

    invoke-direct {v5}, LX/1K4v;-><init>()V

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v16

    iget-wide v10, v4, LX/1K16;->LLLILZLLLI:J

    sub-long v16, v16, v10

    iget-wide v2, v4, LX/1K16;->LLLIZZ:J

    sub-long v14, v2, v10

    iget-wide v0, v4, LX/1K16;->LLLJ:J

    sub-long v12, v0, v2

    iget-wide v3, v4, LX/1K16;->LLLJIL:J

    sub-long v8, v3, v0

    sub-long/2addr v3, v10

    iget-object v2, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v1, "page_name"

    const-string v0, "cohost_panel"

    const/4 v6, 0x1

    invoke-static {v2, v1, v0, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v5}, LX/1K4v;->LJLI(LX/1K4v;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "page_enter_from"

    invoke-static {v1, v0, v2, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "start_type"

    invoke-static {v1, v0, v2, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "start_to_now"

    invoke-static {v1, v0, v2, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "init_stage_cost"

    invoke-static {v1, v0, v2, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "full_data_mount_stage_cost"

    invoke-static {v1, v0, v2, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "full_page_render_stage_cost"

    invoke-static {v1, v0, v2, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "full_page_fp_cost"

    invoke-static {v1, v0, v2, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v1, v5, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "data_source"

    invoke-static {v1, v0, v7, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v1, "full_page_meaningful_rendered"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS26S1100000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS26S1100000_36_I1;->run$0(LY/ARunnableS26S1100000_36_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS26S1100000_36_I1;->run$1(LY/ARunnableS26S1100000_36_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS26S1100000_36_I1;->run$2(LY/ARunnableS26S1100000_36_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS26S1100000_36_I1;->run$3(LY/ARunnableS26S1100000_36_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS26S1100000_36_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
