.class public LY/AkS465S0100000_20_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS465S0100000_20_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    iget-object p0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jLp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0jLp;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$1(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    iget-object p0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jLp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0jLp;->LJIILL(Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$10(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0ixG;->LIZ:LX/0ixG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ixG;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspCallbackOptModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcomOspCallbackOptModel;->optApiCallback:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object p1, v0, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public static final apply$11(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    iget-object p0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jLQ;

    invoke-static {p0, p1}, LX/0jLQ;->LJIILIIL(LX/0jLQ;Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$2(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    iget-object p0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jLp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0jLp;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$3(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    iget-object p0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jLp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0jLp;->LJIILL(Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$4(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    iget-object p0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jLp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0jLp;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$5(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    iget-object p0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jLp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0jLp;->LJIILLIIL(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$6(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    iget-object p0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jLp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0jLp;->LJIILL(Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$7(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    iget-object p0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0jLp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0jLp;->LJIILL(Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;Z)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/api/BillInfoBffResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$8(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    iget-object v0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jLQ;

    invoke-static {v0, p1}, LX/0jLQ;->LJIILIIL(LX/0jLQ;Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    move-result-object p1

    iget-object v0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jLQ;

    sget-object p0, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0jLf;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0jLf;-><init>(LX/0jLQ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object p1
.end method

.method public static final apply$9(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;

    iget-object v0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jLQ;

    invoke-static {v0, p1}, LX/0jLQ;->LJIILIIL(LX/0jLQ;Lcom/ss/android/ugc/aweme/app/api/proto/ComposePbAndJson;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;

    move-result-object p1

    iget-object v0, p0, LY/AkS465S0100000_20_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0jLQ;

    sget-object p0, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0jLg;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/0jLg;-><init>(LX/0jLQ;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoResponse;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p0, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object p1
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS465S0100000_20_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS465S0100000_20_I1;

    invoke-static {v0, p1}, LY/AkS465S0100000_20_I1;->apply$0(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS465S0100000_20_I1;

    invoke-static {v0, p1}, LY/AkS465S0100000_20_I1;->apply$1(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS465S0100000_20_I1;

    invoke-static {v0, p1}, LY/AkS465S0100000_20_I1;->apply$2(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS465S0100000_20_I1;

    invoke-static {v0, p1}, LY/AkS465S0100000_20_I1;->apply$3(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS465S0100000_20_I1;

    invoke-static {v0, p1}, LY/AkS465S0100000_20_I1;->apply$4(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS465S0100000_20_I1;

    invoke-static {v0, p1}, LY/AkS465S0100000_20_I1;->apply$5(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AkS465S0100000_20_I1;

    invoke-static {v0, p1}, LY/AkS465S0100000_20_I1;->apply$6(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AkS465S0100000_20_I1;

    invoke-static {v0, p1}, LY/AkS465S0100000_20_I1;->apply$7(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AkS465S0100000_20_I1;

    invoke-static {v0, p1}, LY/AkS465S0100000_20_I1;->apply$8(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AkS465S0100000_20_I1;

    invoke-static {v0, p1}, LY/AkS465S0100000_20_I1;->apply$9(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AkS465S0100000_20_I1;

    invoke-static {v0, p1}, LY/AkS465S0100000_20_I1;->apply$10(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AkS465S0100000_20_I1;

    invoke-static {v0, p1}, LY/AkS465S0100000_20_I1;->apply$11(LY/AkS465S0100000_20_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
