.class public final Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/0JIy;

.field public final LLJJIJI:LX/163C;

.field public final LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/163A;


# direct methods
.method public constructor <init>(LX/0JIy;LX/163C;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 4

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LL:LX/0JIy;

    iput-object p2, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJIJI:LX/163C;

    iput-object p3, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x9b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;I)V

    invoke-static {v1}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJJ:LX/02zH;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJJJLIIL:LX/02zH;

    invoke-static {}, LX/0IgY;->LIZLLL()LX/0Ign;

    move-result-object v0

    invoke-interface {v0}, LX/0Ign;->LIZ()LX/05rq;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/163C;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0ImO;->LJ(Landroidx/lifecycle/LifecycleOwner;)LX/0ImX;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ImZ;

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/163C;->LJJIIZI()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    :cond_0
    const-class v0, LX/15sh;

    invoke-virtual {v1, v3, v0}, LX/0IRU;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;)LX/0ImZ;

    move-result-object v2

    new-instance v1, LY/AfS139S0100000_30_I1;

    const/16 v0, 0xba

    invoke-direct {v1, p0, v0}, LY/AfS139S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/0ImZ;->LIZ(LX/03C7;)LX/03CW;

    if-eqz p4, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->La3()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->Ma3()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->Ka3()V

    :cond_1
    new-instance v0, LX/163A;

    invoke-direct {v0, p0}, LX/163A;-><init>(Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;)V

    iput-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJL:LX/163A;

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method


# virtual methods
.method public final Ka3()V
    .locals 2

    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->walletCenter()Lcom/bytedance/android/live/wallet/IWalletCenter;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletCenter;->rs2()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->iapCustomData:Lwebcast/api/profit/IapListResult$IapCustomData;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lwebcast/api/profit/IapListResult$IapCustomData;->enableFailureCustomEntranceGuide:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final La3()V
    .locals 5

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/161Z;->LIZ(I)I

    move-result v0

    const/4 v4, 0x0

    invoke-interface {v1, v0, v4, v4}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SE2;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0PIn;->LJII()Lwebcast/api/profit/IapListResult$ListResultExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lwebcast/api/profit/IapListResult$ListResultExtra;->activityInfo:Lwebcast/api/profit/IapListResult$ActivityInfo;

    :cond_0
    invoke-static {v1, v4}, LX/162m;->LIZJ(LX/0SE2;Lwebcast/api/profit/IapListResult$ActivityInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ma3()V
    .locals 4

    invoke-static {}, LX/0IgY;->LIZJ()LX/0JCF;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, LX/161Z;->LIZ(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v0}, LX/0JCF;->LJIILIIL(ILX/0PEn;Ljava/lang/String;)LX/0PIn;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PIn;->LJIILIIL()I

    move-result v2

    :cond_0
    int-to-float v1, v2

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v1, p0, Lcom/bytedance/android/live/wallet/viewmodel/recharge/RechargeDialogVM;->LLJJL:LX/163A;

    const-string v0, "DiamondsRefreshed"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    return-void
.end method
