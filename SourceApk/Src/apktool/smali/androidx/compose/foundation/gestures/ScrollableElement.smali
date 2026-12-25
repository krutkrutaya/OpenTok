.class public final Landroidx/compose/foundation/gestures/ScrollableElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02r7;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/00o8;

.field public final LIZJ:LX/00oE;

.field public final LIZLLL:LX/00gU;

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:LX/00nl;

.field public final LJII:LX/01nt;

.field public final LJIIIIZZ:LX/00oJ;


# direct methods
.method public constructor <init>(LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZ)V
    .locals 1

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZIZ:LX/00o8;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZJ:LX/00oE;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZLLL:LX/00gU;

    iput-boolean p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJ:Z

    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJFF:Z

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJI:LX/00nl;

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJII:LX/01nt;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJIIIIZZ:LX/00oJ;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 9

    new-instance v0, LX/02r7;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZIZ:LX/00o8;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZLLL:LX/00gU;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJI:LX/00nl;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZJ:LX/00oE;

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJ:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJFF:Z

    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJII:LX/01nt;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJIIIIZZ:LX/00oJ;

    invoke-direct/range {v0 .. v8}, LX/02r7;-><init>(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZ)V

    return-object v0
.end method

.method public final LJIL(LX/01XG;)V
    .locals 9

    move-object v0, p1

    check-cast v0, LX/02r7;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZIZ:LX/00o8;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZJ:LX/00oE;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZLLL:LX/00gU;

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJ:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJFF:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJI:LX/00nl;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJII:LX/01nt;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJIIIIZZ:LX/00oJ;

    invoke-virtual/range {v0 .. v8}, LX/02r7;->LLJL(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZIZ:LX/00o8;

    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZIZ:LX/00o8;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZJ:LX/00oE;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZJ:LX/00oE;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZLLL:LX/00gU;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZLLL:LX/00gU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJ:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->LJ:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJFF:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->LJFF:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJI:LX/00nl;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->LJI:LX/00nl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJII:LX/01nt;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->LJII:LX/01nt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJIIIIZZ:LX/00oJ;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->LJIIIIZZ:LX/00oJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZIZ:LX/00o8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZJ:LX/00oE;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LIZLLL:LX/00gU;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJI:LX/00nl;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJII:LX/01nt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->LJIIIIZZ:LX/00oJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
