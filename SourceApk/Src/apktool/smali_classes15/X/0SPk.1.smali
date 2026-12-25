.class public final LX/0SPk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:LX/0SO5;


# direct methods
.method public constructor <init>(LX/03gY;LX/0SO5;)V
    .locals 0

    iput-object p1, p0, LX/0SPk;->LL:LX/03gY;

    iput-object p2, p0, LX/0SPk;->LLJJIJI:LX/0SO5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/0Yqi;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0Yqi;

    iget v2, v5, LX/0Yqi;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Yqi;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0Yqi;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0Yqi;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SPk;->LL:LX/03gY;

    move-object v4, p1

    check-cast v4, LX/1TTO;

    iget-object v0, p0, LX/0SPk;->LLJJIJI:LX/0SO5;

    iget-object v0, v0, LX/0SO5;->LIZLLL:LX/0Og1;

    invoke-interface {v0}, LX/0Og1;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/1TTO;->LIZLLL:LX/1TaY;

    iget-boolean v0, v0, LX/1TaY;->LJIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SPk;->LLJJIJI:LX/0SO5;

    iget-object v3, v0, LX/0SO5;->LIZ:LX/0SJO;

    sget-object v2, LX/1Tb6;->LIZJ:LX/1Tb6;

    new-instance v1, LX/1Tau;

    invoke-direct {v1, v0, v4}, LX/1Tau;-><init>(LX/0SO5;LX/1TTO;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    goto :goto_1

    :cond_2
    iput v2, v5, LX/0Yqi;->LLJJIJI:I

    invoke-interface {v1, p1, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, LX/0Yqi;

    invoke-direct {v5, p0, p2}, LX/0Yqi;-><init>(LX/0SPk;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
