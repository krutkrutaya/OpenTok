.class public final LX/1C7L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.engine.session.EffectRunner$enterRoom$1"
    f = "EffectRunner.kt"
    l = {
        0xd2,
        0xdc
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1C7A;

.field public final synthetic LLJJIJIL:LX/1C7V;


# direct methods
.method public constructor <init>(LX/1C7A;LX/1C7V;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1C7A;",
            "LX/1C7V;",
            "LX/03z4<",
            "-",
            "LX/1C7L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C7L;->LLJJIJIIJIL:LX/1C7A;

    iput-object p2, p0, LX/1C7L;->LLJJIJIL:LX/1C7V;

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

    new-instance v2, LX/1C7L;

    iget-object v1, p0, LX/1C7L;->LLJJIJIIJIL:LX/1C7A;

    iget-object v0, p0, LX/1C7L;->LLJJIJIL:LX/1C7V;

    invoke-direct {v2, v1, v0, p2}, LX/1C7L;-><init>(LX/1C7A;LX/1C7V;LX/03z4;)V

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
    .locals 9

    const-string v8, "EffectRunner@5dea.enterRoom$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1C7L;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1C7b;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, LX/1C7L;->LLJJIJIIJIL:LX/1C7A;

    iget-object v2, v0, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v1, LX/1C7e;

    iget-object v0, p0, LX/1C7L;->LLJJIJIL:LX/1C7V;

    iget-object v0, v0, LX/1C7V;->LIZ:LX/1C9W;

    invoke-direct {v1, v0, v4, v3}, LX/1C7e;-><init>(LX/1C9W;LX/1C7b;Z)V

    invoke-virtual {v2, v1}, LX/1C8i;->LJFF(LX/1C7P;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1C7L;->LLJJIJIIJIL:LX/1C7A;

    iget-object v0, v1, LX/1C7A;->LIZ:LX/1C8i;

    iget-object v0, v0, LX/1C8i;->LJIIIZ:LX/1C9C;

    iget-object v5, v0, LX/1C9C;->LIZLLL:Ljava/lang/String;

    iput-object v5, p0, LX/1C7L;->LL:Ljava/lang/Object;

    iput v4, p0, LX/1C7L;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1C7A;->LIZ(ZLX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v5, p0, LX/1C7L;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1C7L;->LLJJIJIIJIL:LX/1C7A;

    iget-object v3, v0, LX/1C7A;->LIZ:LX/1C8i;

    new-instance v2, LX/1C7e;

    iget-object v0, p0, LX/1C7L;->LLJJIJIL:LX/1C7V;

    iget-object v1, v0, LX/1C7V;->LIZ:LX/1C9W;

    sget-object v0, LX/1C7M;->LIZ:LX/1C7M;

    invoke-direct {v2, v1, v0, v4}, LX/1C7e;-><init>(LX/1C9W;LX/1C7b;Z)V

    invoke-virtual {v3, v2}, LX/1C8i;->LJFF(LX/1C7P;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v4, p0, LX/1C7L;->LLJJIJIIJIL:LX/1C7A;

    iget-object v0, v4, LX/1C7A;->LIZIZ:LX/1C7I;

    iget-object v3, v0, LX/1C7I;->LJI:LX/03MC;

    new-instance v2, LX/1C7T;

    iget-object v1, p0, LX/1C7L;->LLJJIJIL:LX/1C7V;

    const/4 v0, 0x0

    invoke-direct {v2, v5, v4, v1, v0}, LX/1C7T;-><init>(Ljava/lang/String;LX/1C7A;LX/1C7V;LX/03z4;)V

    iput-object v0, p0, LX/1C7L;->LL:Ljava/lang/Object;

    iput v6, p0, LX/1C7L;->LLJJIJI:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
