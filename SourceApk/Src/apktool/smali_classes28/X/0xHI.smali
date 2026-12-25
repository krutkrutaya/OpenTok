.class public final LX/0xHI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.policy.ProgressiveEffectPrefetchCoordinator$evaluateAndExpand$2"
    f = "ProgressiveEffectPrefetchCoordinator.kt"
    l = {
        0x10b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/0xHG;

.field public final synthetic LLJJIJIIJIL:LX/0xH7;


# direct methods
.method public constructor <init>(LX/0xHG;LX/0xH7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xHG;",
            "LX/0xH7;",
            "LX/03z4<",
            "-",
            "LX/0xHI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xHI;->LLJJIJI:LX/0xHG;

    iput-object p2, p0, LX/0xHI;->LLJJIJIIJIL:LX/0xH7;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0xHI;

    iget-object v1, p0, LX/0xHI;->LLJJIJI:LX/0xHG;

    iget-object v0, p0, LX/0xHI;->LLJJIJIIJIL:LX/0xH7;

    invoke-direct {v2, v1, v0, p1}, LX/0xHI;-><init>(LX/0xHG;LX/0xH7;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "ProgressiveEffectPrefetchCoordinator@7a22.evaluateAndExpand$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0xHI;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xHI;->LLJJIJI:LX/0xHG;

    iget-object v0, v0, LX/0xHG;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xHQ;

    iget-boolean v0, v3, LX/0xHQ;->LIZ:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0xHI;->LLJJIJIIJIL:LX/0xH7;

    iget-object v0, p0, LX/0xHI;->LLJJIJI:LX/0xHG;

    invoke-virtual {v1, v0}, LX/0xH7;->LJII(LX/0xHG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0xHI;->LLJJIJI:LX/0xHG;

    iget-object v2, v0, LX/0xHG;->LIZJ:LX/0xHL;

    iget-object v0, p0, LX/0xHI;->LLJJIJIIJIL:LX/0xH7;

    iget-object v1, v0, LX/0xH7;->LIZ:LX/0wiH;

    const-string v0, "left"

    invoke-virtual {v2, v1, v0, v3}, LX/0xHL;->LIZ(LX/0wiH;Ljava/lang/String;LX/0xHQ;)LX/0xHO;

    move-result-object v4

    const-string v0, "right"

    invoke-virtual {v2, v1, v0, v3}, LX/0xHL;->LIZ(LX/0wiH;Ljava/lang/String;LX/0xHQ;)LX/0xHO;

    move-result-object v3

    iget-object v1, v4, LX/0xHO;->LIZ:Ljava/util/List;

    iget-object v0, v3, LX/0xHO;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/0xHO;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v3, LX/0xHO;->LIZIZ:Ljava/lang/String;

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "CANDIDATE_IN_FLIGHT"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, LX/0xHI;->LLJJIJIIJIL:LX/0xH7;

    iget-object v0, p0, LX/0xHI;->LLJJIJI:LX/0xHG;

    iput v6, p0, LX/0xHI;->LL:I

    invoke-virtual {v1, v0, v2, p0}, LX/0xH7;->LJIIIIZZ(LX/0xHG;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v1, p0, LX/0xHI;->LLJJIJIIJIL:LX/0xH7;

    iget-object v0, p0, LX/0xHI;->LLJJIJI:LX/0xHG;

    invoke-virtual {v1, v0}, LX/0xH7;->LJII(LX/0xHG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
