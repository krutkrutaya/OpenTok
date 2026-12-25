.class public Lcom/ss/android/ugc/profile/platform/business/header/business/recommend/assemble/ProfileHeaderRecommendBaseComponent;
.super Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/profile/platform/business/header/business/recommend/base/IHeaderRecommendAbility;


# instance fields
.field public LLLFFI:LX/0DUk;

.field public LLLFZ:LX/0BWs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJII(ILandroid/view/View;Ljava/lang/String;)V
    .locals 12

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJ()LX/04K6;

    move-result-object v0

    invoke-interface {v0}, LX/04K6;->LJ()Z

    move-result v0

    move-object v5, p3

    move-object v7, p2

    move v6, p1

    move-object v4, p0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/ui/ability/ProfileBaseAbility;->C0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :goto_0
    const v2, 0x7f0a715b

    if-eqz v0, :cond_2

    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/header/business/recommend/assemble/ProfileHeaderRecommendBaseComponent;->LLLFFI:LX/0DUk;

    if-nez v1, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_0
    move-object v0, v3

    check-cast v0, LX/0DUk;

    iput-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/header/business/recommend/assemble/ProfileHeaderRecommendBaseComponent;->LLLFFI:LX/0DUk;

    move-object v1, v3

    :cond_1
    :goto_1
    const v0, 0x7f0a5900

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v9, 0x0

    const/16 v11, 0x30

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->kt(Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;Ljava/lang/String;ILandroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;ZI)V

    invoke-static {v10, v8}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_2
    iget-object v1, v4, Lcom/ss/android/ugc/profile/platform/business/header/business/recommend/assemble/ProfileHeaderRecommendBaseComponent;->LLLFZ:LX/0BWs;

    if-nez v1, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_3
    move-object v0, v3

    check-cast v0, LX/0BWs;

    iput-object v0, v4, Lcom/ss/android/ugc/profile/platform/business/header/business/recommend/assemble/ProfileHeaderRecommendBaseComponent;->LLLFZ:LX/0BWs;

    move-object v1, v3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x38

    move-object v9, v8

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->kt(Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;Ljava/lang/String;ILandroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;ZI)V

    return-void
.end method

.method public final bt()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->Lt()LX/0L0B;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->mt(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->onCreate()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/recommend/base/IHeaderRecommendAbility;

    invoke-static {v1, p0, v0, v2, v2}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/profile/platform/business/header/business/recommend/base/IHeaderRecommendAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final sc(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;)V
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->components:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->mt(Ljava/util/List;)V

    return-void
.end method

.method public final st(Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponentUIConfig;)V
    .locals 4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lcom/ss/android/ugc/profile/platform/business/header/base/HeaderBaseContainerComponent;->LLJLIL:Landroid/view/ViewGroup;

    :cond_0
    return-void
.end method
