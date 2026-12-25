.class public final LX/1GOp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.cashier.router.CashierFragmentStarter$openCashierFragmentFromSchema$2"
    f = "CashierFragmentStarter.kt"
    l = {
        0x108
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1GOv;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

.field public final synthetic LLJJJ:LX/1GOq;

.field public final synthetic LLJJJIL:LX/1GOo;


# direct methods
.method public constructor <init>(LX/1GOv;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GOq;LX/1GOo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GOv;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;",
            "LX/1GOq;",
            "LX/1GOo;",
            "LX/03z4<",
            "-",
            "LX/1GOp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GOp;->LLJJIJIIJIL:LX/1GOv;

    iput-object p2, p0, LX/1GOp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iput-object p3, p0, LX/1GOp;->LLJJJ:LX/1GOq;

    iput-object p4, p0, LX/1GOp;->LLJJJIL:LX/1GOo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1GOp;

    iget-object v1, p0, LX/1GOp;->LLJJIJIIJIL:LX/1GOv;

    iget-object v2, p0, LX/1GOp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v3, p0, LX/1GOp;->LLJJJ:LX/1GOq;

    iget-object v4, p0, LX/1GOp;->LLJJJIL:LX/1GOo;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1GOp;-><init>(LX/1GOv;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GOq;LX/1GOo;LX/03z4;)V

    iput-object p1, v0, LX/1GOp;->LLJJIJI:Ljava/lang/Object;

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
    .locals 23

    const-string v8, "CashierFragmentStarter@5926.openCashierFragmentFromSchema$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v1, v7, LX/1GOp;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v7, LX/1GOp;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v1, v7, LX/1GOp;->LLJJIJIIJIL:LX/1GOv;

    iget-object v4, v7, LX/1GOp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v7, LX/1GOp;->LLJJJ:LX/1GOq;

    iget-object v0, v0, LX/1GOq;->LIZLLL:LX/1GP0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->notificationId:Ljava/lang/String;

    iget-boolean v1, v0, LX/1GP0;->LJJIIZ:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/13WV;->LIZLLL(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v5}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJII(Lkotlin/coroutines/CoroutineContext;)LX/03LW;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v0, 0x1ab

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/03LW;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    new-instance v0, LX/1GOl;

    invoke-direct {v0}, LX/1GOl;-><init>()V

    iget-object v9, v0, LX/1GOl;->LL:LX/1GOc;

    iget-object v0, v7, LX/1GOp;->LLJJIJIIJIL:LX/1GOv;

    iget-object v10, v0, LX/1GOv;->LIZ:Landroid/content/Context;

    iget-object v1, v7, LX/1GOp;->LLJJJ:LX/1GOq;

    iget-object v0, v1, LX/1GOq;->LJFF:LX/1GOx;

    iget-object v12, v0, LX/1GOx;->LIZ:LX/1GPM;

    iget-object v13, v1, LX/1GOq;->LIZ:LX/1GN7;

    iget-object v14, v1, LX/1GOq;->LIZIZ:LX/1GN2;

    iget-object v15, v7, LX/1GOp;->LLJJIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v5, v1, LX/1GOq;->LIZLLL:LX/1GP0;

    iget-object v4, v1, LX/1GOq;->LJ:LX/1GOi;

    iget-object v3, v1, LX/1GOq;->LJI:LX/10T2;

    const-string v1, "cashier"

    const-string v0, "payment"

    invoke-static {v1, v0}, LX/1GMY;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v7, LX/1GOp;->LLJJJIL:LX/1GOo;

    new-instance v1, LX/1GOj;

    iget-object v0, v7, LX/1GOp;->LLJJJ:LX/1GOq;

    iget-object v0, v0, LX/1GOq;->LJFF:LX/1GOx;

    iget-object v0, v0, LX/1GOx;->LJFF:LX/0OkS;

    invoke-direct {v1, v0}, LX/1GOj;-><init>(LX/0OkS;)V

    const/4 v0, 0x1

    iput v0, v7, LX/1GOp;->LL:I

    const/4 v11, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v16, v5

    invoke-virtual/range {v9 .. v22}, LX/1GOc;->f(Landroid/content/Context;LX/1GQS;LX/1GPM;LX/1GN7;LX/1GN2;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GP0;LX/1GOi;LX/10T2;Ljava/lang/String;LX/1GOo;LX/1GOj;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
