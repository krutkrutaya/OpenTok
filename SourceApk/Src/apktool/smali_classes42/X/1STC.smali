.class public final LX/1STC;
.super LX/0NBg;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;)V
    .locals 2

    iput-object p1, p0, LX/1STC;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;

    const/4 v1, 0x1

    const/16 v0, 0x3e8

    invoke-direct {p0, v0, v1}, LX/0NBg;-><init>(IZ)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 13

    iget-object v7, p0, LX/1STC;->LLJJJIL:Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;

    invoke-virtual {v7}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->l5()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->Ys()LX/1STD;

    move-result-object v11

    new-instance v2, LX/1STE;

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "click_get_insights"

    const/4 v4, 0x1

    invoke-direct {v2, v0, v1, v11, v4}, LX/1STE;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1STD;Z)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    iget-boolean v0, v11, LX/1STD;->LIZLLL:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    move-object v1, v9

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "csi_inflow_tako_exp"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v3, v1, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ne v0, v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_1
    iget-object v8, v7, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->LLJJJ:LX/031L;

    if-eqz v8, :cond_4

    new-instance v6, LY/ARunnableS9S0401000_40_I1;

    const/4 v10, 0x0

    const/4 v12, 0x1

    invoke-direct/range {v6 .. v12}, LY/ARunnableS9S0401000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    const-wide/16 v0, 0xfa

    invoke-static {v8, v6, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    if-eqz v5, :cond_4

    invoke-static {v6, v5, v11}, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->Us(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1STD;)V

    return-void

    :catchall_0
    :cond_3
    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/search/csi/inflow/CSIInsightsBottomComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;)V

    :cond_4
    return-void
.end method
