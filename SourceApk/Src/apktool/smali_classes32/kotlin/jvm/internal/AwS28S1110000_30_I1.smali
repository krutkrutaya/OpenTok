.class public Lkotlin/jvm/internal/AwS28S1110000_30_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/15Vf;ZLjava/lang/String;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->s0:Ljava/lang/String;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS28S1110000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/15yg;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->s0:Ljava/lang/String;

    iget-object v0, p1, LX/15yg;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->z2:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v0}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeService()LX/0JCF;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0JCF;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listGetAll()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/15ye;

    instance-of v0, v1, LX/15yU;

    if-eqz v0, :cond_2

    check-cast v1, LX/15yU;

    iget-boolean v0, v1, LX/15yU;->LLJJJIL:Z

    if-eqz v0, :cond_2

    :goto_1
    check-cast v9, LX/15ye;

    :goto_2
    instance-of v0, v9, LX/15yU;

    if-eqz v0, :cond_6

    check-cast v9, LX/15yU;

    if-eqz v9, :cond_3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x13a

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(LX/15yU;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_3
    iget-object v5, p1, LX/15yg;->LLJJJ:Ljava/util/HashMap;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_0

    iget-object v6, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    if-eqz v9, :cond_5

    iget-boolean v0, v9, LX/15yU;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    :goto_4
    const/4 v10, 0x0

    const/16 v11, 0x8

    move-object v8, v7

    invoke-static/range {v6 .. v11}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->Pa3(Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;Ljava/util/List;Ljava/util/List;LX/15yU;ZI)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->s0:Ljava/lang/String;

    const-string v0, "google_play"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    invoke-virtual {v1, v4}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->Ka3(Ljava/util/List;)LX/15yT;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;->Ma3(LX/15yT;)Z

    :cond_4
    iget-object v3, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x13b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Ljava/util/HashMap;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS55S1000000_30_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS55S1000000_30_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/impl/revenue/strategy/panel/common/packages/PackageListViewModel;

    invoke-virtual {v0, v4}, Lcom/bytedance/ext_power_list/AssemSingleListViewModel;->listSetItems(Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_5
    move-object v9, v3

    goto :goto_4

    :cond_6
    move-object v9, v3

    goto :goto_3

    :cond_7
    move-object v9, v3

    goto/16 :goto_1

    :cond_8
    move-object v9, v3

    goto/16 :goto_2
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS28S1110000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Vf;

    iget-object v2, v0, LX/15Ul;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/gift/event/LiveSendRedEnvelopeEvent;

    new-instance v3, LX/15mF;

    const-string v4, "gift"

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->z2:Z

    if-eqz v0, :cond_1

    const-string v5, "portal"

    const-string v6, "label"

    :goto_0
    iget-object v7, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->s0:Ljava/lang/String;

    const/4 p0, 0x0

    const/16 p1, 0x20

    invoke-direct/range {v3 .. v9}, LX/15mF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;I)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v5, ""

    const-string v6, "normal"

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->invoke$0(Lkotlin/jvm/internal/AwS28S1110000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS28S1110000_30_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS28S1110000_30_I1;->invoke$1(Lkotlin/jvm/internal/AwS28S1110000_30_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
