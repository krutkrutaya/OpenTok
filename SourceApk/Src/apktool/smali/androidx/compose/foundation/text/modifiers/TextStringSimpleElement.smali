.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/024z;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/000d;

.field public final LIZLLL:LX/00YL;

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:I

.field public final LJII:I

.field public final LJIIIIZZ:LX/01Ns;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/000d;LX/00YL;IZIILX/01Ns;)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZJ:LX/000d;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZLLL:LX/00YL;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJ:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJFF:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJI:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJII:I

    iput-object p8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJIIIIZZ:LX/01Ns;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 9

    new-instance v0, LX/024z;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZJ:LX/000d;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZLLL:LX/00YL;

    iget v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJ:I

    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJFF:Z

    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJI:I

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJII:I

    iget-object v8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJIIIIZZ:LX/01Ns;

    invoke-direct/range {v0 .. v8}, LX/024z;-><init>(Ljava/lang/String;LX/000d;LX/00YL;IZIILX/01Ns;)V

    return-object v0
.end method

.method public final LJIL(LX/01XG;)V
    .locals 11

    check-cast p1, LX/024z;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJIIIIZZ:LX/01Ns;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZJ:LX/000d;

    iget-object v0, p1, LX/024z;->LLLFF:LX/01Ns;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-object v2, p1, LX/024z;->LLLFF:LX/01Ns;

    if-nez v0, :cond_e

    iget-object v0, p1, LX/024z;->LLJLLIL:LX/000d;

    if-eq v1, v0, :cond_d

    iget-object v1, v1, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/000d;->LIZ:LX/01TE;

    invoke-virtual {v1, v0}, LX/01TE;->LJFF(LX/01TE;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    const/4 v9, 0x0

    :goto_1
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/024z;->LLJLL:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v8, 0x0

    :goto_2
    iget-object v7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZJ:LX/000d;

    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJII:I

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJI:I

    iget-boolean v4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJFF:Z

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZLLL:LX/00YL;

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJ:I

    iget-object v0, p1, LX/024z;->LLJLLIL:LX/000d;

    invoke-virtual {v0, v7}, LX/000d;->LJ(LX/000d;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iput-object v7, p1, LX/024z;->LLJLLIL:LX/000d;

    iget v0, p1, LX/024z;->LLLF:I

    if-eq v0, v6, :cond_0

    iput v6, p1, LX/024z;->LLLF:I

    const/4 v1, 0x1

    :cond_0
    iget v0, p1, LX/024z;->LLL:I

    if-eq v0, v5, :cond_1

    iput v5, p1, LX/024z;->LLL:I

    const/4 v1, 0x1

    :cond_1
    iget-boolean v0, p1, LX/024z;->LLJZIJLIL:Z

    if-eq v0, v4, :cond_2

    iput-boolean v4, p1, LX/024z;->LLJZIJLIL:Z

    const/4 v1, 0x1

    :cond_2
    iget-object v0, p1, LX/024z;->LLJLLL:LX/00YL;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v3, p1, LX/024z;->LLJLLL:LX/00YL;

    const/4 v1, 0x1

    :cond_3
    iget v0, p1, LX/024z;->LLJZ:I

    if-ne v0, v2, :cond_b

    move v10, v1

    :goto_3
    if-nez v8, :cond_4

    if-eqz v10, :cond_5

    :cond_4
    invoke-virtual {p1}, LX/024z;->LLJJIII()LX/00LS;

    move-result-object v7

    iget-object v6, p1, LX/024z;->LLJLL:Ljava/lang/String;

    iget-object v5, p1, LX/024z;->LLJLLIL:LX/000d;

    iget-object v4, p1, LX/024z;->LLJLLL:LX/00YL;

    iget v3, p1, LX/024z;->LLJZ:I

    iget-boolean v2, p1, LX/024z;->LLJZIJLIL:Z

    iget v1, p1, LX/024z;->LLL:I

    iget v0, p1, LX/024z;->LLLF:I

    iput-object v6, v7, LX/00LS;->LIZ:Ljava/lang/String;

    iput-object v5, v7, LX/00LS;->LIZIZ:LX/000d;

    iput-object v4, v7, LX/00LS;->LIZJ:LX/00YL;

    iput v3, v7, LX/00LS;->LIZLLL:I

    iput-boolean v2, v7, LX/00LS;->LJ:Z

    iput v1, v7, LX/00LS;->LJFF:I

    iput v0, v7, LX/00LS;->LJI:I

    invoke-virtual {v7}, LX/00LS;->LIZJ()V

    :cond_5
    iget-boolean v0, p1, LX/01XG;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_a

    if-nez v8, :cond_6

    if-eqz v9, :cond_7

    iget-object v0, p1, LX/024z;->LLLI:LX/02Lj;

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {p1}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJJ()V

    if-nez v8, :cond_8

    :cond_7
    if-eqz v10, :cond_9

    :cond_8
    invoke-static {p1}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    invoke-virtual {v0}, LX/02Bg;->LJJJJIZL()V

    invoke-static {p1}, LX/012R;->LIZ(LX/01rk;)V

    :cond_9
    if-eqz v9, :cond_a

    invoke-static {p1}, LX/012R;->LIZ(LX/01rk;)V

    :cond_a
    return-void

    :cond_b
    iput v2, p1, LX/024z;->LLJZ:I

    goto :goto_3

    :cond_c
    iput-object v1, p1, LX/024z;->LLJLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p1, LX/024z;->LLLII:LX/00LW;

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_e
    const/4 v9, 0x1

    goto/16 :goto_1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJIIIIZZ:LX/01Ns;

    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJIIIIZZ:LX/01Ns;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZJ:LX/000d;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZJ:LX/000d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZLLL:LX/00YL;

    iget-object v0, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZLLL:LX/00YL;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJ:I

    iget v0, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJ:I

    if-ne v1, v0, :cond_9

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJFF:Z

    iget-boolean v0, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJFF:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJI:I

    iget v0, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJI:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJII:I

    iget v0, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJII:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    return v3

    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZJ:LX/000d;

    invoke-virtual {v0}, LX/000d;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LIZLLL:LX/00YL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJI:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJII:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->LJIIIIZZ:LX/01Ns;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
