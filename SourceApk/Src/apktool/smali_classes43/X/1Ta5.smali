.class public final LX/1Ta5;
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

.field public final synthetic LLJJIJI:LX/0SO8;


# direct methods
.method public constructor <init>(LX/03gY;LX/0SO8;)V
    .locals 0

    iput-object p1, p0, LX/1Ta5;->LL:LX/03gY;

    iput-object p2, p0, LX/1Ta5;->LLJJIJI:LX/0SO8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, LX/1Ta6;

    if-eqz v0, :cond_4

    move-object v8, p2

    check-cast v8, LX/1Ta6;

    iget v2, v8, LX/1Ta6;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Ta6;->LLJJIJI:I

    :goto_0
    iget-object v1, v8, LX/1Ta6;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1Ta6;->LLJJIJI:I

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/1Ta5;->LL:LX/03gY;

    check-cast p1, LX/1TTO;

    iget-object v0, p0, LX/1Ta5;->LLJJIJI:LX/0SO8;

    iget-object v0, v0, LX/0SO8;->LIZIZ:LX/0SK7;

    invoke-interface {v0}, LX/0SK7;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1TSM;

    iget-object v1, v0, LX/1TSM;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1TTO;->LIZLLL:LX/1TaY;

    iget-object v0, v0, LX/1TaY;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    check-cast v2, LX/1TSM;

    if-eqz v2, :cond_0

    new-instance v5, LX/13pT;

    sget-object v4, LX/0SOM;->PENDING_RESTORE:LX/0SOM;

    sget-object v1, LX/1TaH;->Companion:LX/1TaG;

    iget-object v0, v2, LX/1TSM;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1TaG;->LIZ(Ljava/lang/String;)LX/1TaH;

    move-result-object v3

    new-instance v2, LX/1TaX;

    iget-object v1, p1, LX/1TTO;->LIZLLL:LX/1TaY;

    sget-object v0, LX/1TaJ;->CALLBACK:LX/1TaJ;

    invoke-direct {v2, v1, v0}, LX/1TaX;-><init>(LX/1TaY;LX/1TaJ;)V

    invoke-direct {v5, v4, v3, v2}, LX/13pT;-><init>(LX/0SOM;LX/1TaH;LX/1TaZ;)V

    iput v9, v8, LX/1Ta6;->LLJJIJI:I

    invoke-interface {v6, v5, v8}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v8, LX/1Ta6;

    invoke-direct {v8, p0, p2}, LX/1Ta6;-><init>(LX/1Ta5;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
