.class public final LX/1C8A;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner$startTimer$1"
    f = "EffectRunner.kt"
    l = {
        0x196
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

.field public final synthetic LLJJIJIIJIL:LX/1C8B;

.field public final synthetic LLJJIJIL:LX/1C7A;


# direct methods
.method public constructor <init>(LX/1C8B;LX/1C7A;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C8B;",
            "LX/1C7A;",
            "LX/03z4<",
            "-",
            "LX/1C8A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C8A;->LLJJIJIIJIL:LX/1C8B;

    iput-object p2, p0, LX/1C8A;->LLJJIJIL:LX/1C7A;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1C8A;

    iget-object v1, p0, LX/1C8A;->LLJJIJIIJIL:LX/1C8B;

    iget-object v0, p0, LX/1C8A;->LLJJIJIL:LX/1C7A;

    invoke-direct {v2, v1, v0, p2}, LX/1C8A;-><init>(LX/1C8B;LX/1C7A;LX/03z4;)V

    iput-object p1, v2, LX/1C8A;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 14

    const-string v5, "EffectRunner@5dea.startTimer$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/1C8A;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    iget-object v2, p0, LX/1C8A;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1C8A;->LLJJIJIL:LX/1C7A;

    iget-object v1, v0, LX/1C7A;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/1C8A;->LLJJIJIIJIL:LX/1C8B;

    iget-object v0, v0, LX/1C8B;->LIZ:LX/1C9S;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, LX/03LW;->LLIIJLIL:LX/03SS;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(LX/03MR;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    if-ne v3, v0, :cond_1

    iget-object v0, p0, LX/1C8A;->LLJJIJIL:LX/1C7A;

    iget-object v1, v0, LX/1C7A;->LJI:Ljava/util/Map;

    iget-object v0, p0, LX/1C8A;->LLJJIJIIJIL:LX/1C8B;

    iget-object v0, v0, LX/1C8B;->LIZ:LX/1C9S;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1C8A;->LLJJIJIL:LX/1C7A;

    iget-object v1, v0, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v6, LX/1C8C;

    iget-object v0, p0, LX/1C8A;->LLJJIJIIJIL:LX/1C8B;

    iget-object v7, v0, LX/1C8B;->LIZ:LX/1C9S;

    iget-wide v8, v0, LX/1C8B;->LIZJ:J

    iget-wide v10, v0, LX/1C8B;->LIZLLL:J

    iget-wide v12, v0, LX/1C8B;->LJ:J

    invoke-direct/range {v6 .. v13}, LX/1C8C;-><init>(LX/1C9S;JJJ)V

    invoke-virtual {v1, v6}, LX/1C8i;->LJFF(LX/1C7P;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1C8A;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    iget-object v0, p0, LX/1C8A;->LLJJIJIIJIL:LX/1C8B;

    iget-wide v0, v0, LX/1C8B;->LIZIZ:J

    iput-object v2, p0, LX/1C8A;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/1C8A;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
