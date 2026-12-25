.class public final LX/1LBc;
.super LX/0S8G;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0S8G;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final LJI(Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/0S8G;->LJI(Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cardContainer translationY:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0S8G;->LJFF()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveExitExtraCardManager"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILL()I
    .locals 2

    iget-object v1, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveExitParentCardWidget;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveExitParentCardWidget;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveExitParentCardWidget;->LLJJJIL:Lwebcast/api/room/EncourageGoLiveCard;

    iget v0, v0, Lwebcast/api/room/EncourageGoLiveCard;->style:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    iget-object v0, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ()V
    .locals 8

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0S8G;->LIZLLL:Z

    const-string v3, "LiveExitExtraCardManager"

    const-string v0, "showCard"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0S8G;->LJFF:Lcom/bytedance/android/widget/WidgetManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/bytedance/android/widget/WidgetManager;->widgets:Ljava/util/Set;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_f

    iget-object v0, p0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    instance-of v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/LiveExitInnerFeedCardMockWidget;

    if-eqz v0, :cond_e

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    const/4 v3, 0x6

    const-string v1, "intent_exit_and_swipe_feed"

    if-eqz v0, :cond_c

    iget-object v5, p0, LX/0S8G;->LIZ:Landroid/view/ViewGroup;

    sget-object v0, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {}, LX/0Nom;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v6

    if-eqz v6, :cond_2

    :goto_0
    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0Rsq;

    invoke-direct {v0, v3}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInnerSurveyExitSwipe;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInnerSurveyExitSwipe;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveInnerSurveyExitSwipe;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Icx;

    invoke-direct {v0, v2}, LX/0Icx;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v6, LX/038D;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_3
    instance-of v0, v6, LX/038D;

    if-eqz v0, :cond_a

    check-cast v6, LX/038D;

    invoke-interface {v6}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v5}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    :cond_5
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v7, LX/038D;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_6
    instance-of v0, v7, LX/038D;

    if-eqz v0, :cond_a

    check-cast v7, LX/038D;

    invoke-interface {v7}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    :goto_2
    if-eqz v6, :cond_a

    :cond_7
    instance-of v0, v6, LX/04J8;

    if-eqz v0, :cond_8

    check-cast v6, LX/04J8;

    if-eqz v6, :cond_a

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v6

    goto :goto_2

    :cond_9
    if-eqz v5, :cond_0

    :cond_a
    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v4, LX/04Ba;->GET_INTENT:LX/04Ba;

    new-instance v1, Lkotlin/jvm/internal/AwS16S1110000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS16S1110000_22_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v6, v4, v1}, LX/04VA;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/04Ba;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto/16 :goto_1

    :cond_c
    iget-object v0, p0, LX/0S8G;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0Rsq;

    invoke-direct {v0, v3}, LX/0Rsq;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveInnerSurveyExitSwipe;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveInnerSurveyExitSwipe;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveInnerSurveyExitSwipe;->enable()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/0Icx;

    invoke-direct {v0, v2}, LX/0Icx;-><init>(I)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_d
    return-void

    :cond_e
    invoke-virtual {p0}, LX/0S8G;->LJIILJJIL()V

    return-void

    :cond_f
    const-string v0, "cardWidget didn\'t loaded"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
