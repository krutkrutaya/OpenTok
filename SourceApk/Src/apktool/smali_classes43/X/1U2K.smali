.class public final LX/1U2K;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.component.BwttCashierComponent$onRefreshCashier$1"
    f = "BwttCashierComponent.kt"
    l = {
        0x19c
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

.field public final synthetic LLJJIJI:LX/1U2I;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1U2g;


# direct methods
.method public constructor <init>(LX/1U2I;JLX/1U2g;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U2I;",
            "J",
            "LX/1U2g;",
            "LX/03z4<",
            "-",
            "LX/1U2K;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U2K;->LLJJIJI:LX/1U2I;

    iput-wide p2, p0, LX/1U2K;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/1U2K;->LLJJIJIL:LX/1U2g;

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

    new-instance v0, LX/1U2K;

    iget-object v1, p0, LX/1U2K;->LLJJIJI:LX/1U2I;

    iget-wide v2, p0, LX/1U2K;->LLJJIJIIJIL:J

    iget-object v4, p0, LX/1U2K;->LLJJIJIL:LX/1U2g;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1U2K;-><init>(LX/1U2I;JLX/1U2g;LX/03z4;)V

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
    .locals 13

    const-string v6, "BwttCashierComponent@a87.onRefreshCashier$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/1U2K;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1U2K;->LLJJIJI:LX/1U2I;

    iget-boolean v0, v1, LX/1U2I;->LJJIFFI:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/1U2I;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v4, p0, LX/1U2K;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/1U2K;->LLJJIJI:LX/1U2I;

    iget-wide v1, v3, LX/1U2I;->LJIIZILJ:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/1U2I;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1U2K;->LLJJIJI:LX/1U2I;

    iget-object v2, v0, LX/1U2I;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1U2K;->LLJJIJIL:LX/1U2g;

    iget-wide v0, v0, LX/1U2g;->LIZ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1U2K;->LLJJIJI:LX/1U2I;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1U2I;->LJJI:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1U2I;->LJIJ:J

    iget-object v0, v2, LX/1U2I;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, p0, LX/1U2K;->LL:I

    invoke-static {p0}, LX/08s6;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v8, p0, LX/1U2K;->LLJJIJI:LX/1U2I;

    iget-object v1, v8, LX/1U2I;->LJIILJJIL:LX/10Bc;

    if-eqz v1, :cond_3

    iget-object v9, p0, LX/1U2K;->LLJJIJIL:LX/1U2g;

    iget-object v0, v9, LX/1U2g;->LIZLLL:LX/1GVz;

    new-instance v7, Lkotlin/jvm/internal/AwS61S0200100_41_I1;

    iget-wide v10, p0, LX/1U2K;->LLJJIJIIJIL:J

    const/4 v12, 0x1

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS61S0200100_41_I1;-><init>(LX/1U2I;LX/1U2g;JI)V

    invoke-interface {v1, v0, v7}, LX/10Bc;->LJ(LX/1GVz;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
