.class public Lkotlin/jvm/internal/AwS0S1510000_20_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z6:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l1:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->z6:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l4:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Context;Lkotlin/jvm/functions/Function0;LX/05Kr;LX/0jSs;Ljava/lang/String;LX/0jUR;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/05Kr;",
            "LX/0jSs;",
            "Ljava/lang/String;",
            "LX/0jUR;",
            ")V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->z6:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->s0:Ljava/lang/String;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S1510000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/12Vz;

    const/4 v1, 0x1

    iput-boolean v1, p1, LX/12Vz;->LJFF:Z

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->z6:Z

    if-eqz v0, :cond_1

    new-instance v3, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x155

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f11381b

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->z6:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f115963

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/AwS65S1300000_20_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/0jSs;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l5:Ljava/lang/Object;

    check-cast v6, LX/0jUR;

    const/16 v7, 0xb

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS65S1300000_20_I1;-><init>(LX/05Kr;LX/0jSs;Ljava/lang/String;LX/0jUR;I)V

    invoke-virtual {p1, v1, v0, v2}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f116bae

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x125

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v0}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f113831

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/AwS65S1300000_20_I1;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/0jSs;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l5:Ljava/lang/Object;

    check-cast v7, LX/0jUR;

    const/16 v8, 0xa

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS65S1300000_20_I1;-><init>(LX/05Kr;LX/0jSs;Ljava/lang/String;LX/0jUR;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2, v3}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S1510000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0jg1;

    iget-object v1, p1, LX/0jg1;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    const/4 v12, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->zc3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Wc3()LX/0j2i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0j2i;->fD(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;)LX/0j74;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->hd3(LX/0j74;Ljava/lang/String;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_0
    const-string v1, "place_order"

    const/16 v0, 0x2df

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-static {v1, v12, v12, v0}, LX/0G8x;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v4, Lkotlin/jvm/internal/AwS10S1500000_20_I1;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v10, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    const/4 v11, 0x1

    invoke-direct/range {v4 .. v11}, Lkotlin/jvm/internal/AwS10S1500000_20_I1;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->z6:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLJ:LX/0j1R;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0j1R;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJIJIL:LX/040a;

    iput-object v12, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJIJIL:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v12}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v10, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v10, :cond_5

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->placeOrderInterception:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderInterception;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderInterception;->beforeCreateOrder:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderInterceptionItem;

    if-eqz v7, :cond_5

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderInterceptionItem;->clientExemptions:Ljava/util/List;

    if-nez v9, :cond_3

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    const-class v0, LX/0j2m;

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->I91(Ljava/lang/Class;)LX/0Ov7;

    move-result-object v8

    check-cast v8, LX/0j2m;

    if-nez v8, :cond_4

    sget-object v8, LX/0j2o;->LL:LX/0j2o;

    :cond_4
    invoke-interface {v8, v9}, LX/0j2m;->rL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/0j2l;

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, LX/0j2l;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PlaceOrderInterceptionItem;LX/0j2m;Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v12, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;->LLJJIJIL:LX/040a;

    new-instance v1, Lkotlin/jvm/internal/AwS361S0200000_20_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS361S0200000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/OspBottomAreaViewModel;LX/040a;I)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LJIIJ()V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS10S1500000_20_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_6
    move-object v2, v12

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S1510000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S1510000_20_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S1510000_20_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S1510000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
