.class public final LX/0Sen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SF4;


# direct methods
.method public constructor <init>(LX/0SF4;)V
    .locals 0

    iput-object p1, p0, LX/0Sen;->LL:LX/0SF4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v12, "LiveRoomSurveyManager@6641.requestData$6"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v6, 0x0

    if-eqz p1, :cond_12

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :goto_0
    const-string v4, "LiveRoomSurveyManager"

    if-eqz v0, :cond_11

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->questionList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v9, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v9, :cond_0

    iget-object v5, p0, LX/0Sen;->LL:LX/0SF4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "request success survey version: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v9, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyVersion:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v5, LX/0SF4;->LJIIJJI:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    iget-wide v1, v9, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyVersion:J

    const-wide/16 v7, 0x2

    cmp-long v0, v1, v7

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    const-wide/16 v7, 0x3

    cmp-long v0, v1, v7

    if-eqz v0, :cond_6

    const-wide/16 v7, 0x4

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    const-wide/16 v7, 0x5

    cmp-long v0, v1, v7

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/0SF4;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, v9, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyId:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v2, v0, v1, v6, v6}, LX/0SF6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init real time survey. use CEP = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0SF4;->LJIIJJI:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->showMode:Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;->triggerByCep:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0SF4;->LJIIJJI:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->showMode:Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;->triggerByCep:Z

    if-ne v0, v3, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->showMode:Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyShowMode;->cepExpression:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v1

    new-instance v0, Lcom/tiktok/strategycenter/TTMStrategyRule;

    const-string v4, "gbl_light_survey_trigger"

    invoke-direct {v0, v4, v2, v3}, Lcom/tiktok/strategycenter/TTMStrategyRule;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "live_treco"

    invoke-virtual {v1, v3, v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->registerBizCepRule(Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyRule;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/0SF4;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, LX/0SF4;->LJIIJJI:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyId:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x4

    invoke-static {v2, v0, v1, v6, v6}, LX/0SF6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->getInstance()Lcom/tiktok/strategycenter/TTMStrategyCenter;

    move-result-object v1

    new-instance v0, LX/1Z5m;

    invoke-direct {v0, v5}, LX/1Z5m;-><init>(LX/0SF4;)V

    invoke-virtual {v1, v3, v4, v0}, Lcom/tiktok/strategycenter/TTMStrategyCenter;->registerBizCepCallback(Ljava/lang/String;Ljava/lang/String;Lcom/tiktok/strategycenter/TTMStrategyRunCallBack;)Z

    :cond_3
    iget-object v3, v5, LX/0SF4;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0SF4;->LJFF:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const-class v1, Lcom/bytedance/android/livesdk/chatroom/event/LiveRealTimeSurveyEvent;

    new-instance v0, LX/1Z5l;

    invoke-direct {v0, v5}, LX/1Z5l;-><init>(LX/0SF4;)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    move-object v1, v6

    goto :goto_3

    :cond_5
    move-object v0, v6

    goto :goto_2

    :cond_6
    iget-object v1, v5, LX/0SF4;->LJFF:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1LBc;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->J0:LX/1LBc;

    invoke-virtual {v0}, LX/1LBc;->LJIILL()I

    move-result v1

    const/16 v0, 0x6b

    if-eq v1, v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v1, v5, LX/0SF4;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/16 v0, 0x8

    invoke-static {v1, v0, v6, v6, v6}, LX/0SF6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init full screen survey. isLandscapeStream = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0SF4;->LJIIIIZZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/0SF4;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0SF4;->LJFF:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v2, :cond_0

    iget-object v7, v5, LX/0SF4;->LJII:LX/0RrG;

    if-eqz v7, :cond_d

    iget-object v4, v5, LX/0SF4;->LJI:Landroid/view/View;

    iget-object v10, v5, LX/0SF4;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y20()LX/0RwZ;

    move-result-object v0

    invoke-interface {v0}, LX/0RwZ;->G6()I

    move-result v9

    iget-object v8, v5, LX/0SF4;->LJ:LX/0SD4;

    invoke-virtual {v7, v11}, LX/0RrG;->setSurveyEnable(Z)V

    iput-boolean v3, v7, LX/0RrG;->LLLIIIL:Z

    iput-object v6, v7, LX/0RrG;->LLLIIL:Ljava/lang/Boolean;

    invoke-virtual {v7}, LX/0RrG;->getSurveyContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, v7, LX/0RrG;->LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    if-nez v0, :cond_a

    invoke-static {v2}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    iput-object v0, v7, LX/0RrG;->LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v10}, Lcom/bytedance/ies/sdk/widgets/LiveWidgetViewModel;->setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_8
    iget-object v0, v7, LX/0RrG;->LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->LLLIIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_9

    new-instance v0, LX/0zNf;

    invoke-direct {v0, v7}, LX/0zNf;-><init>(LX/0RrG;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    iget-object v0, v7, LX/0RrG;->LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->LLLIIIL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    if-eqz v1, :cond_a

    new-instance v0, LX/0zNg;

    invoke-direct {v0, v7, v9}, LX/0zNg;-><init>(LX/0RrG;I)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    iget-object v0, v7, LX/0RrG;->LLJJJIL:Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;

    if-eqz v0, :cond_b

    iput-object v8, v0, Lcom/bytedance/android/livesdk/survey/fullscreenstyle/InnerSurveyViewModel;->LLLIILIL:LX/0SD4;

    :cond_b
    if-eqz v4, :cond_10

    const v0, 0x7f0a3037

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_4
    iput-object v0, v7, LX/0RrG;->LL:Landroid/view/View;

    if-eqz v4, :cond_f

    const v0, 0x7f0a4a43

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_5
    iput-object v0, v7, LX/0RrG;->LLJJIJI:Landroid/view/View;

    if-eqz v4, :cond_c

    const v0, 0x7f0a8166

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0353;

    :cond_c
    iput-object v6, v7, LX/0RrG;->LLJJIJIIJIL:LX/0353;

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_d
    iget-object v1, v5, LX/0SF4;->LJII:LX/0RrG;

    if-eqz v1, :cond_e

    new-instance v0, LX/17Lf;

    invoke-direct {v0, v2}, LX/17Lf;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    invoke-virtual {v1, v0}, LX/0RrG;->setCanFullSurveyReally(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    iget-object v1, v5, LX/0SF4;->LJIIJJI:Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0SF4;->LJII:LX/0RrG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0RrG;->setSurveyData(Lcom/bytedance/android/livesdk/survey/model/SurveyData;)V

    goto/16 :goto_1

    :cond_f
    move-object v0, v6

    goto :goto_5

    :cond_10
    move-object v0, v6

    goto :goto_4

    :cond_11
    const-string v0, "request survey data null"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Sen;->LL:LX/0SF4;

    iget-object v4, v0, LX/0SF4;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->surveyId:Ljava/lang/String;

    iget v0, v0, Lcom/bytedance/android/livesdk/survey/model/SurveyData;->emptyReasonEnum:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v1, v3, v2, v0}, LX/0SF6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    move-object v0, v6

    goto/16 :goto_0
.end method
