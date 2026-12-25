.class public final LX/02qA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.AbstractClickableNode$handlePressInteraction$2$1"
    f = "Clickable.kt"
    l = {
        0x4ef,
        0x4f1,
        0x4f8,
        0x4f9,
        0x503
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
.field public LL:Z

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/029B;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/01nt;

.field public final synthetic LLJJJJ:LX/02WS;


# direct methods
.method public constructor <init>(LX/029B;JLX/01nt;LX/02WS;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/029B;",
            "J",
            "LX/01nt;",
            "LX/02WS;",
            "LX/03z4<",
            "-",
            "LX/02qA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02qA;->LLJJIJIL:LX/029B;

    iput-wide p2, p0, LX/02qA;->LLJJJ:J

    iput-object p4, p0, LX/02qA;->LLJJJIL:LX/01nt;

    iput-object p5, p0, LX/02qA;->LLJJJJ:LX/02WS;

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

    new-instance v0, LX/02qA;

    iget-object v1, p0, LX/02qA;->LLJJIJIL:LX/029B;

    iget-wide v2, p0, LX/02qA;->LLJJJ:J

    iget-object v4, p0, LX/02qA;->LLJJJIL:LX/01nt;

    iget-object v5, p0, LX/02qA;->LLJJJJ:LX/02WS;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/02qA;-><init>(LX/029B;JLX/01nt;LX/02WS;LX/03z4;)V

    iput-object p1, v0, LX/02qA;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 14

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/02qA;->LLJJIJI:I

    const/4 v4, 0x5

    const/4 v2, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    if-eq v0, v6, :cond_1

    if-eq v0, v7, :cond_3

    if-eq v0, v5, :cond_5

    if-eq v0, v2, :cond_9

    if-eq v0, v4, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02qA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    new-instance v8, LX/02q8;

    iget-object v9, p0, LX/02qA;->LLJJJJ:LX/02WS;

    iget-wide v10, p0, LX/02qA;->LLJJJ:J

    iget-object v12, p0, LX/02qA;->LLJJJIL:LX/01nt;

    invoke-direct/range {v8 .. v13}, LX/02q8;-><init>(LX/02WS;JLX/01nt;LX/03z4;)V

    invoke-static {v0, v13, v13, v8, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iget-object v0, p0, LX/02qA;->LLJJIJIL:LX/029B;

    iput-object v1, p0, LX/02qA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v6, p0, LX/02qA;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/029B;->LJJIIJ(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_1
    iget-object v1, p0, LX/02qA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/03LW;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v1}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v13, p0, LX/02qA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-boolean v6, p0, LX/02qA;->LL:Z

    iput v7, p0, LX/02qA;->LLJJIJI:I

    invoke-static {v1, p0}, LX/03ze;->LIZJ(LX/03LW;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean v6, p0, LX/02qA;->LL:Z

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    if-eqz v6, :cond_a

    new-instance v4, LX/01nv;

    iget-wide v0, p0, LX/02qA;->LLJJJ:J

    invoke-direct {v4, v0, v1}, LX/01nv;-><init>(J)V

    new-instance v1, LX/01nw;

    invoke-direct {v1, v4}, LX/01nw;-><init>(LX/01nv;)V

    iget-object v0, p0, LX/02qA;->LLJJJIL:LX/01nt;

    iput-object v1, p0, LX/02qA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, p0, LX/02qA;->LLJJIJI:I

    invoke-interface {v0, v4, p0}, LX/01nt;->LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v1, p0, LX/02qA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/01nw;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/02qA;->LLJJJIL:LX/01nt;

    iput-object v13, p0, LX/02qA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, p0, LX/02qA;->LLJJIJI:I

    invoke-interface {v0, v1, p0}, LX/01nt;->LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_7
    iget-object v0, p0, LX/02qA;->LLJJJJ:LX/02WS;

    iget-object v2, v0, LX/02WS;->LLLII:LX/01nv;

    if-eqz v2, :cond_a

    iget-object v1, p0, LX/02qA;->LLJJJIL:LX/01nt;

    if-eqz v6, :cond_8

    new-instance v0, LX/01nw;

    invoke-direct {v0, v2}, LX/01nw;-><init>(LX/01nv;)V

    :goto_0
    iput-object v13, p0, LX/02qA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v4, p0, LX/02qA;->LLJJIJI:I

    invoke-interface {v1, v0, p0}, LX/01nt;->LIZ(LX/00tD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_8
    new-instance v0, LX/01nu;

    invoke-direct {v0, v2}, LX/01nu;-><init>(LX/01nv;)V

    goto :goto_0

    :cond_9
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/02qA;->LLJJJJ:LX/02WS;

    iput-object v13, v0, LX/02WS;->LLLII:LX/01nv;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
