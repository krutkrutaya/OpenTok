.class public final LX/0qmY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2$1$1"
    f = "Combine.kt"
    l = {
        0x81,
        0x84,
        0x84
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/03gY;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/08B3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08B3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03gY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08B3;LX/03gY;LX/038Y;Ljava/lang/Object;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08B3<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03gY<",
            "Ljava/lang/Object;",
            ">;",
            "LX/038Y<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "-",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "-",
            "LX/0qmY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qmY;->LLJJIJIIJIL:LX/08B3;

    iput-object p2, p0, LX/0qmY;->LLJJIJIL:LX/03gY;

    iput-object p3, p0, LX/0qmY;->LLJJJ:LX/038Y;

    iput-object p4, p0, LX/0qmY;->LLJJJIL:Ljava/lang/Object;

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

    new-instance v0, LX/0qmY;

    iget-object v1, p0, LX/0qmY;->LLJJIJIIJIL:LX/08B3;

    iget-object v2, p0, LX/0qmY;->LLJJIJIL:LX/03gY;

    iget-object v3, p0, LX/0qmY;->LLJJJ:LX/038Y;

    iget-object v4, p0, LX/0qmY;->LLJJJIL:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0qmY;-><init>(LX/08B3;LX/03gY;LX/038Y;Ljava/lang/Object;LX/03z4;)V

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
    .locals 9

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0qmY;->LLJJIJI:I

    const/4 v7, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_7

    if-ne v0, v6, :cond_9

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qmY;->LLJJIJIIJIL:LX/08B3;

    iput v1, p0, LX/0qmY;->LLJJIJI:I

    invoke-interface {v0, p0}, LX/08B3;->LJIIJJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast p1, LX/08r0;

    iget-object v4, p1, LX/08r0;->LIZ:Ljava/lang/Object;

    :cond_3
    iget-object v3, p0, LX/0qmY;->LLJJIJIL:LX/03gY;

    instance-of v0, v4, LX/08db;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/08r0;->LIZ(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, LX/0K86;

    invoke-direct {v0, v3}, LX/0K86;-><init>(LX/03gY;)V

    :cond_4
    throw v0

    :cond_5
    iget-object v2, p0, LX/0qmY;->LLJJJ:LX/038Y;

    iget-object v1, p0, LX/0qmY;->LLJJJIL:Ljava/lang/Object;

    sget-object v0, LX/06cN;->LIZ:LX/03Ip;

    if-ne v4, v0, :cond_6

    move-object v4, v7

    :cond_6
    iput-object v3, p0, LX/0qmY;->LL:LX/03gY;

    iput v5, p0, LX/0qmY;->LLJJIJI:I

    invoke-interface {v2, v1, v4, p0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    return-object v8

    :cond_7
    iget-object v3, p0, LX/0qmY;->LL:LX/03gY;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iput-object v7, p0, LX/0qmY;->LL:LX/03gY;

    iput v6, p0, LX/0qmY;->LLJJIJI:I

    invoke-interface {v3, p1, p0}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
