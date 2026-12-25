.class public final Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/sidebar/profile/IProfileSidebarAbility;
.implements LX/03fA;
.implements LX/04i0;
.implements LX/049o;


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

.field public LLJJIJIL:LX/1ORK;

.field public LLJJJ:LX/07ZM;

.field public LLJJJIL:LX/02Ko;

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;

    const-string v2, "viewModel"

    const-string v0, "getViewModel()Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    iput-object v1, v1, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method

.method public static Ts(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    const v0, 0x7f0a787b

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Ts(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJ:LX/07ZM;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07ZM;->LIZLLL()V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    :cond_0
    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/profile/IProfileSidebarAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/03e4;->getVAssemScope()LX/03cw;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    return-object v0
.end method

.method public final Ys(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarRootComponentConfig;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    sget-object v0, LX/1ORW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS23S1200000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v3, p2, v0}, LY/ARunnableS23S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final bt(Landroid/view/View;)V
    .locals 4

    invoke-static {}, LX/0KM8;->LJ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a7871

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/02Ko;

    if-nez v2, :cond_1

    return-void

    :cond_1
    new-instance v1, LY/ARunnableS23S1200000_38_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p0, v3, v0}, LY/ARunnableS23S1200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0ee7

    return v0
.end method

.method public final ct()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Us()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "load_start_time"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0KQh;->PROFILE:LX/0KQh;

    invoke-static {v0}, LX/1OR7;->LIZ(LX/0KQh;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_coldlaunch"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/03Vl;->LIZ:LX/03Vl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03oj;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_first_feed_show"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final et()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Us()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "enter_from"

    const-string v0, "personal_homepage"

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Us()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/1OR7;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Us()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "entrance_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Us()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Xs()Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    move-result-object v1

    const-string v0, "root_vm"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Us()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, LX/0KQh;->PROFILE:LX/0KQh;

    invoke-virtual {v0}, LX/0KQh;->getSceneName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sidebar_scene"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Ie1(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/protocol/SideBarScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LL:Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/profile/IProfileSidebarAbility;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LJIIJ()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJIJIL:LX/1ORK;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1ORK;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/1ORK;->LJIIIZ:LX/1ORM;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;->ly1(LX/00KS;)V

    :cond_0
    sget-object v0, LX/1OQf;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/1OQf;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onHostPause()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Xs()Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJJJIL:Z

    sget-object v2, LX/1Mlw;->CLICK_SETTINGS:LX/1Mlw;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJJ:Ljava/lang/String;

    const-string v0, "personal_homepage"

    invoke-static {v2, v1, v0}, LX/1OR7;->LIZJ(LX/1Mlw;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onHostResume()V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Xs()Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Xs()Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    move-result-object v0

    const/4 v4, 0x0

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->LLJJIJIL:Z

    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v2, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v2, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "page_setting"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->ab3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "isSmoothScroll"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "USER"

    invoke-virtual {v2, v1, v0, v4}, Lcom/bytedance/hox/Hox;->jb3(Landroid/os/Bundle;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 5

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJJJIL:Z

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJL:Z

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJJ:Ljava/lang/String;

    const-string v0, "personal_homepage"

    invoke-static {v2, v1, v0}, LX/1OR7;->LIZJ(LX/1Mlw;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJ:LX/07ZM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07ZM;->LIZLLL()V

    :cond_1
    sget-object v0, LX/0KM8;->LIZ:Ljava/lang/Object;

    sput-object v2, LX/0KM8;->LJII:Ljava/lang/String;

    sput-boolean v4, LX/0KM8;->LJIIIIZZ:Z

    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    sget-object v2, LX/0KQh;->PROFILE:LX/0KQh;

    sget-object v1, LX/1OR7;->LJII:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v3, LX/1OR7;->LJI:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJIJIL:LX/1ORK;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/1ORK;->LIZJ(I)V

    :cond_2
    sput-boolean v3, LX/1OQf;->LIZJ:Z

    sget-object v0, LX/1OQf;->LIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/1OQf;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Us()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Bk1(Z)V

    :cond_3
    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 11

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJJJIL:Z

    const/4 v6, 0x0

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Xs()Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    move-result-object v0

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->LLJJIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJJLIIL:Z

    sget-object v2, LX/0fKQ;->LIZ:LX/0fKQ;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0fKQ;->LIZIZ:Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-class v5, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarMenuService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarMenuService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/spi/IProfileSidebarMenuService;->getEnterMethod()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_0
    :try_start_1
    sput-object v10, LX/0fKQ;->LIZIZ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sput-object v1, LX/1OR7;->LIZJ:Ljava/lang/String;

    :cond_1
    :goto_1
    sget-object v0, LX/0KM8;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/1OR7;->LIZ:Ljava/lang/String;

    sget-object v1, LX/1OR7;->LIZJ:Ljava/lang/String;

    const-string v0, "click_more"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, LX/0KM8;->LJIIIIZZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->et()V

    const-string v5, "personal_homepage"

    sget-object v3, LX/1OR7;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OR7;->LJIIIZ:J

    sput-boolean v6, LX/1OR7;->LJ:Z

    sput-boolean v6, LX/1OR7;->LJFF:Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0YjP;

    invoke-direct {v0, v5, v3, v2}, LX/0YjP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, LX/0KQh;->PROFILE:LX/0KQh;

    invoke-static {v0}, LX/1OR7;->LIZ(LX/0KQh;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1OR7;->LJIIIIZZ:J

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->ct()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJ:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJ:LX/07ZM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJIJIL:LX/1ORK;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/1ORK;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    new-instance v1, LY/ACListenerS117S0100000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ACListenerS117S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    invoke-virtual {v3, v6}, LX/1ORK;->LIZJ(I)V

    :cond_5
    sput-boolean v4, LX/1OQf;->LIZJ:Z

    invoke-static {}, LX/1OQf;->LIZIZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Us()Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/ISideBarRootAbility;->Bk1(Z)V

    :cond_6
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Xs()Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->Na3()V

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/1OR7;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_9
    const-string v0, "click_setting"

    sput-object v0, LX/1OR7;->LIZJ:Ljava/lang/String;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v6, p0

    invoke-super {v6, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a36cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/07ZM;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJ:LX/07ZM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJL:J

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Xs()Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarRootVM;->La3()V

    const/16 v0, 0xd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS271S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS271S0000000_38_I1;

    move-result-object v1

    new-instance v0, LX/1O14;

    invoke-direct {v0, v1}, LX/1O14;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p1, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-static {p1}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1, v0}, Lkotlin/jvm/internal/AFwS271S0000000_38_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v6}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, LX/1ORK;

    invoke-static {v5}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v3

    sget-object v2, LX/1ORL;->LJII:LX/1ORL;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x41d

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;I)V

    invoke-direct {v4, v5, v3, v2, v1}, LX/1ORK;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;LX/1ORL;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/1ORK;->LIZ()V

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJIJIL:LX/1ORK;

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xe8

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;I)V

    invoke-static {v6, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f0a7871

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/02Ko;

    iput-object v1, v6, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->LLJJJIL:LX/02Ko;

    if-eqz v1, :cond_1

    new-instance v0, LX/1ORN;

    invoke-direct {v0, v6}, LX/1ORN;-><init>(Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;)V

    invoke-virtual {v1, v0}, LX/02Ko;->setOnScrollChangeListener(LX/00Ek;)V

    :cond_1
    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v3

    invoke-virtual {v6}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v2

    new-instance v1, LY/AfS147S0100000_38_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v6, v0}, LY/AfS147S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D4;->LJZL(Landroidx/lifecycle/Lifecycle;LX/03C7;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->et()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;->Xs()Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRootVM;

    move-result-object v7

    sget-object v8, LX/1ORU;->LL:LX/1ORU;

    const/4 v9, 0x0

    new-instance v10, Lkotlin/jvm/internal/AwS439S0200000_38_I1;

    const/4 v0, 0x7

    invoke-direct {v10, v6, p1, v0}, Lkotlin/jvm/internal/AwS439S0200000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarContainerAssem;Landroid/view/View;I)V

    const/4 v11, 0x6

    invoke-static/range {v6 .. v11}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x68bd2597

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method
