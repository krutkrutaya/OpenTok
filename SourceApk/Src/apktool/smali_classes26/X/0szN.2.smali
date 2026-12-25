.class public final LX/0szN;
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

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/01o0;


# direct methods
.method public constructor <init>(LX/03gY;FLX/01o0;)V
    .locals 0

    iput-object p1, p0, LX/0szN;->LL:LX/03gY;

    iput p2, p0, LX/0szN;->LLJJIJI:F

    iput-object p3, p0, LX/0szN;->LLJJIJIIJIL:LX/01o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, LX/0szO;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0szO;

    iget v2, v5, LX/0szO;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0szO;->LLJJIJI:I

    :goto_0
    iget-object v1, v5, LX/0szO;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0szO;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0szN;->LL:LX/03gY;

    check-cast p1, LX/011R;

    invoke-interface {p1}, LX/011R;->LJI()I

    move-result v1

    invoke-interface {p1}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/011O;

    if-eqz v7, :cond_2

    if-lez v1, :cond_2

    invoke-interface {v7}, LX/011O;->getIndex()I

    move-result v0

    sub-int/2addr v1, v6

    if-ne v0, v1, :cond_2

    invoke-interface {v7}, LX/011O;->getOffset()I

    move-result v1

    invoke-interface {v7}, LX/011O;->getSize()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p1}, LX/011R;->LIZLLL()I

    move-result v0

    if-gt v1, v0, :cond_2

    iget v2, p0, LX/0szN;->LLJJIJI:F

    invoke-interface {v7}, LX/011O;->getOffset()I

    move-result v1

    invoke-interface {v7}, LX/011O;->getSize()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0szN;->LLJJIJIIJIL:LX/01o0;

    invoke-interface {v0, v2}, LX/01o0;->LLIIZ(F)F

    move-result v0

    :goto_1
    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v6, v5, LX/0szO;->LLJJIJI:I

    invoke-interface {v3, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_3
    new-instance v5, LX/0szO;

    invoke-direct {v5, p0, p2}, LX/0szO;-><init>(LX/0szN;LX/03z4;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
