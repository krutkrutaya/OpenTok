.class public final LX/1SVB;
.super LX/0T5X;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0T5X<",
        "LX/0T6p;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIIJ:LX/0T5c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0T5c<",
            "LX/0T4j;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIL:Landroid/graphics/Matrix;

.field public final LJIILIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0T5X;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1SVB;->LJIIJJI:Ljava/util/List;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/1SVB;->LJIIL:Landroid/graphics/Matrix;

    const/16 v0, 0x184

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SVB;->LJIILIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(II)V
    .locals 2

    iput p1, p0, LX/0T5X;->LJIIIIZZ:I

    iput p2, p0, LX/0T5X;->LJIIIZ:I

    iget-object v0, p0, LX/0T5X;->LIZLLL:LX/0T4H;

    iget-object v0, v0, LX/0T4H;->LJIIIIZZ:LX/0T5C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1SVB;->LJIIJ:LX/0T5c;

    instance-of v0, v1, LX/1SVA;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/1SVA;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, LX/1SVB;->LJIIIZ(LX/1SVA;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final LJ(JZZ)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(JLX/0T5c;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIIZZ()LX/0T5t;
    .locals 6

    new-instance v0, LX/0T5t;

    iget-object v1, p0, LX/0T5X;->LIZLLL:LX/0T4H;

    iget-object v2, p0, LX/0T5X;->LIZIZ:LX/0T5l;

    const/4 v3, 0x1

    const-wide/16 v4, 0x1

    invoke-direct/range {v0 .. v5}, LX/0T5t;-><init>(LX/0T4H;LX/0T5l;IJ)V

    return-object v0
.end method

.method public final LJIIIZ(LX/1SVA;)V
    .locals 4

    iget-object v0, p1, LX/0T5c;->LL:LX/0T4j;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SVB;->LJIIL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, LX/0T5X;->LJIIIIZZ:I

    int-to-float v3, v0

    const/4 v0, 0x0

    int-to-float v1, v0

    div-float/2addr v3, v1

    iget v0, p0, LX/0T5X;->LJIIIZ:I

    int-to-float v2, v0

    div-float/2addr v2, v1

    cmpg-float v0, v3, v2

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget-object v0, p0, LX/1SVB;->LJIIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, v3, v1, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1SVB;->LJIIL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    return-void
.end method

.method public final LJIILL(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, p3, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1SVB;Ljava/util/List;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIJ(LX/0T5c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIJI()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0T5c<",
            "LX/0T4j;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1SVB;->LJIIJ:LX/0T5c;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final LJJII(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0T4j;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x43d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SVB;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 2

    const/16 v0, 0x6a4

    if-ne p1, v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x43e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1SVB;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJJIJLIJ()I
    .locals 1

    const/16 v0, 0x3ec

    return v0
.end method
