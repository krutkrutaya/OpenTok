.class public final Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersVM;
.super Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM<",
        "LX/0uKo;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0uKp;

.field public final LLJJIJI:LX/0uKn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/BaseCellSettingsVM;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->orderCenterService()LX/15Lo;

    move-result-object v0

    invoke-interface {v0}, LX/15Lo;->LIZJ()LX/0uKp;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersVM;->LL:LX/0uKp;

    new-instance v0, LX/0uKn;

    invoke-direct {v0, p0}, LX/0uKn;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersVM;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersVM;->LLJJIJI:LX/0uKn;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 12

    new-instance v1, LX/0uKo;

    new-instance v5, LX/0uKl;

    invoke-direct {v5, p0}, LX/0uKl;-><init>(Ljava/lang/Object;)V

    sget-object v6, LX/0tBS;->O0:LX/0Bxv;

    const v0, 0x7f1138ab

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/0tBS;->N0:LX/0Bxv;

    new-instance v10, Lkotlin/jvm/internal/AwS577S0100000_25_I1;

    const/16 v0, 0xb1

    invoke-direct {v10, p0, v0}, Lkotlin/jvm/internal/AwS577S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersVM;I)V

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v1 .. v11}, LX/0uKo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Bxv;Ljava/lang/Integer;LX/0Bxv;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;)V

    return-object v1
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v1, LX/0uKm;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersVM;->LL:LX/0uKp;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/ui/rvmpcompose/group/account/cell/OrdersVM;->LLJJIJI:LX/0uKn;

    invoke-interface {v1, v0}, LX/0uKp;->LIZJ(LX/0uKq;)V

    :cond_0
    return-void
.end method
