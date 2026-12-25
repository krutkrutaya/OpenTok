.class public final LX/1GLF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.cashier.TTPayCashierRouteInterceptor$fetchAndOpenCashier$1"
    f = "TTPayCashierRouteInterceptor.kt"
    l = {
        0x68,
        0x69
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

.field public final synthetic LLJJIJI:LX/1GLC;

.field public final synthetic LLJJIJIIJIL:LX/0372;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;


# direct methods
.method public constructor <init>(LX/1GLC;LX/0372;LX/02LM;JLcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GLC;",
            "LX/0372;",
            "LX/02LM;",
            "J",
            "Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;",
            "LX/03z4<",
            "-",
            "LX/1GLF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GLF;->LLJJIJI:LX/1GLC;

    iput-object p2, p0, LX/1GLF;->LLJJIJIIJIL:LX/0372;

    iput-object p3, p0, LX/1GLF;->LLJJIJIL:LX/02LM;

    iput-wide p4, p0, LX/1GLF;->LLJJJ:J

    iput-object p6, p0, LX/1GLF;->LLJJJIL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1GLF;

    iget-object v1, p0, LX/1GLF;->LLJJIJI:LX/1GLC;

    iget-object v2, p0, LX/1GLF;->LLJJIJIIJIL:LX/0372;

    iget-object v3, p0, LX/1GLF;->LLJJIJIL:LX/02LM;

    iget-wide v4, p0, LX/1GLF;->LLJJJ:J

    iget-object v6, p0, LX/1GLF;->LLJJJIL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1GLF;-><init>(LX/1GLC;LX/0372;LX/02LM;JLcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;LX/03z4;)V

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
    .locals 15

    move-object/from16 v3, p1

    const-string v5, "TTPayCashierRouteInterceptor@8b68.fetchAndOpenCashier$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1GLF;->LL:I

    const/4 v2, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/1GL6;->LIZ:LX/1GL6;

    iget-object v0, p0, LX/1GLF;->LLJJIJI:LX/1GLC;

    iput v4, p0, LX/1GLF;->LL:I

    invoke-virtual {v3, v0, p0}, LX/1GL6;->LIZIZ(LX/1GLC;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v3, LX/030D;

    invoke-virtual {v3}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v7

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    new-instance v6, LX/1GLE;

    iget-object v8, p0, LX/1GLF;->LLJJIJIIJIL:LX/0372;

    iget-object v9, p0, LX/1GLF;->LLJJIJIL:LX/02LM;

    iget-object v10, p0, LX/1GLF;->LLJJIJI:LX/1GLC;

    iget-wide v11, p0, LX/1GLF;->LLJJJ:J

    iget-object v13, p0, LX/1GLF;->LLJJJIL:Lcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, LX/1GLE;-><init>(Ljava/lang/Object;LX/0372;LX/02LM;LX/1GLC;JLcom/bytedance/pipo/ttpay/cashier/TTPayCashierRouteInterceptor;LX/03z4;)V

    iput v2, p0, LX/1GLF;->LL:I

    invoke-static {p0, v0, v6}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
