.class public final LX/1JbF;
.super LX/1JHM;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1JTi;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:LX/0BIb;

.field public LLJL:LX/03CW;

.field public final LLJLIL:LX/1JbG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Ljava/util/List;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, LX/1JHM;-><init>(ZLcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function0;Ljava/util/List;)V

    iput-object p5, p0, LX/1JbF;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/1JbG;

    invoke-direct {v0, p2, p5}, LX/1JbG;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    iput-object v0, p0, LX/1JbF;->LLJLIL:LX/1JbG;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1JZH;)V
    .locals 8

    invoke-super {p0, p1}, LX/1JHM;->LIZJ(LX/1JZH;)V

    instance-of v0, p1, LX/1JZE;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1JbF;->LLJLIL:LX/1JbG;

    iget-object v3, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    invoke-virtual {v1, v3}, LX/1JbG;->LJ(LX/1JXn;)V

    iget-boolean v0, v1, LX/1JbG;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1JbI;->FINAL_CALL:LX/1JbI;

    const-wide/16 v4, 0x0

    sget-object v6, LX/1EZN;->SCORE_UPDATE:LX/1EZN;

    const/4 v7, 0x4

    invoke-static/range {v1 .. v7}, LX/1JbG;->LIZLLL(LX/1JbG;LX/1JbI;LX/1JXn;JLX/1EZN;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/1JZN;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1JbF;->LLJLIL:LX/1JbG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TakeTheStageLedFEPresenter"

    const-string v0, "onCompetitionStartMessageReceive"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1JbG;->LLJL:Z

    return-void
.end method

.method public final LJII()V
    .locals 10

    invoke-super {p0}, LX/1JHM;->LJII()V

    iget-object v0, p0, LX/1JbF;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1JbF;->LLJL:LX/03CW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/1JbF;->LLJL:LX/03CW;

    iget-object v3, p0, LX/1JbF;->LLJLIL:LX/1JbG;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TakeTheStageLedFEPresenter"

    const-string v0, "commonReset"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1JbG;->LLJJIJIIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v3, LX/1JbG;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v2, v3, LX/1JbG;->LLJJJIL:LX/0Sfh;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/1JbG;->LLJJJJ:Z

    iput-boolean v1, v3, LX/1JbG;->LLJJJJJIL:Z

    iput-boolean v1, v3, LX/1JbG;->LLJL:Z

    sget-object v4, LX/1JbI;->FINISH:LX/1JbI;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v9, 0xc

    move-object v8, v5

    invoke-static/range {v3 .. v9}, LX/1JbG;->LIZLLL(LX/1JbG;LX/1JbI;LX/1JXn;JLX/1EZN;I)V

    sget-object v0, LX/1JbI;->UNKNOWN:LX/1JbI;

    iput-object v0, v3, LX/1JbG;->LLJJJJLIIL:LX/1JbI;

    iput-boolean v1, v3, LX/1JbG;->LLJJLIIIJLLLLLLLZ:Z

    const-string v0, "pop_up_take_the_stage_management_panel_event"

    invoke-static {v0, v3}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, v3, LX/1JbG;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v3, LX/1JbG;->LLJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "TakeTheStageLedComponent"

    return-object v0
.end method

.method public final LJIIL(Z)V
    .locals 21

    move/from16 v5, p1

    move-object/from16 v4, p0

    invoke-super {v4, v5}, LX/1JHM;->LJIIL(Z)V

    iget-boolean v0, v4, LX/1JHM;->LL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-nez v5, :cond_3

    iget-object v0, v4, LX/1JHM;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    if-eq v1, v0, :cond_3

    const/4 v5, 0x0

    :cond_0
    :goto_0
    iget-object v8, v4, LX/1JbF;->LLJLIL:LX/1JbG;

    iget-object v10, v4, LX/1JHM;->LLJJJ:LX/1JXn;

    iput-boolean v2, v8, LX/1JbG;->LLJJJJJIL:Z

    invoke-virtual {v8, v10}, LX/1JbG;->LJ(LX/1JXn;)V

    const-wide/16 v17, 0x0

    if-eqz v10, :cond_2

    iget-object v0, v10, LX/1JXn;->LJIIJ:LX/1JXq;

    if-eqz v0, :cond_2

    iget-wide v2, v0, LX/1JXq;->LJFF:J

    :goto_1
    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x2ce

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1JXn;I)V

    const-string v0, "onFinalCallStart"

    invoke-static {v2, v3, v0, v1}, LX/1JbG;->LIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "onFinalCallStart rawPlannedEndTime="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " playingPlannedEndTime="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " endTime_ms="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v11, 0x3e8

    mul-long/2addr v11, v0

    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeTheStageLedFEPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, LX/1JbI;->FINAL_CALL:LX/1JbI;

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-static/range {v8 .. v14}, LX/1JbG;->LIZLLL(LX/1JbG;LX/1JbI;LX/1JXn;JLX/1EZN;I)V

    new-instance v3, LX/07k3;

    invoke-direct {v3}, LX/07k3;-><init>()V

    iget-object v0, v4, LX/1JHM;->LLJJJ:LX/1JXn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1JXn;->LJIIJ:LX/1JXq;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1JXq;->LIZIZ()J

    move-result-wide v0

    :goto_2
    iput-wide v0, v3, LX/07k3;->element:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onFinalCallStart getTakeTheStageFinalCallDuration:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " totalCountDown:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v3, LX/07k3;->element:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    if-eqz v5, :cond_5

    iget-wide v1, v3, LX/07k3;->element:J

    cmp-long v0, v1, v17

    if-lez v0, :cond_5

    iget-object v0, v4, LX/1JbF;->LLJL:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_3
    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_4
    const-wide/16 v1, 0x1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJJJJZI(JLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    iget-wide v0, v3, LX/07k3;->element:J

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v4, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v4, LX/1JbF;->LLJL:LX/03CW;

    return-void

    :cond_5
    iget-object v14, v4, LX/1JbF;->LLJLIL:LX/1JbG;

    iget-object v0, v4, LX/1JHM;->LLJJJ:LX/1JXn;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/1JbI;->ALARM:LX/1JbI;

    const/16 v20, 0xc

    move-object/from16 v19, v13

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v20}, LX/1JbG;->LIZLLL(LX/1JbG;LX/1JbI;LX/1JXn;JLX/1EZN;I)V

    return-void
