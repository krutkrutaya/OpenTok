.class public final LX/10W9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$delegatePaymentToken$3"
    f = "PIPOCashierAgentBridgeServiceImpl.kt"
    l = {
        0x698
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
        "LX/1GVw;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1GVm;

.field public final synthetic LLJJIJIIJIL:LX/1GVz;

.field public final synthetic LLJJIJIL:LX/1GWC;

.field public final synthetic LLJJJ:LX/1GVw;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1GSi;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1GVm;LX/1GVz;LX/1GWC;LX/1GVw;Ljava/util/List;ILjava/util/Map;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GVm;",
            "LX/1GVz;",
            "LX/1GWC;",
            "LX/1GVw;",
            "Ljava/util/List<",
            "LX/1GSi;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/10W9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10W9;->LLJJIJI:LX/1GVm;

    iput-object p2, p0, LX/10W9;->LLJJIJIIJIL:LX/1GVz;

    iput-object p3, p0, LX/10W9;->LLJJIJIL:LX/1GWC;

    iput-object p4, p0, LX/10W9;->LLJJJ:LX/1GVw;

    iput-object p5, p0, LX/10W9;->LLJJJIL:Ljava/util/List;

    iput p6, p0, LX/10W9;->LLJJJJ:I

    iput-object p7, p0, LX/10W9;->LLJJJJJIL:Ljava/util/Map;

    iput-object p8, p0, LX/10W9;->LLJJJJLIIL:Ljava/lang/String;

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

    new-instance v0, LX/10W9;

    iget-object v1, p0, LX/10W9;->LLJJIJI:LX/1GVm;

    iget-object v2, p0, LX/10W9;->LLJJIJIIJIL:LX/1GVz;

    iget-object v3, p0, LX/10W9;->LLJJIJIL:LX/1GWC;

    iget-object v4, p0, LX/10W9;->LLJJJ:LX/1GVw;

    iget-object v5, p0, LX/10W9;->LLJJJIL:Ljava/util/List;

    iget v6, p0, LX/10W9;->LLJJJJ:I

    iget-object v7, p0, LX/10W9;->LLJJJJJIL:Ljava/util/Map;

    iget-object v8, p0, LX/10W9;->LLJJJJLIIL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/10W9;-><init>(LX/1GVm;LX/1GVz;LX/1GWC;LX/1GVw;Ljava/util/List;ILjava/util/Map;Ljava/lang/String;LX/03z4;)V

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
    .locals 12

    const-string v3, "PIPOCashierAgentBridgeImpl@ef2c.delegatePaymentToken$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/10W9;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/10W9;->LLJJIJI:LX/1GVm;

    iget-object v5, p0, LX/10W9;->LLJJIJIIJIL:LX/1GVz;

    iget-object v6, p0, LX/10W9;->LLJJIJIL:LX/1GWC;

    iget-object v7, p0, LX/10W9;->LLJJJ:LX/1GVw;

    iget-object v8, p0, LX/10W9;->LLJJJIL:Ljava/util/List;

    iget v9, p0, LX/10W9;->LLJJJJ:I

    iget-object v0, p0, LX/10W9;->LLJJJJJIL:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v11, p0, LX/10W9;->LLJJJJLIIL:Ljava/lang/String;

    iput v1, p0, LX/10W9;->LL:I

    invoke-virtual/range {v4 .. v12}, LX/1GVm;->LJJIIJZLJL(LX/1GVz;LX/1GWC;LX/1GVw;Ljava/util/List;ILjava/util/Map;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
