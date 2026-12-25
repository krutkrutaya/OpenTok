.class public final LX/10Ks;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$refresh$1"
    f = "PIPOCashierAgentBridgeServiceImpl.kt"
    l = {}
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
.field public final synthetic LL:LX/1GVm;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1GVz;


# direct methods
.method public constructor <init>(LX/1GVz;LX/1GVm;LX/03z4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/10Ks;->LL:LX/1GVm;

    iput-object p4, p0, LX/10Ks;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/10Ks;->LLJJIJIIJIL:LX/1GVz;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v3, LX/10Ks;

    iget-object v2, p0, LX/10Ks;->LL:LX/1GVm;

    iget-object v1, p0, LX/10Ks;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/10Ks;->LLJJIJIIJIL:LX/1GVz;

    invoke-direct {v3, v0, v2, p2, v1}, LX/10Ks;-><init>(LX/1GVz;LX/1GVm;LX/03z4;Lkotlin/jvm/functions/Function1;)V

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
    .locals 13

    const-string v3, "PIPOCashierAgentBridgeImpl@ef2c.refresh$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/10Ks;->LL:LX/1GVm;

    iget-object v0, v1, LX/1GVm;->LJIJI:LX/1GW5;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1GVm;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v2, p0, LX/10Ks;->LL:LX/1GVm;

    iget-object v1, p0, LX/10Ks;->LLJJIJIIJIL:LX/1GVz;

    iget-boolean v0, v1, LX/1GVz;->LJIIJ:Z

    if-eqz v0, :cond_2

    const-string v0, "ucp"

    :goto_0
    iput-object v0, v2, LX/1GVm;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1GVm;->LJIILL(LX/1GVz;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    iget-object v2, p0, LX/10Ks;->LL:LX/1GVm;

    iget v0, v2, LX/1GVm;->LJJJJLI:I

    add-int/lit8 v11, v0, 0x1

    iput v11, v2, LX/1GVm;->LJJJJLI:I

    const/4 v1, 0x0

    iput-object v1, v2, LX/1GVm;->LJJJJJL:Ljava/lang/String;

    iget-object v0, v2, LX/1GVm;->LJJJJL:Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS239S0300000_27_I1;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/10Ks;->LL:LX/1GVm;

    iput-object v1, v0, LX/1GVm;->LJJJJL:Lkotlin/jvm/internal/AwS239S0300000_27_I1;

    iget-object v0, p0, LX/10Ks;->LLJJIJIIJIL:LX/1GVz;

    iget-object v0, v0, LX/1GVz;->LJIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    iget-object v12, p0, LX/10Ks;->LL:LX/1GVm;

    iget-object v0, p0, LX/10Ks;->LLJJIJIIJIL:LX/1GVz;

    new-instance v4, LX/10Kr;

    iget-object v9, p0, LX/10Ks;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v4 .. v12}, LX/10Kr;-><init>(LX/05Kr;Ljava/util/Map;JLkotlin/jvm/functions/Function1;Ljava/lang/String;ILX/1GVm;)V

    invoke-virtual {v12, v0, v4}, LX/1GVm;->LJJIJL(LX/1GVz;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v10, v1

    goto :goto_1

    :cond_2
    const-string v0, "acp"

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/10Ks;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
