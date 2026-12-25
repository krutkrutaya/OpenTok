.class public final LX/1GVn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$openInstrumentsChangePage$3"
    f = "PIPOCashierAgentBridgeServiceImpl.kt"
    l = {
        0x3ea,
        0x3fa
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
.field public LL:LX/1GW9;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/10Gp;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1GVm;

.field public final synthetic LLJJJIL:LX/1GVz;

.field public final synthetic LLJJJJ:Landroid/content/Context;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1GVm;LX/1GVz;Landroid/content/Context;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/10Gp;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1GVm;",
            "LX/1GVz;",
            "Landroid/content/Context;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1GVn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GVn;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1GVn;->LLJJJ:LX/1GVm;

    iput-object p3, p0, LX/1GVn;->LLJJJIL:LX/1GVz;

    iput-object p4, p0, LX/1GVn;->LLJJJJ:Landroid/content/Context;

    iput p5, p0, LX/1GVn;->LLJJJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1GVn;

    iget-object v1, p0, LX/1GVn;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/1GVn;->LLJJJ:LX/1GVm;

    iget-object v3, p0, LX/1GVn;->LLJJJIL:LX/1GVz;

    iget-object v4, p0, LX/1GVn;->LLJJJJ:Landroid/content/Context;

    iget v5, p0, LX/1GVn;->LLJJJJJIL:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1GVn;-><init>(Lkotlin/jvm/functions/Function1;LX/1GVm;LX/1GVz;Landroid/content/Context;ILX/03z4;)V

    iput-object p1, v0, LX/1GVn;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "PIPOCashierAgentBridgeImpl@ef2c.openInstrumentsChangePage$3"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1GVn;->LLJJIJI:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_e

    iget-object v8, p0, LX/1GVn;->LL:LX/1GW9;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_7

    iget-object v0, p0, LX/1GVn;->LLJJJIL:LX/1GVz;

    iget-object v0, v0, LX/1GVz;->LJIIIZ:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "browser_user_agent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1GVn;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1GVt;

    iget-object v1, p0, LX/1GVn;->LLJJJ:LX/1GVm;

    iget-object v0, p0, LX/1GVn;->LLJJJIL:LX/1GVz;

    invoke-direct {v2, v1, v0, v5}, LX/1GVt;-><init>(LX/1GVm;LX/1GVz;LX/03z4;)V

    iput-object v7, p0, LX/1GVn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, p0, LX/1GVn;->LLJJIJI:I

    invoke-static {p0, v6, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object v7, p0, LX/1GVn;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/1GW9;

    if-nez p1, :cond_5

    iget-object v3, p0, LX/1GVn;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/10Gp;

    sget-object v1, LX/10Gh;->FAIL:LX/10Gh;

    const-string v0, "access token is unavailable"

    invoke-direct {v2, v1, v5, v0, v4}, LX/10Gp;-><init>(LX/10Gh;LX/109N;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v1, p0, LX/1GVn;->LLJJJ:LX/1GVm;

    iget-object v0, p0, LX/1GVn;->LLJJJIL:LX/1GVz;

    iput-object v7, p0, LX/1GVn;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p1, p0, LX/1GVn;->LL:LX/1GW9;

    iput v4, p0, LX/1GVn;->LLJJIJI:I

    invoke-virtual {v1, v0, p0}, LX/1GVm;->LJIIZILJ(LX/1GVz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_6
    move-object v8, p1

    move-object p1, v0

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LX/1GVn;->LLJJJJ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v3, p0, LX/1GVn;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/10Gp;

    sget-object v1, LX/10Gh;->FAIL:LX/10Gh;

    const-string v0, "host activity is unavailable"

    invoke-direct {v2, v1, v5, v0, v4}, LX/10Gp;-><init>(LX/10Gh;LX/109N;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    iget v9, p0, LX/1GVn;->LLJJJJJIL:I

    iget-object v6, p0, LX/1GVn;->LLJJJ:LX/1GVm;

    iget v0, v6, LX/1GVm;->LJJJJIZL:I

    if-eq v9, v0, :cond_9

    iget-object v3, p0, LX/1GVn;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/10Gp;

    sget-object v1, LX/10Gh;->CANCEL:LX/10Gh;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v5, v0}, LX/10Gp;-><init>(LX/10Gh;LX/109N;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iput-object v7, v6, LX/1GVm;->LJJIJLIJ:Ljava/lang/String;

    iget-object v2, v6, LX/1GVm;->LJIIJJI:LX/1GP4;

    if-eqz v2, :cond_a

    new-instance v1, Lkotlin/jvm/internal/AwS33S1101000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v6, v7, v0}, Lkotlin/jvm/internal/AwS33S1101000_34_I1;-><init>(ILX/1GVm;Ljava/lang/String;I)V

    invoke-interface {v2, v7, v1}, LX/1GP4;->LJIJJLI(Ljava/lang/String;Lkotlin/jvm/internal/AwS33S1101000_34_I1;)Lkotlin/jvm/internal/AwS147S1100000_34_I1;

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/1GVm;->LJJIJL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/1GVn;->LLJJJ:LX/1GVm;

    iget-object v0, v2, LX/1GVm;->LJJIJL:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_b

    invoke-virtual {v2, v3}, LX/1GVm;->LJJIIZI(Z)V

    iget-object v3, p0, LX/1GVn;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/10Gp;

    sget-object v1, LX/10Gh;->FAIL:LX/10Gh;

    const-string v0, "native CVV receiver is unavailable"

    invoke-direct {v2, v1, v5, v0, v4}, LX/10Gp;-><init>(LX/10Gh;LX/109N;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    move-object v0, v5

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, LX/1GVm;->LJJJIL()V

    new-instance v1, LX/1GW4;

    invoke-direct {v1, v2, v7}, LX/1GW4;-><init>(LX/1GVm;Ljava/lang/String;)V

    iput-object v1, v2, LX/1GVm;->LJJIIZ:LX/1GW4;

    const-string v0, "pipo_cashier_bind_refresh"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v6, p0, LX/1GVn;->LLJJJ:LX/1GVm;

    iget-object v2, p0, LX/1GVn;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/1GVm;->LJJIIJZLJL:LX/1GVr;

    const-string v1, "pipo_cashier_selection_result"

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    :cond_c
    new-instance v0, LX/1GVr;

    invoke-direct {v0, v7, v6, v2}, LX/1GVr;-><init>(Ljava/lang/String;LX/1GVm;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/1GVm;->LJJIIJZLJL:LX/1GVr;

    invoke-static {v1, v0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    iget-object v2, p0, LX/1GVn;->LLJJJJ:Landroid/content/Context;

    iget-object v1, p0, LX/1GVn;->LLJJJ:LX/1GVm;

    iget-object v0, p0, LX/1GVn;->LLJJJIL:LX/1GVz;

    :try_start_0
    invoke-virtual {v1, v0, v8, v7, p1}, LX/1GVm;->LJIJI(LX/1GVz;LX/1GW9;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/1GVn;->LLJJJ:LX/1GVm;

    invoke-virtual {v0, v3}, LX/1GVm;->LJJIIZI(Z)V

    iget-object v3, p0, LX/1GVn;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/10Gp;

    sget-object v1, LX/10Gh;->FAIL:LX/10Gh;

    const-string v0, "selection page could not be opened"

    invoke-direct {v2, v1, v5, v0, v4}, LX/10Gp;-><init>(LX/10Gh;LX/109N;Ljava/lang/String;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
