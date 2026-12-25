.class public final LX/0Brd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.mota.runner.optimistic.OptimisticRunner$run$1"
    f = "OptimisticRunner.kt"
    l = {
        0x27,
        0x2a,
        0x2b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0CXQ<",
        "TD;>;>;",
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

.field public final synthetic LLJJIJIIJIL:LX/0Bqe;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Bqe<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0Bqo;


# direct methods
.method public constructor <init>(LX/0Bqe;LX/0Bqo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bqe<",
            "TD;>;",
            "LX/0Bqo;",
            "LX/03z4<",
            "-",
            "LX/0Brd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Brd;->LLJJIJIIJIL:LX/0Bqe;

    iput-object p2, p0, LX/0Brd;->LLJJIJIL:LX/0Bqo;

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

    new-instance v2, LX/0Brd;

    iget-object v1, p0, LX/0Brd;->LLJJIJIIJIL:LX/0Bqe;

    iget-object v0, p0, LX/0Brd;->LLJJIJIL:LX/0Bqo;

    invoke-direct {v2, v1, v0, p2}, LX/0Brd;-><init>(LX/0Bqe;LX/0Bqo;LX/03z4;)V

    iput-object p1, v2, LX/0Brd;->LLJJIJI:Ljava/lang/Object;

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
    .locals 11

    const-string v10, "OptimisticRunner@daf6.run$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0Brd;->LL:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v5, :cond_4

    if-ne v0, v7, :cond_6

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Brd;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    new-instance v9, LX/0C6P;

    iget-object v0, p0, LX/0Brd;->LLJJIJIIJIL:LX/0Bqe;

    invoke-direct {v9, v0}, LX/0C6P;-><init>(LX/0Bqe;)V

    iget-object v1, v0, LX/0Bqe;->LIZIZ:LX/07f5;

    sget-object v0, LX/0BsG;->LIZJ:LX/0C6s;

    invoke-interface {v1, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    move-result-object v0

    check-cast v0, LX/0BsG;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0BsG;->LIZIZ:LX/0CYW;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Brd;->LLJJIJIIJIL:LX/0Bqe;

    iget-object v1, v0, LX/0Bqe;->LIZIZ:LX/07f5;

    sget-object v0, LX/0CXF;->LIZIZ:LX/0CXI;

    invoke-interface {v1, v0}, LX/07f5;->LIZ(LX/07fy;)LX/07fs;

    iput-object v2, v9, LX/0C6P;->LIZIZ:LX/0CWz;

    invoke-virtual {v9}, LX/0C6P;->LIZ()LX/0CXQ;

    move-result-object v2

    sget-object v0, LX/0CXV;->Optimistic:LX/0CXV;

    new-instance v1, LX/0CXY;

    invoke-direct {v1, v0}, LX/0CXY;-><init>(LX/0CXV;)V

    iget-object v0, v2, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-interface {v0, v1}, LX/07f5;->LIZIZ(LX/07fs;)LX/07f5;

    move-result-object v0

    iput-object v0, v2, LX/0CXQ;->LIZJ:LX/07f5;

    iput-object v3, p0, LX/0Brd;->LLJJIJI:Ljava/lang/Object;

    iput v8, p0, LX/0Brd;->LL:I

    invoke-interface {v3, v2, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v3, p0, LX/0Brd;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/0Brd;->LLJJIJIL:LX/0Bqo;

    iget-object v0, p0, LX/0Brd;->LLJJIJIIJIL:LX/0Bqe;

    invoke-virtual {v1, v0}, LX/0Bqo;->LIZ(LX/0Bqe;)LX/03gM;

    move-result-object v0

    iput-object v3, p0, LX/0Brd;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0Brd;->LL:I

    invoke-static {v0, p0}, LX/07jk;->LJJIJIL(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-object v3, p0, LX/0Brd;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    if-eqz p1, :cond_0

    iput-object v4, p0, LX/0Brd;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0Brd;->LL:I

    invoke-interface {v3, p1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
