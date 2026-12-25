.class public final LX/02sz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridState$scrollToItem$2"
    f = "LazyStaggeredGridState.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/00nj;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ue;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/01ue;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/01ue;",
            "II",
            "LX/03z4<",
            "-",
            "LX/02sz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02sz;->LL:LX/01ue;

    iput p2, p0, LX/02sz;->LLJJIJI:I

    iput p3, p0, LX/02sz;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/02sz;

    iget-object v2, p0, LX/02sz;->LL:LX/01ue;

    iget v1, p0, LX/02sz;->LLJJIJI:I

    iget v0, p0, LX/02sz;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/02sz;-><init>(LX/01ue;IILX/03z4;)V

    return-object v3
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
    .locals 10

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02sz;->LL:LX/01ue;

    iget v8, p0, LX/02sz;->LLJJIJI:I

    iget v7, p0, LX/02sz;->LLJJIJIIJIL:I

    iget-object v0, v3, LX/01ue;->LIZJ:LX/0191;

    iget-object v0, v0, LX/0191;->LIZJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v8, :cond_2

    iget-object v0, v3, LX/01ue;->LIZJ:LX/0191;

    iget-object v0, v0, LX/0191;->LJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0}, LX/02Jm;->LJ()I

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v9, 0x0

    :goto_0
    const/4 v4, 0x0

    if-eqz v9, :cond_0

    iget-object v1, v3, LX/01ue;->LJIJI:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LJ()V

    iput-object v4, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZIZ:LX/016E;

    const/4 v0, -0x1

    iput v0, v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->LIZJ:I

    :cond_0
    iget-object v0, v3, LX/01ue;->LIZLLL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01ui;

    sget-object v0, LX/018x;->LIZ:LX/01ui;

    iget-object v0, v5, LX/01ui;->LJIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/01ui;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0192;

    invoke-interface {v0}, LX/0192;->getIndex()I

    move-result v1

    iget-object v0, v5, LX/01ui;->LJIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0192;

    invoke-interface {v0}, LX/0192;->getIndex()I

    move-result v0

    if-gt v8, v0, :cond_4

    if-gt v1, v8, :cond_4

    iget-object v1, v5, LX/01ui;->LJIIL:Ljava/util/List;

    new-instance v0, LX/02gh;

    invoke-direct {v0, v8}, LX/02gh;-><init>(I)V

    invoke-static {v1, v0}, LX/0304;->LJII(Ljava/util/List;Lkotlin/jvm/functions/Function1;)I

    move-result v1

    iget-object v0, v5, LX/01ui;->LJIIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0192;

    if-eqz v2, :cond_4

    if-eqz v9, :cond_4

    iget-object v1, v5, LX/01ui;->LJIJJ:LX/00oE;

    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/0192;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00tr;->LIZJ(J)I

    move-result v4

    :goto_1
    add-int/2addr v4, v7

    iget-object v0, v5, LX/01ui;->LIZIZ:[I

    array-length v2, v0

    new-array v1, v2, [I

    :goto_2
    if-ge v6, v2, :cond_3

    iget-object v0, v5, LX/01ui;->LIZIZ:[I

    aget v0, v0, v6

    add-int/2addr v0, v4

    aput v0, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v2}, LX/0192;->LIZLLL()J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v4, v1

    goto :goto_1

    :cond_2
    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/01ue;->LIZJ:LX/0191;

    iput-object v1, v2, LX/0191;->LIZLLL:[I

    iget-object v0, v2, LX/0191;->LIZIZ:[I

    invoke-static {v0, v1}, LX/0191;->LIZIZ([I[I)I

    move-result v1

    iget-object v0, v2, LX/0191;->LJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    goto :goto_4

    :cond_4
    iget-object v9, v3, LX/01ue;->LIZJ:LX/0191;

    iget-object v2, v9, LX/0191;->LIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, LX/0191;->LIZIZ:[I

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    array-length v0, v5

    new-array v2, v0, [I

    :goto_3
    if-ge v6, v0, :cond_5

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    iput-object v5, v9, LX/0191;->LIZIZ:[I

    invoke-static {v5}, LX/0191;->LIZ([I)I

    move-result v1

    iget-object v0, v9, LX/0191;->LIZJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    iput-object v2, v9, LX/0191;->LIZLLL:[I

    invoke-static {v5, v2}, LX/0191;->LIZIZ([I[I)I

    move-result v1

    iget-object v0, v9, LX/0191;->LJ:LX/023m;

    check-cast v0, LX/02Jm;

    invoke-virtual {v0, v1}, LX/02Jm;->LJII(I)V

    iget-object v0, v9, LX/0191;->LJII:LX/01tc;

    invoke-virtual {v0, v8}, LX/01tc;->LJIIIIZZ(I)V

    iput-object v4, v9, LX/0191;->LJI:Ljava/lang/Object;

    :goto_4
    iget-object v0, v3, LX/01ue;->LJII:LX/00xw;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/00xw;->LJIIIIZZ()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
