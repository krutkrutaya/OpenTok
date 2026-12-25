.class public final Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/163C;
.implements LX/0Ps5;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiPi4/JCHELIOSA4Zzk6LTJiOyowICQ+Lip9GiAvIS4hLyAIIC4/JyI="


# instance fields
.field public LL:LX/0JIw;

.field public LLJJIJI:LX/0JIy;

.field public LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJIJIL:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

.field public LLJJJ:I

.field public LLJJJIL:LX/163E;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LY/AObjectS291S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    new-instance v0, LX/0JIy;

    invoke-direct {v0}, LX/0JIy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJI:LX/0JIy;

    sget-object v0, LX/163E;->UNKNOWN:LX/163E;

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJJIL:LX/163E;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x99

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final En()V
    .locals 11

    sget-object v2, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLLJIL:LX/168T;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LL:LX/0JIw;

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJI:LX/0JIy;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    invoke-direct {v2}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;-><init>()V

    iput-object v5, v2, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLILLLLZIIL:Landroid/content/Context;

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v3, v2, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLL:LX/0JIw;

    iput-object v1, v2, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLIL:LX/0JIy;

    iput-object v0, v2, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p0, v2, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->LLJZ:LX/163C;

    sget-object v3, LX/0SM5;->LIZ:LX/0SM5;

    sget-object v4, LX/0SMF;->BOTH:LX/0SMF;

    const-string v5, "livesdk_wallet_recharge_panel_pop_up"

    const/4 v6, 0x0

    const-string v10, "wallet"

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-virtual/range {v3 .. v10}, LX/0SM5;->LIZIZ(LX/0SMF;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a3037

    invoke-virtual {v1, v0, v2, v6}, LX/00H0;->LJIJI(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    iput-object v2, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJIL:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIZI()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 0

    return-object p0
.end method

.method public final LY()I
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->MY()Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->MY()Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :cond_0
    const/16 v2, 0x44

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->MY()Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    :cond_1
    return v4

    :cond_2
    const/4 v1, 0x3

    if-ge v3, v1, :cond_1

    sub-int/2addr v1, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v4, v1

    return v4

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final MY()Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;

    return-object v0
.end method

.method public final adaptEdgeToEdge()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final createParams()LX/0hJo;
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LY()I

    move-result v0

    iput v0, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJJ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v6

    iget v3, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJJ:I

    invoke-static {v6}, LX/15ts;->LIZ(Landroid/content/Context;)Z

    move-result v1

    new-instance v2, LX/0hJo;

    const v0, 0x7f0d245d

    invoke-direct {v2, v0}, LX/0hJo;-><init>(I)V

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/0hJo;->LIZLLL:Z

    const/4 v7, 0x0

    iput-boolean v7, v2, LX/0hJo;->LJ:Z

    if-eqz v1, :cond_3

    const v0, 0x7f12066d

    iput v0, v2, LX/0hJo;->LIZJ:I

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x800003

    :goto_0
    iput v0, v2, LX/0hJo;->LJII:I

    const/16 v0, 0x177

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/0hJo;->LJIIIZ:I

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/050n;->LJIILIIL(LX/02LM;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v6}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v3, "integer"

    const-string v1, "android"

    const-string v0, "config_navBarInteractionMode"

    invoke-static {v4, v0, v3, v1}, LX/00fM;->l3(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x1020030

    invoke-virtual {v6, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    :cond_0
    sub-int v7, v5, v7

    :cond_1
    iput v7, v2, LX/0hJo;->LJIIJ:I

    return-object v2

    :cond_2
    const v0, 0x800005

    goto :goto_0

    :cond_3
    const/16 v0, 0x50

    iput v0, v2, LX/0hJo;->LJII:I

    const/4 v0, -0x1

    iput v0, v2, LX/0hJo;->LJIIIZ:I

    invoke-static {v6}, LX/050n;->LJIILIIL(LX/02LM;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelHeightPercentageSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelHeightPercentageSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletRechargePanelHeightPercentageSetting;->getValue()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v0, v3

    iput v0, v2, LX/0hJo;->LJIIJ:I

    return-object v2
.end method

.method public final enablePadAdapter()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    return v0
.end method

.method public final f3()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getWindow()Landroid/view/Window;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final iT(LX/163E;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJJIL:LX/163E;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method

.method public final isSheet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJIL:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->wZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/163E;->USER_BACK_PRESS:LX/163E;

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJJIL:LX/163E;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJIL:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/walletnew/RechargeDialogNew;->MY()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onBackPressed()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android:support:fragments"

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->MY()Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJL:LX/163A;

    const-string v0, "DiamondsRefreshed"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/live/wallet/model/ReChargeDialogOnShow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/15ts;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LY/AObjectS291S0100000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v2, p0, v0}, LY/AObjectS291S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/walletnew/event/WalletRechargePanelRendered;

    invoke-virtual {v1, p0, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJJJLIIL:LY/AObjectS291S0100000_30_I1;

    :cond_3
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    iget-object v2, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/live/wallet/model/ReChargeDialogOnShow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJJJLIIL:LY/AObjectS291S0100000_30_I1;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/walletnew/event/WalletRechargePanelRendered;

    invoke-virtual {v1, p0, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Wa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJJJ:Z

    if-nez v0, :cond_1

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJJJ:Z

    sget-object v0, LX/0MEP;->LIZ:LX/0MEP;

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJJIL:LX/163E;

    iget-object v4, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJI:LX/0JIy;

    iget-object v6, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    invoke-virtual {v1}, LX/163E;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "close_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, v4, LX/0JIy;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "charge_reason"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    iget-object v2, v4, LX/0JIy;->LJIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "request_page"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-boolean v0, v4, LX/0JIy;->LJIJJ:Z

    if-eqz v0, :cond_4

    const-string v2, "1"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_from_switch"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v4}, LX/0MEP;->LJIILJJIL(LX/0JIy;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "strategy_task_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-boolean v0, v4, LX/0JIy;->LJIIJ:Z

    if-eqz v0, :cond_3

    const-string v2, "rec_main"

    :goto_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "panel_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "portrait"

    :goto_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "room_orientation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    sget-wide v1, LX/0Sa2;->LIZJ:J

    const-wide/16 v3, 0x0

    sput-wide v3, LX/0Sa2;->LIZJ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    sub-long/2addr v3, v1

    :cond_0
    const-string v0, "livesdk_recharge_dismiss"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    const-string v1, "duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v6}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJIJIL:Lcom/bytedance/android/live/walletnew/RechargeDialogNew;

    return-void

    :cond_2
    const-string v2, "landscape"

    goto :goto_2

    :cond_3
    const-string v2, "normal"

    goto :goto_1

    :cond_4
    const-string v2, "0"

    goto :goto_0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    new-instance v0, LX/166d;

    invoke-direct {v0, p0, v2, v1}, LX/166d;-><init>(Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;Landroid/view/Window;Landroid/view/Window$Callback;)V

    invoke-virtual {v2, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->MY()Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LL:LX/0JIy;

    iget v0, v1, LX/0JIy;->LJ:I

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0JIy;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0JIy;->LIZLLL:Ljava/lang/String;

    const-string v0, "first_recharge"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v2, LX/168Y;

    invoke-direct {v2}, LX/168Y;-><init>()V

    :goto_0
    sget-object v0, LX/167d;->LIZ:LX/167e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/167e;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/167d;

    const-class v0, LX/16BL;

    invoke-interface {v1, v0, v2}, LX/167d;->LIZ(Ljava/lang/Class;LX/16BL;)V

    iget-object v0, v3, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJIJI:LX/163C;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/163C;->En()V

    :cond_1
    const v0, 0x7f0a3033

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/widget/RadiusLayout;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0, v0, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZ(Lcom/bytedance/tux/widget/RadiusLayout;FFFF)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/168X;

    invoke-direct {v2}, LX/168X;-><init>()V

    goto :goto_0
.end method

.method public final provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-static {v0, p0}, LX/0S2U;->LIZ(Landroidx/lifecycle/ViewModelProvider;Landroidx/lifecycle/LifecycleOwner;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    return-object v0
.end method

.method public final wk(LX/163E;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/view/recharge/RechargeDialog;->LLJJJIL:LX/163E;

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
