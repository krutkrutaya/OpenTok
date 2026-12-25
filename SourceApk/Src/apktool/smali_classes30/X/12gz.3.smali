.class public final LX/12gz;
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/03gY;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, LX/12gz;->LL:LX/03gY;

    iput-object p2, p0, LX/12gz;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/12gz;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LX/12h0;

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/12h0;

    iget v2, v5, LX/12h0;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/12h0;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/12h0;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/12h0;->LLJJIJI:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/12gz;->LL:LX/03gY;

    check-cast p1, LX/0Tzk;

    iget-object v1, p0, LX/12gz;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/12gz;->LLJJIJIIJIL:I

    invoke-static {p1, v1, v0}, LX/12gx;->LIZJ(LX/0Tzk;Ljava/lang/String;I)LX/12fA;

    move-result-object v0

    iput v3, v5, LX/12h0;->LLJJIJI:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/12h0;

    invoke-direct {v5, p0, p2}, LX/12h0;-><init>(LX/12gz;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
