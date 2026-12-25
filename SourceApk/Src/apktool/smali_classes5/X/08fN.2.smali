.class public final LX/08fN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1"
    f = "Delay.kt"
    l = {
        0xdd,
        0x1aa
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/033M;",
        "LX/03gY<",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03KJ;

.field public LLJJIJI:LX/07k3;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03z4;Lkotlin/jvm/functions/Function1;LX/03gM;)V
    .locals 1

    iput-object p2, p0, LX/08fN;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/08fN;->LLJJJJ:LX/03gM;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, LX/03z4;

    new-instance v2, LX/08fN;

    iget-object v1, p0, LX/08fN;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/08fN;->LLJJJJ:LX/03gM;

    invoke-direct {v2, p3, v1, v0}, LX/08fN;-><init>(LX/03z4;Lkotlin/jvm/functions/Function1;LX/03gM;)V

    iput-object p1, v2, LX/08fN;->LLJJIJIL:Ljava/lang/Object;

    iput-object p2, v2, LX/08fN;->LLJJJ:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/08fN;->LLJJIJIIJIL:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_a

    iget-object v9, p0, LX/08fN;->LL:LX/03KJ;

    iget-object v8, p0, LX/08fN;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/08B3;

    iget-object v3, p0, LX/08fN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/06cN;->LIZJ:LX/03Ip;

    if-eq v1, v0, :cond_9

    new-instance v2, LX/07k3;

    invoke-direct {v2}, LX/07k3;-><init>()V

    iget-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/08fN;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/06cN;->LIZ:LX/03Ip;

    if-ne v1, v13, :cond_1

    move-object v1, v4

    :cond_1
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-ltz v10, :cond_8

    if-nez v10, :cond_5

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, v13, :cond_2

    move-object v0, v4

    :cond_2
    iput-object v3, p0, LX/08fN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, p0, LX/08fN;->LLJJJ:Ljava/lang/Object;

    iput-object v9, p0, LX/08fN;->LL:LX/03KJ;

    iput-object v2, p0, LX/08fN;->LLJJIJI:LX/07k3;

    iput v5, p0, LX/08fN;->LLJJIJIIJIL:I

    invoke-interface {v3, v0, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v2, p0, LX/08fN;->LLJJIJI:LX/07k3;

    iget-object v9, p0, LX/08fN;->LL:LX/03KJ;

    iget-object v8, p0, LX/08fN;->LLJJJ:Ljava/lang/Object;

    check-cast v8, LX/08B3;

    iget-object v3, p0, LX/08fN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iput-object v4, v9, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    new-instance v10, LX/09GV;

    invoke-virtual {p0}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {v10, v0}, LX/09GV;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-wide v0, v2, LX/07k3;->element:J

    new-instance v2, LX/0BDB;

    invoke-direct {v2, v4, v9, v3}, LX/0BDB;-><init>(LX/03z4;LX/03KJ;LX/03gY;)V

    invoke-static {v10, v0, v1, v2}, LX/0BCj;->LIZ(LX/09GV;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-interface {v8}, LX/08B3;->LJIILL()LX/09Gd;

    move-result-object v1

    new-instance v0, LX/09Gy;

    invoke-direct {v0, v4, v9, v3}, LX/09Gy;-><init>(LX/03z4;LX/03KJ;LX/03gY;)V

    invoke-virtual {v10, v1, v0}, LX/09GV;->LIZJ(LX/09Gd;Lkotlin/jvm/functions/Function2;)V

    iput-object v3, p0, LX/08fN;->LLJJIJIL:Ljava/lang/Object;

    iput-object v8, p0, LX/08fN;->LLJJJ:Ljava/lang/Object;

    iput-object v9, p0, LX/08fN;->LL:LX/03KJ;

    iput-object v4, p0, LX/08fN;->LLJJIJI:LX/07k3;

    iput v6, p0, LX/08fN;->LLJJIJIIJIL:I

    invoke-virtual {v10, p0}, LX/09GV;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08fN;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v3, p0, LX/08fN;->LLJJJ:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    new-instance v1, LX/09Gc;

    iget-object v0, p0, LX/08fN;->LLJJJJ:LX/03gM;

    invoke-direct {v1, v0, v4}, LX/09Gc;-><init>(LX/03gM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v1, v0}, LX/09El;->LIZIZ(LX/033M;ILkotlin/jvm/functions/Function2;I)LX/08Ix;

    move-result-object v8

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Debounce timeout should not be negative"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
