.class public final LX/06ta;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, LX/00G4;-><init>()V

    invoke-static {p1}, LX/06kp;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06mc;->LIZ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/06ta;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final onFragmentAttached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/00G4;->onFragmentAttached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06ta;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Pn1(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1EqM;->ON_ATTACH:LX/1EqM;

    invoke-interface {v2, p2, v1, v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1EqM;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onFragmentCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/06ta;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Pn1(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "For You"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "stage_fyp_fragment_on_create"

    invoke-static {v0}, LX/04RS;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "scene_tab_fragment_on_create"

    invoke-static {v0}, LX/04RS;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/06ta;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Pn1(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    sget-object v0, LX/1EqM;->ON_CREATE:LX/1EqM;

    invoke-interface {v1, p2, v2, v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1EqM;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/00G4;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/06ta;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Pn1(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1EqM;->ON_RESUME:LX/1EqM;

    invoke-interface {v2, p2, v1, v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1EqM;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, LX/06ta;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->Pn1(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "For You"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "stage_fyp_fragment_on_view_created"

    invoke-static {v0}, LX/04RS;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "scene_tab_fragment_on_view_created"

    invoke-static {v0}, LX/04RS;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZ:LX/06rA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06rA;->LIZ()Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1EqM;->ON_VIEW_CREATED:LX/1EqM;

    invoke-interface {v1, p2, v2, v0}, Lcom/ss/android/ugc/aweme/spi/TabSwitchMetricService;->LIZJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/1EqM;)V

    :cond_1
    new-instance v0, LX/07rK;

    invoke-direct {v0, p3, v2}, LX/07rK;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-static {p3, v0}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
