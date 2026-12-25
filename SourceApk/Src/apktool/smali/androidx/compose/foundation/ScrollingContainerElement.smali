.class public final Landroidx/compose/foundation/ScrollingContainerElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02Wn;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/00o8;

.field public final LIZJ:LX/00oE;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:LX/00nl;

.field public final LJI:LX/01nt;

.field public final LJII:LX/00oJ;

.field public final LJIIIIZZ:Z

.field public final LJIIIZ:LX/00gU;


# direct methods
.method public constructor <init>(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/02A9;ZZZ)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZIZ:LX/00o8;

    iput-object p4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZJ:LX/00oE;

    iput-boolean p7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZLLL:Z

    iput-boolean p8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJ:Z

    iput-object p3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJFF:LX/00nl;

    iput-object p6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJI:LX/01nt;

    iput-object p2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJII:LX/00oJ;

    iput-boolean p9, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJIIIIZZ:Z

    iput-object p1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJIIIZ:LX/00gU;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 10

    new-instance v0, LX/02Wn;

    iget-object v5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZIZ:LX/00o8;

    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZJ:LX/00oE;

    iget-boolean v7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZLLL:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJ:Z

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJFF:LX/00nl;

    iget-object v6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJI:LX/01nt;

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJII:LX/00oJ;

    iget-boolean v9, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJIIIIZZ:Z

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJIIIZ:LX/00gU;

    invoke-direct/range {v0 .. v9}, LX/02Wn;-><init>(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZZ)V

    return-object v0
.end method

.method public final LJIL(LX/01XG;)V
    .locals 10

    move-object v0, p1

    check-cast v0, LX/02Wn;

    iget-object v5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZIZ:LX/00o8;

    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZJ:LX/00oE;

    iget-boolean v7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJIIIIZZ:Z

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJIIIZ:LX/00gU;

    iget-boolean v8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZLLL:Z

    iget-boolean v9, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJ:Z

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJFF:LX/00nl;

    iget-object v6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJI:LX/01nt;

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJII:LX/00oJ;

    invoke-virtual/range {v0 .. v9}, LX/02Wn;->LLJJJ(LX/00gU;LX/00oJ;LX/00nl;LX/00oE;LX/00o8;LX/01nt;ZZZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_a

    const-class v1, Landroidx/compose/foundation/ScrollingContainerElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_a

    check-cast p1, Landroidx/compose/foundation/ScrollingContainerElement;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZIZ:LX/00o8;

    iget-object v0, p1, Landroidx/compose/foundation/ScrollingContainerElement;->LIZIZ:LX/00o8;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZJ:LX/00oE;

    iget-object v0, p1, Landroidx/compose/foundation/ScrollingContainerElement;->LIZJ:LX/00oE;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZLLL:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/ScrollingContainerElement;->LIZLLL:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJ:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/ScrollingContainerElement;->LJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJFF:LX/00nl;

    iget-object v0, p1, Landroidx/compose/foundation/ScrollingContainerElement;->LJFF:LX/00nl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJI:LX/01nt;

    iget-object v0, p1, Landroidx/compose/foundation/ScrollingContainerElement;->LJI:LX/01nt;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJII:LX/00oJ;

    iget-object v0, p1, Landroidx/compose/foundation/ScrollingContainerElement;->LJII:LX/00oJ;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJIIIIZZ:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/ScrollingContainerElement;->LJIIIIZZ:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJIIIZ:LX/00gU;

    iget-object v0, p1, Landroidx/compose/foundation/ScrollingContainerElement;->LJIIIZ:LX/00gU;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3

    :cond_a
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZIZ:LX/00o8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZJ:LX/00oE;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJFF:LX/00nl;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJI:LX/01nt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJII:LX/00oJ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJIIIIZZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->LJIIIZ:LX/00gU;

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
