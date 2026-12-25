.class public final LX/106J;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.CheckoutViewModel$requestCreateCheckout$job$1"
    f = "CheckoutViewModel.kt"
    l = {
        0x751,
        0x75a,
        0x75f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

.field public final synthetic LLJJIJIIJIL:LX/106K;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;LX/106K;IZIJLkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;",
            "LX/106K;",
            "IZIJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/106J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/106J;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iput-object p2, p0, LX/106J;->LLJJIJIIJIL:LX/106K;

    iput p3, p0, LX/106J;->LLJJIJIL:I

    iput-boolean p4, p0, LX/106J;->LLJJJ:Z

    iput p5, p0, LX/106J;->LLJJJIL:I

    iput-wide p6, p0, LX/106J;->LLJJJJ:J

    iput-object p8, p0, LX/106J;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/106J;

    iget-object v1, p0, LX/106J;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v2, p0, LX/106J;->LLJJIJIIJIL:LX/106K;

    iget v3, p0, LX/106J;->LLJJIJIL:I

    iget-boolean v4, p0, LX/106J;->LLJJJ:Z

    iget v5, p0, LX/106J;->LLJJJIL:I

    iget-wide v6, p0, LX/106J;->LLJJJJ:J

    iget-object v8, p0, LX/106J;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/106J;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;LX/106K;IZIJLkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v14, p1

    const-string v8, "CheckoutViewModel@65b6.requestCreateCheckout$job$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, LX/106J;->LL:I

    const/4 v0, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_2

    if-eq v3, v7, :cond_6

    if-ne v3, v0, :cond_8

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v2, LX/106J;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLZ:J

    iget-object v9, v2, LX/106J;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v3, v2, LX/106J;->LLJJIJIIJIL:LX/106K;

    iget-object v10, v3, LX/106K;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v11, v3, LX/106K;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    const-string v12, "3"

    const-string v13, "create"

    iput v6, v2, LX/106J;->LL:I

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->cd3(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, LX/1053;

    iget-object v3, v2, LX/106J;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLF:LX/107R;

    sget-object v5, LX/1088;->CREATE:LX/1088;

    iget v4, v2, LX/106J;->LLJJIJIL:I

    iget-object v3, v14, LX/1053;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    invoke-static {v3}, LX/0zyB;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)LX/0zyC;

    move-result-object v3

    invoke-virtual {v3}, LX/0zyC;->LIZ()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    iget-boolean v3, v2, LX/106J;->LLJJJ:Z

    if-eqz v3, :cond_5

    const-string v3, "0"

    :cond_4
    :goto_0
    invoke-virtual {v6, v5, v4, v3}, LX/107R;->LIZIZ(LX/1088;ILjava/lang/String;)V

    iget-object v3, v2, LX/106J;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJJIJIIJIL:LX/104a;

    iget-object v5, v14, LX/1053;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v3, v2, LX/106J;->LLJJIJIIJIL:LX/106K;

    iget-object v4, v3, LX/106K;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    iget-object v3, v14, LX/1053;->LIZIZ:Ljava/lang/String;

    iput v7, v2, LX/106J;->LL:I

    invoke-virtual {v6, v5, v4, v3, v2}, LX/104a;->LIZLLL(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_7

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/0wfx;

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/106v;

    iget v10, v2, LX/106J;->LLJJJIL:I

    iget-object v11, v2, LX/106J;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iget-wide v12, v2, LX/106J;->LLJJJJ:J

    iget-object v15, v2, LX/106J;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, LX/106v;-><init>(ILcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;JLX/0wfx;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput v0, v2, LX/106J;->LL:I

    invoke-static {v2, v3, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
