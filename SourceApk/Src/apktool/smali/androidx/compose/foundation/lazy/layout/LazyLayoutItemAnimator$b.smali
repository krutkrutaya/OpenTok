.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LIZ:[LX/008e;

.field public LIZIZ:LX/00tc;

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public final synthetic LJII:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LJII:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/016o;->LIZ:[LX/008e;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LJ:I

    return-void
.end method

.method public static LIZIZ(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;LX/016J;LX/033M;LX/01OB;II)V
    .locals 8

    move-object v3, p0

    iget-object v0, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LJII:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move-object v4, p1

    invoke-interface {v4, v0}, LX/016J;->LJIIJJI(I)J

    move-result-wide v1

    invoke-interface {v4}, LX/016J;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/00tr;->LIZJ(J)I

    move-result p1

    :goto_0
    move p0, p5

    move v7, p4

    move-object v6, p3

    move-object v5, p2

    invoke-virtual/range {v3 .. v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ(LX/016J;LX/033M;LX/01OB;III)V

    return-void

    :cond_0
    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int p1, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/016J;LX/033M;LX/01OB;III)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "LX/033M;",
            "LX/01OB;",
            "III)V"
        }
    .end annotation

    iget-object v5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    array-length v4, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v5, v3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/008e;->LJI:Z

    if-ne v0, v1, :cond_1

    :goto_1
    invoke-interface {p1}, LX/016J;->LIZIZ()I

    move-result v3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    array-length v1, v0

    :goto_2
    if-ge v3, v1, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    aget-object v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/008e;->LIZLLL()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iput p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LJFF:I

    iput p5, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LJI:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    array-length v1, v0

    invoke-interface {p1}, LX/016J;->LIZIZ()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    invoke-interface {p1}, LX/016J;->LIZIZ()I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/008e;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    :cond_4
    invoke-interface {p1}, LX/016J;->LJ()J

    move-result-wide v0

    new-instance v3, LX/00tc;

    invoke-direct {v3, v0, v1}, LX/00tc;-><init>(J)V

    iput-object v3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZIZ:LX/00tc;

    iput p6, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZJ:I

    invoke-interface {p1}, LX/016J;->LJFF()I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZLLL:I

    invoke-interface {p1}, LX/016J;->LJII()I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LJ:I

    invoke-interface {p1}, LX/016J;->LIZIZ()I

    move-result v4

    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LJII:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    :goto_3
    if-ge v2, v4, :cond_8

    invoke-interface {p1, v2}, LX/016J;->LJIILJJIL(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/02CN;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v5, LX/02CN;

    if-eqz v5, :cond_6

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    aget-object v1, v0, v2

    if-nez v1, :cond_5

    new-instance v1, LX/008e;

    new-instance v0, LX/02J9;

    invoke-direct {v0, v3}, LX/02J9;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)V

    invoke-direct {v1, p2, p3, v0}, LX/008e;-><init>(LX/033M;LX/01OB;LX/02J9;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    aput-object v1, v0, v2

    :cond_5
    iget-object v0, v5, LX/02CN;->LLJLL:LX/01iB;

    iput-object v0, v1, LX/008e;->LIZLLL:LX/01iB;

    iget-object v0, v5, LX/02CN;->LLJLLIL:LX/01iB;

    iput-object v0, v1, LX/008e;->LJ:LX/01iB;

    iget-object v0, v5, LX/02CN;->LLJLLL:LX/01iB;

    iput-object v0, v1, LX/008e;->LJFF:LX/01iB;

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    aget-object v0, v0, v2

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/008e;->LIZLLL()V

    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$b;->LIZ:[LX/008e;

    aput-object v1, v0, v2

    goto :goto_4

    :cond_8
    return-void
.end method
