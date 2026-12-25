.class public final LX/1XTR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;)V
    .locals 0

    iput-object p1, p0, LX/1XTR;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Ljava/lang/Boolean;

    iget-object v4, p0, LX/1XTR;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->LLJLLIL:LX/1XTQ;

    if-nez v0, :cond_0

    new-instance v0, LX/1XTQ;

    invoke-direct {v0}, LX/1XTQ;-><init>()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->LLJLLIL:LX/1XTQ;

    :cond_0
    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->LLJLLIL:LX/1XTQ;

    if-eqz v5, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05sv;

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->l0()Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/PreviewSurveyViewModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->j0()Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v2, v5, LX/1XTQ;->LJIL:LX/0Iex;

    invoke-virtual {v3, v5}, LX/05sv;->setScrollIntercept(LX/0Oy9;)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setAlpha(F)V

    iput-object v3, v5, LX/1XTQ;->LJIILL:LX/05sv;

    iput-object v1, v5, LX/1XTQ;->LJIILLIIL:Landroid/widget/FrameLayout;

    iput-object v0, v5, LX/1XTQ;->LJIIZILJ:Landroid/view/View;

    iput-boolean v6, v5, LX/1XTQ;->LJIJI:Z

    iput-boolean v8, v5, LX/1XTQ;->LJIJJLI:Z

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v5, v3}, LX/1XTQ;->LJII(Z)V

    new-instance v2, LX/0353;

    iget-object v0, v4, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-direct {v2, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    const-string v1, "tiktok_live_watch_resource_normal_1"

    const-string v0, "ttlive_full_screen_survey_bg.png"

    invoke-static {v2, v1, v0}, LX/0OGe;->LJ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->h0()LX/034K;

    move-result-object v0

    invoke-static {v0, v6}, LX/00fM;->T(LX/034K;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->h0()LX/034K;

    move-result-object v1

    const v0, 0x7f0a9c5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS121S0100000_42_I1;

    const/16 v0, 0x42

    invoke-direct {v1, v5, v0}, LY/ACListenerS121S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->h0()LX/034K;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->LLJLLIL:LX/1XTQ;

    invoke-virtual {v1, v0}, LX/034K;->setBackgroundTouchListener(LX/0Oxb;)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->LLJLLIL:LX/1XTQ;

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->h0()LX/034K;

    move-result-object v1

    iput-object v1, v2, LX/1XTQ;->LJIJ:Landroid/view/View;

    iget-boolean v0, v2, LX/1XTQ;->LJIJJLI:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_5
    iget-object v0, v2, LX/1XTQ;->LJIJ:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    :goto_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->h0()LX/034K;

    move-result-object v1

    new-instance v0, LX/0PWO;

    invoke-direct {v0, v4}, LX/0PWO;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05jq;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, LX/05jq;->setVideoScalingListener(LX/0Oxb;)V

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/survey/LiveSurveyWidgetV2;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;

    if-eqz v0, :cond_8

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/guide/LivePreviewGuideEnterVM;->LLJLLIL:Z

    :cond_8
    return-void

    :cond_9
    if-eqz v1, :cond_a

    invoke-static {v1, v7}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_a
    iget-object v1, v2, LX/1XTQ;->LJIJ:Landroid/view/View;

    if-eqz v1, :cond_6

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method
