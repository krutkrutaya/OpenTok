.class public final LX/126H;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/126H;->LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;

    iput-object p2, p0, LX/126H;->LLJJIJI:Ljava/lang/Integer;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v7, p0, LX/126H;->LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->LLJJJJ:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x258

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-wide v5, v7, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->LLJJJJ:J

    iget-object v3, p0, LX/126H;->LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->LLJJJIL:LX/126K;

    sget-object v1, LX/126L;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->bt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LL:LX/126i;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/126i;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "ttls_select_service_area_entrance_click"

    invoke-static {v1, v0, v2}, LX/126F;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimSearchAssemAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimSearchAssemAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/claim/view/IPoiClaimSearchAssemAbility;->hH0()V

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->L40()V

    const-string v0, "poi_list_page"

    invoke-static {v0}, LX/126f;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->bt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LLJJIJI:LX/126e;

    new-instance v0, LX/127C;

    invoke-direct {v0, v5}, LX/127C;-><init>(I)V

    invoke-virtual {v1, v0, v5}, LX/126e;->LIZIZ(LX/127F;Z)V

    return-void

    :cond_3
    move-object v2, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->bt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LL:LX/126i;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/126i;->LIZ:Ljava/lang/String;

    :cond_5
    invoke-static {v3}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "create_poi_entrance_click"

    invoke-static {v1, v0, v4}, LX/126F;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->bt()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimViewModel;->LL:LX/126i;

    if-eqz v0, :cond_6

    iget-object v7, v0, LX/126i;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_7

    :cond_6
    const-string v7, "claim_poi_page"

    :cond_7
    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->ct()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJIIJIL:D

    const-wide/16 v4, 0x0

    cmpg-double v2, v0, v4

    if-nez v2, :cond_a

    const/4 v0, 0x1

    :goto_1
    const-string v10, ""

    if-nez v0, :cond_9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->ct()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJIIJIL:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->ct()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJIL:D

    cmpg-double v2, v0, v4

    if-eqz v2, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimPoiListAssem;->ct()Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/vm/PoiClaimPoiListViewModel;->LLJJIJIL:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    :cond_8
    const-string v12, "poi_claim"

    move-object v11, v8

    invoke-static/range {v6 .. v12}, LX/11vs;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v9, v10

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/126H;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
