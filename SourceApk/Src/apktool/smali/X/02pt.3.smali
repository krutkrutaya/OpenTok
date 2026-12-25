.class public final LX/02pt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.animation.core.AnimateAsStateKt$animateValueAsState$3$1"
    f = "AnimateAsState.kt"
    l = {
        0x1a2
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
.field public LL:LX/08D6;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/08B5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/00eI<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08B5;LX/00dz;LX/009L;LX/009L;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08B5<",
            "TT;>;",
            "LX/00dz<",
            "TT;TV;>;",
            "LX/009L<",
            "+",
            "LX/00eI<",
            "TT;>;>;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/02pt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02pt;->LLJJIJIL:LX/08B5;

    iput-object p2, p0, LX/02pt;->LLJJJ:LX/00dz;

    iput-object p3, p0, LX/02pt;->LLJJJIL:LX/009L;

    iput-object p4, p0, LX/02pt;->LLJJJJ:LX/009L;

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

    new-instance v0, LX/02pt;

    iget-object v1, p0, LX/02pt;->LLJJIJIL:LX/08B5;

    iget-object v2, p0, LX/02pt;->LLJJJ:LX/00dz;

    iget-object v3, p0, LX/02pt;->LLJJJIL:LX/009L;

    iget-object v4, p0, LX/02pt;->LLJJJJ:LX/009L;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/02pt;-><init>(LX/08B5;LX/00dz;LX/009L;LX/009L;LX/03z4;)V

    iput-object p1, v0, LX/02pt;->LLJJIJIIJIL:Ljava/lang/Object;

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

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/02pt;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v4, p0, LX/02pt;->LL:LX/08D6;

    iget-object v1, p0, LX/02pt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p0, LX/02pt;->LLJJIJIL:LX/08B5;

    invoke-interface {v0}, LX/08B3;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08r0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v6, v0

    :cond_1
    new-instance v5, LX/02ps;

    iget-object v7, p0, LX/02pt;->LLJJJ:LX/00dz;

    iget-object v8, p0, LX/02pt;->LLJJJIL:LX/009L;

    iget-object v9, p0, LX/02pt;->LLJJJJ:LX/009L;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, LX/02ps;-><init>(Ljava/lang/Object;LX/00dz;LX/009L;LX/009L;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_0
    iput-object v1, p0, LX/02pt;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, p0, LX/02pt;->LL:LX/08D6;

    iput v2, p0, LX/02pt;->LLJJIJI:I

    invoke-interface {v4, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02pt;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v0, p0, LX/02pt;->LLJJIJIL:LX/08B5;

    invoke-interface {v0}, LX/08B3;->iterator()LX/08D6;

    move-result-object v4

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
