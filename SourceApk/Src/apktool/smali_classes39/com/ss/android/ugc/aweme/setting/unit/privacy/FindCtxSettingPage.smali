.class public final Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;
.super Lcom/ss/android/ugc/aweme/setting/page/BasePage;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiHELIOSPCE6PGs8OyYlKSY1Zwk6JiEPPTcALTE4ICE0GCQrLA=="


# instance fields
.field public LLJJJJLIIL:LX/032S;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/1MAr;

.field public LLJLILLLLZIIL:LX/1MAs;

.field public LLJLL:Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;

.field public LLJLLIL:Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;

.field public LLJLLL:LX/1MAq;

.field public LLJZ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;-><init>()V

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xe1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v2

    const-string v1, "enter_from"

    const-class v0, Ljava/lang/String;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJJL:LX/02zH;

    sget-object v3, Lcom/bytedance/router/arg/RouteArgExtension;->INSTANCE:Lcom/bytedance/router/arg/RouteArgExtension;

    const/16 v0, 0xe2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v2

    const-string v1, "is_rec"

    const-class v0, Ljava/lang/Integer;

    invoke-virtual {v3, p0, v2, v1, v0}, Lcom/bytedance/router/arg/RouteArgExtension;->optionalArg(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x40f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Nk()V
    .locals 4

    sget-object v0, LX/1Lzd;->LIZ:LX/1Lzd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94h7pDIDOYxag81xAlF0nvWtFUOqUK2CRAFt69oG3H40cpnB138dUG139idzR7+rI/xMM49AW/a+Vg87HCkcqyuI+MME5XkJGYbc="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v3, v0, v2}, LX/03Ir;->LJIIJ(Landroid/app/Activity;ILX/03Iq;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->Nk()V

    return-void
.end method

.method public final RY()I
    .locals 1

    const v0, 0x7f0d1e17

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onCreate(Landroid/os/Bundle;)V

    sget-object v2, LX/1Lzd;->LIZ:LX/1Lzd;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/1Lzd;->LJIIJ(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    sget-object v0, LX/1Lzd;->LIZ:LX/1Lzd;

    invoke-virtual {v0}, LX/1Lzd;->LJIIJJI()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJJJJLIIL:LX/032S;

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-object v1, LX/1Lzd;->LIZ:LX/1Lzd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Lzd;->LJIIZILJ(Landroid/content/Context;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/setting/page/BasePage;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v5, 0x7f0a88d3

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/navigation/TuxNavBar;

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    sget-object v1, LX/0AJF;->LIZIZ:LX/0AJF;

    sget-object v0, LX/0AGm;->MLBB:LX/0AGm;

    invoke-virtual {v1, v0}, LX/0AJF;->LIZJ(LX/0AGm;)LX/0CKX;

    move-result-object v0

    invoke-interface {v0}, LX/0CKX;->LJ()Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lcom/ss/android/ugc/aweme/profile/model/SocialPlatformTokenStatus;->STATUS_UNKNOWN:Lcom/ss/android/ugc/aweme/profile/model/SocialPlatformTokenStatus;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/SocialPlatformTokenStatus;->getValue()I

    move-result v0

    if-eq v2, v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    const v0, 0x7f114c53

    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x40e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;I)V

    invoke-static {v6, v3, v2}, LX/0kQr;->LIZIZ(LX/0BWm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0603ac

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    :cond_0
    sget-object v3, LX/1Lzd;->LIZ:LX/1Lzd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1Lzd;->LJII(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {}, LX/1Lzd;->LJI()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/153U;

    new-instance v0, LX/14fv;

    invoke-direct {v0}, LX/14fv;-><init>()V

    invoke-virtual {v2, v0}, LX/153U;->LIZ(LX/1529;)V

    new-instance v0, LX/1MAr;

    invoke-direct {v0, p0}, LX/1MAr;-><init>(Lcom/ss/android/ugc/aweme/setting/page/BasePage;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJLIL:LX/1MAr;

    invoke-virtual {v2, v0}, LX/153U;->LIZ(LX/1529;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;-><init>(Lcom/ss/android/ugc/aweme/setting/page/BasePage;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJLL:Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveContactsUnit;

    invoke-virtual {v2, v0}, LX/153U;->LIZ(LX/1529;)V

    new-instance v0, LX/14fw;

    invoke-direct {v0}, LX/14fw;-><init>()V

    invoke-virtual {v2, v0}, LX/153U;->LIZ(LX/1529;)V

    new-instance v0, LX/1MAs;

    invoke-direct {v0, p0}, LX/1MAs;-><init>(Lcom/ss/android/ugc/aweme/setting/page/BasePage;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJLILLLLZIIL:LX/1MAs;

    invoke-virtual {v2, v0}, LX/153U;->LIZ(LX/1529;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;-><init>(Lcom/ss/android/ugc/aweme/setting/page/BasePage;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJLLIL:Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveFBFriendsUnit;

    invoke-virtual {v2, v0}, LX/153U;->LIZ(LX/1529;)V

    invoke-static {}, LX/1Lzd;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/14fx;

    invoke-direct {v0}, LX/14fx;-><init>()V

    invoke-virtual {v2, v0}, LX/153U;->LIZ(LX/1529;)V

    new-instance v0, LX/1MAq;

    invoke-direct {v0, p0}, LX/1MAq;-><init>(Lcom/ss/android/ugc/aweme/setting/page/BasePage;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJLLL:LX/1MAq;

    invoke-virtual {v2, v0}, LX/153U;->LIZ(LX/1529;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;-><init>(Lcom/ss/android/ugc/aweme/setting/page/BasePage;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJZ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/RemoveMLBBFriendsUnit;

    invoke-virtual {v2, v0}, LX/153U;->LIZ(LX/1529;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJLILLLLZIIL:LX/1MAs;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    sget-object v0, LX/0ALL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/auth/experiment/FrequencyConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/experiment/FrequencyConfig;->enableFB:Z

    invoke-virtual {v1, v0}, LX/1529;->LJFF(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/153U;

    invoke-virtual {v0}, LX/153U;->LJ()V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x126

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_3

    new-instance v0, LX/0ZbV;

    invoke-direct {v0, v2}, LX/0ZbV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x127

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_4

    new-instance v0, LX/0ZbW;

    invoke-direct {v0, v2}, LX/0ZbW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x128

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxSettingPage;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Lzd;->LIZJ:Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/unit/privacy/FindCtxViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_5

    new-instance v0, LX/0ZbX;

    invoke-direct {v0, v2}, LX/0ZbX;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/0ALL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/auth/experiment/FrequencyConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/experiment/FrequencyConfig;->enableFB:Z

    if-eqz v0, :cond_7

    const v0, 0x7f110680

    goto/16 :goto_0

    :cond_7
    const v0, 0x7f118175

    goto/16 :goto_0
.end method
