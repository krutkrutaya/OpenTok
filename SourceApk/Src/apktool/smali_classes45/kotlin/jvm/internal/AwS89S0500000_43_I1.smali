.class public Lkotlin/jvm/internal/AwS89S0500000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/12YP;LX/05Kr;Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;Lax9/e;LX/1ZRx;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1ZPK;Ljava/lang/Object;LX/1ZP9;LX/0GC6;LX/1ZOj;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS89S0500000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/12YP;

    iget-object v0, v0, LX/12YP;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    new-instance v2, LX/1ILC;

    invoke-direct {v2}, LX/1ILC;-><init>()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    sget-object v0, LX/1EdM;->POST:LX/1EdM;

    invoke-virtual {v2, v1, v3, v0}, LX/1ILC;->LJIILL(Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;ZLX/1EdM;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lax9/e;

    iget-object v0, v2, Lax9/e;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    iget-object v0, v2, Lax9/e;->LLJJIJIIJIL:Lzr9/d;

    invoke-virtual {v0, v2}, Lzr9/d;->LIZ(LX/08vZ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1ZRx;

    invoke-interface {v0}, LX/1ZRx;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS89S0500000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS89S0500000_43_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/12YP;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lax9/e;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/1ZRx;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS89S0500000_43_I1;-><init>(LX/12YP;LX/05Kr;Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;Lax9/e;LX/1ZRx;I)V

    const v0, 0x7f114bda

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS123S0400000_43_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/12YP;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/1ZRx;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS123S0400000_43_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/commerce/tools/mission/Mission;LX/12YP;LX/1ZRx;I)V

    const v0, 0x7f114bd9

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS89S0500000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/030D;

    invoke-virtual {p1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1ZPK;

    iget-object v1, v2, LX/1ZPK;->LJJI:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l1:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v3, v2, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1ZP9;

    if-ne v3, v0, :cond_0

    iget-object v1, v2, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0GC6;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1ZOj;

    iget-object v0, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1ZPK;

    iput-object v2, v5, LX/1ZPK;->LJJI:Ljava/lang/Object;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/1ZP9;

    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v11, 0x2

    const-string v10, "state"

    const-string p1, "contact_payment_selection_confirmed"

    const-string v1, "action"

    const/4 p0, 0x3

    const-string v6, "pipo_card_contact_resolve"

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    sget-object v3, LX/1RZB;->LIZ:LX/1RZB;

    new-array v2, v11, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "ready"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v6, v0}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/1ZPK;->LIZ:LX/1ZPO;

    invoke-interface {v0, v7}, LX/1ZPO;->LJII(Z)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v4, LX/1RZB;->LIZ:LX/1RZB;

    new-array v3, p0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "failure"

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    sget-object v2, LX/0O9B;->PAYMENT_UNAVAILABLE:LX/0O9B;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-static {v3}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/1ZPK;->LIZ:LX/1ZPO;

    invoke-interface {v0}, LX/1ZPO;->LIZJ()V

    invoke-virtual {v9}, LX/1ZP9;->LJFF()V

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS89S0500000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS89S0500000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS89S0500000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS89S0500000_43_I1;->invoke$2(Lkotlin/jvm/internal/AwS89S0500000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
