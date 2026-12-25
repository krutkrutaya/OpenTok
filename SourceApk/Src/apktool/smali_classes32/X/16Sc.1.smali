.class public final LX/16Sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16RD;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;)V
    .locals 0

    iput-object p1, p0, LX/16Sc;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/16QW;Ljava/lang/String;Ljava/lang/String;LX/16RC;)V
    .locals 8

    if-eqz p4, :cond_5

    iget-object v7, p4, LX/16RC;->LIZ:Lcom/bytedance/android/live/base/model/user/SubscribeBadge;

    :goto_0
    sget-object v6, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v5, Lcom/bytedance/android/live/room/PlanChangeSuccessEvent;

    new-instance v2, LX/16Se;

    const-string v4, ""

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/16QW;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    if-eqz p1, :cond_2

    :cond_1
    iget-object v0, p1, LX/16QW;->LJI:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v4

    :cond_3
    const/4 v3, 0x1

    invoke-direct {v2, v7, v1, v0, v3}, LX/16Se;-><init>(Lcom/bytedance/android/live/base/model/user/SubscribeBadge;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v5, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v2, p0, LX/16Sc;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    new-instance v1, LX/16Sf;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/16QW;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-direct {v1, v4, p2, v3, p3}, LX/16Sf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final onFail(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/16Sc;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;

    new-instance v1, LX/16Sf;

    const-string v0, ""

    invoke-direct {v1, v0, v0, p1, p2}, LX/16Sf;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/viewmodel/UpDowngradePackageViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Subscribe Pay Error Code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubPackageNative"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