.end method

.method public final LJIILIIL(LX/1JQA;J)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, LX/1JHM;->LJIILIIL(LX/1JQA;J)V

    iget-object v0, p0, LX/1JbF;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1JbF;->LLJLIL:LX/1JbG;

    iget-object v2, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    iput-object p1, v0, LX/1JbG;->LLJJJ:LX/1JQA;

    invoke-virtual {v0, v2}, LX/1JbG;->LIZIZ(LX/1JXn;)V

    sget-object v1, LX/1JbI;->FINAL_RESULT:LX/1JbI;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, LX/1JbG;->LIZLLL(LX/1JbG;LX/1JbI;LX/1JXn;JLX/1EZN;I)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 4

    invoke-super {p0}, LX/1JHM;->LJIILJJIL()V

    iget-object v0, p0, LX/1JbF;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/1JbF;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v3, p0, LX/1JbF;->LLJLIL:LX/1JbG;

    iget-object v2, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTakeTheStageStart, model="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakeTheStageLedFEPresenter"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1JbG;->LIZIZ(LX/1JXn;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageV2UpdateGPSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageV2UpdateGPSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageV2UpdateGPSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1JbF;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1JbF;->LLJLIL:LX/1JbG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1JbG;->LIZJ(Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BIb;->j(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/1JbF;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1JbF;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "aweme://roma_redirect/?spark_page=live_cohost_take_stage_led"

    const/4 v6, 0x0

    new-instance v8, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x1af

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1JbF;I)V

    const/4 v7, 0x1

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v1

    iput-object v1, p0, LX/1JbF;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 3

    invoke-super {p0, p1}, LX/1JHM;->N9(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V

    iget-object v2, p1, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;->LL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v0, 0x7f0a833d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    iput-object v0, p0, LX/1JbF;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    const v0, 0x7f0a4564

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/1JbF;->LLJJL:Landroid/view/View;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final O9(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 14

    const-string v1, "TakeTheStageLedComponent"

    const-string v0, "onPerformListChanged"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    iput-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "latestModel fetched from service in onPerformListChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1JHM;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    iget-object v7, p0, LX/1JbF;->LLJLIL:LX/1JbG;

    move-object/from16 v0, p6

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sfh;

    iget-object v9, p0, LX/1JHM;->LLJJJ:LX/1JXn;

    iget-object v0, v7, LX/1JbG;->LLJJJIL:LX/0Sfh;

    if-nez v0, :cond_6

    const/4 v6, 0x1

    :goto_1
    iput-object v1, v7, LX/1JbG;->LLJJJIL:LX/0Sfh;

    const-string v5, "TakeTheStageLedFEPresenter"

    if-nez v9, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchPerformer error for model is null. stack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "innerSwitchPerformerToFE model="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " countTimeConfig="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_4

    iget-object v2, v9, LX/1JXn;->LJIIJ:LX/1JXq;

    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " rawPerformEndTime="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "innerSwitchPerformerToFE"

    const/16 v2, 0xba

    invoke-static {v2}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v2

    invoke-static {v0, v1, v3, v2}, LX/1JbG;->LIZ(JLjava/lang/String;Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "innerSwitchPerformerToFE endTime_sec="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " endTime_ms="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v10, 0x3e8

    mul-long/2addr v10, v0

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    iget-object v0, v7, LX/1JbG;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/1JbG;->LLJL:Z

    if-eqz v0, :cond_3

    :cond_2
    :goto_4
    iput-boolean v4, v7, LX/1JbG;->LLJJJJ:Z

    sget-object v8, LX/1JbI;->PERFORMING:LX/1JbI;

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-static/range {v7 .. v13}, LX/1JbG;->LIZLLL(LX/1JbG;LX/1JbI;LX/1JXn;JLX/1EZN;I)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, v9, LX/1JXn;->LJIIJ:LX/1JXq;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/1JXq;->LIZLLL:J

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onUnload()V
    .locals 3

    invoke-super {p0}, LX/1JHM;->onUnload()V

    iget-object v0, p0, LX/1JbF;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1JbF;->LLJJJJLIIL:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/1JbF;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_1
    iput-object v2, p0, LX/1JbF;->LLJJLIIIJLLLLLLLZ:LX/0BIb;

    return-void
.end method
