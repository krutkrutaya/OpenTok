.class public final LX/1GCf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.CashierPayHelper$payInternal$1"
    f = "CashierPayHelper.kt"
    l = {
        0x162,
        0x168,
        0x184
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
.field public LL:LX/1GCl;

.field public LLJJIJI:LX/1GCm;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1GCl;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayRequest;

.field public final synthetic LLJJJIL:LX/1GCm;


# direct methods
.method public constructor <init>(LX/1GCl;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayRequest;LX/1GCm;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GCl;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayRequest;",
            "LX/1GCm;",
            "LX/03z4<",
            "-",
            "LX/1GCf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GCf;->LLJJIJIL:LX/1GCl;

    iput-object p2, p0, LX/1GCf;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayRequest;

    iput-object p3, p0, LX/1GCf;->LLJJJIL:LX/1GCm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1GCf;

    iget-object v2, p0, LX/1GCf;->LLJJIJIL:LX/1GCl;

    iget-object v1, p0, LX/1GCf;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayRequest;

    iget-object v0, p0, LX/1GCf;->LLJJJIL:LX/1GCm;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1GCf;-><init>(LX/1GCl;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayRequest;LX/1GCm;LX/03z4;)V

    return-object v3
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
    .locals 15

    move-object/from16 v10, p1

    const-string v8, "CashierPayHelper@4352.payInternal$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1GCf;->LLJJIJIIJIL:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v7, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v5, :cond_6

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v13, p0, LX/1GCf;->LLJJIJI:LX/1GCm;

    iget-object v12, p0, LX/1GCf;->LL:LX/1GCl;

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, p0, LX/1GCf;->LLJJIJIL:LX/1GCl;

    iget-object v6, p0, LX/1GCf;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayRequest;

    iget-object v13, p0, LX/1GCf;->LLJJJIL:LX/1GCm;

    :try_start_0
    new-instance v0, LX/1GCa;

    invoke-direct {v0}, LX/1GCa;-><init>()V

    iget-object v0, v0, LX/1GCa;->LL:LX/1GCb;

    iget-object v2, v12, LX/1GCl;->LIZ:Ljava/lang/String;

    iget-object v1, v12, LX/1GCl;->LIZIZ:Ljava/lang/String;

    iput-object v12, p0, LX/1GCf;->LL:LX/1GCl;

    iput-object v13, p0, LX/1GCf;->LLJJIJI:LX/1GCm;

    iput v7, p0, LX/1GCf;->LLJJIJIIJIL:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;->LIZ:LX/1GCd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1GCd;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;

    move-result-object v0

    invoke-interface {v0, v1, v6, p0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/CashierPayApi;->pay(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/PayRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_3

    goto :goto_2

    :goto_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/06GO;

    iget-object v11, v10, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v11, LX/1GCh;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v9, LX/1GCj;

    invoke-direct/range {v9 .. v14}, LX/1GCj;-><init>(LX/06GO;LX/1GCh;LX/1GCl;LX/1GCm;LX/03z4;)V

    iput-object v14, p0, LX/1GCf;->LL:LX/1GCl;

    iput-object v14, p0, LX/1GCf;->LLJJIJI:LX/1GCm;

    iput v3, p0, LX/1GCf;->LLJJIJIIJIL:I

    invoke-static {p0, v0, v9}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_3

    :cond_4
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v3, p0, LX/1GCf;->LLJJJIL:LX/1GCm;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1GCg;

    invoke-direct {v0, v3, v2, v14}, LX/1GCg;-><init>(LX/1GCm;Ljava/lang/Throwable;LX/03z4;)V

    iput-object v14, p0, LX/1GCf;->LL:LX/1GCl;

    iput-object v14, p0, LX/1GCf;->LLJJIJI:LX/1GCm;

    iput v5, p0, LX/1GCf;->LLJJIJIIJIL:I

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_3
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
