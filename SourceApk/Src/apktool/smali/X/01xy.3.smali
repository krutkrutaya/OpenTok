.class public abstract LX/01xy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Jf;


# instance fields
.field public LIZ:I

.field public LIZIZ:LX/01He;

.field public LIZJ:LX/01Jk;

.field public LIZLLL:LX/01Hd;

.field public final LJ:LX/02EE;

.field public LJFF:I

.field public LJI:Z

.field public final LJII:LX/01xx;

.field public final LJIIIIZZ:LX/01xx;

.field public LJIIIZ:LX/01Jo;


# direct methods
.method public constructor <init>(LX/01He;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02EE;

    invoke-direct {v0, p0}, LX/02EE;-><init>(LX/01xy;)V

    iput-object v0, p0, LX/01xy;->LJ:LX/02EE;

    const/4 v0, 0x0

    iput v0, p0, LX/01xy;->LJFF:I

    iput-boolean v0, p0, LX/01xy;->LJI:Z

    new-instance v0, LX/01xx;

    invoke-direct {v0, p0}, LX/01xx;-><init>(LX/01xy;)V

    iput-object v0, p0, LX/01xy;->LJII:LX/01xx;

    new-instance v0, LX/01xx;

    invoke-direct {v0, p0}, LX/01xx;-><init>(LX/01xy;)V

    iput-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    sget-object v0, LX/01Jo;->LL:LX/01Jo;

    iput-object v0, p0, LX/01xy;->LJIIIZ:LX/01Jo;

    iput-object p1, p0, LX/01xy;->LIZIZ:LX/01He;

    return-void
.end method

.method public static LIZIZ(LX/01xx;LX/01xx;I)V
    .locals 1

    iget-object v0, p0, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p2, p0, LX/01xx;->LJFF:I

    iget-object v0, p1, LX/01xx;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static LJI(LX/01Hb;)LX/01xx;
    .locals 3

    iget-object v0, p0, LX/01Hb;->LJFF:LX/01Hb;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, v0, LX/01Hb;->LIZLLL:LX/01He;

    iget-object v0, v0, LX/01Hb;->LJ:LX/01Ha;

    sget-object v1, LX/01Jn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/01He;->LJ:LX/02EI;

    iget-object p0, v0, LX/01xy;->LJIIIIZZ:LX/01xx;

    :cond_1
    return-object p0

    :cond_2
    iget-object v0, v2, LX/01He;->LJ:LX/02EI;

    iget-object p0, v0, LX/02EI;->LJIIJ:LX/01xx;

    return-object p0

    :cond_3
    iget-object v0, v2, LX/01He;->LJ:LX/02EI;

    iget-object p0, v0, LX/01xy;->LJII:LX/01xx;

    return-object p0

    :cond_4
    iget-object v0, v2, LX/01He;->LIZLLL:LX/02EH;

    iget-object p0, v0, LX/01xy;->LJIIIIZZ:LX/01xx;

    return-object p0

    :cond_5
    iget-object v0, v2, LX/01He;->LIZLLL:LX/02EH;

    iget-object p0, v0, LX/01xy;->LJII:LX/01xx;

    return-object p0
.end method

.method public static LJII(LX/01Hb;I)LX/01xx;
    .locals 3

    iget-object v1, p0, LX/01Hb;->LJFF:LX/01Hb;

    const/4 p0, 0x0

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    iget-object v0, v1, LX/01Hb;->LIZLLL:LX/01He;

    if-nez p1, :cond_1

    iget-object v2, v0, LX/01He;->LIZLLL:LX/02EH;

    :goto_0
    iget-object v0, v1, LX/01Hb;->LJ:LX/01Ha;

    sget-object v1, LX/01Jn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    return-object p0

    :cond_1
    iget-object v2, v0, LX/01He;->LJ:LX/02EI;

    goto :goto_0

    :cond_2
    iget-object p0, v2, LX/01xy;->LJIIIIZZ:LX/01xx;

    return-object p0

    :cond_3
    iget-object p0, v2, LX/01xy;->LJII:LX/01xx;

    return-object p0
.end method


# virtual methods
.method public LIZ(LX/01Jf;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/01xx;LX/01xx;ILX/02EE;)V
    .locals 2

    iget-object v0, p1, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/01xx;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p3, p1, LX/01xx;->LJII:I

    iput-object p4, p1, LX/01xx;->LJIIIIZZ:LX/02EE;

    iget-object v0, p2, LX/01xx;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p4, LX/01xx;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract LIZLLL()V
.end method

.method public abstract LJ()V
.end method

.method public final LJFF(II)I
    .locals 2

    if-nez p2, :cond_1

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget v1, v0, LX/01He;->LJIL:I

    iget v0, v0, LX/01He;->LJIJJLI:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v1, :cond_0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_0
    if-eq v0, p1, :cond_3

    return v0

    :cond_1
    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget v1, v0, LX/01He;->LJJIFFI:I

    iget v0, v0, LX/01He;->LJJI:I

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lez v1, :cond_2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_2
    if-eq v0, p1, :cond_3

    return v0

    :cond_3
    return p1
.end method

.method public final LJIIIIZZ(LX/01Hb;LX/01Hb;I)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/01xy;->LJI(LX/01Hb;)LX/01xx;

    move-result-object v6

    invoke-static/range {p2 .. p2}, LX/01xy;->LJI(LX/01Hb;)LX/01xx;

    move-result-object v2

    iget-boolean v0, v6, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v2, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_d

    iget v5, v6, LX/01xx;->LJI:I

    invoke-virtual/range {p1 .. p1}, LX/01Hb;->LIZLLL()I

    move-result v0

    add-int/2addr v5, v0

    iget v4, v2, LX/01xx;->LJI:I

    invoke-virtual/range {p2 .. p2}, LX/01Hb;->LIZLLL()I

    move-result v0

    sub-int/2addr v4, v0

    sub-int v7, v4, v5

    iget-object v9, p0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v9, LX/01xx;->LJIIIZ:Z

    const/high16 v14, 0x3f000000    # 0.5f

    move/from16 v3, p3

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01xy;->LIZLLL:LX/01Hd;

    sget-object v13, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v0, v13, :cond_0

    iget v1, p0, LX/01xy;->LIZ:I

    if-eqz v1, :cond_8

    const/4 v10, 0x1

    if-eq v1, v10, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v12, 0x3

    if-ne v1, v12, :cond_0

    iget-object v11, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v8, v11, LX/01He;->LIZLLL:LX/02EH;

    iget-object v0, v8, LX/01xy;->LIZLLL:LX/01Hd;

    if-ne v0, v13, :cond_1

    iget v0, v8, LX/01xy;->LIZ:I

    if-ne v0, v12, :cond_1

    iget-object v1, v11, LX/01He;->LJ:LX/02EI;

    iget-object v0, v1, LX/01xy;->LIZLLL:LX/01Hd;

    if-ne v0, v13, :cond_1

    iget v0, v1, LX/01xy;->LIZ:I

    if-ne v0, v12, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v1, LX/01xx;->LJIIIZ:Z

    if-nez v0, :cond_9

    return-void

    :cond_1
    if-nez v3, :cond_2

    iget-object v8, v11, LX/01He;->LJ:LX/02EI;

    :cond_2
    iget-object v8, v8, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v8, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v1, v11, LX/01He;->LJJJJJL:F

    if-ne v3, v10, :cond_3

    iget v0, v8, LX/01xx;->LJI:I

    int-to-float v0, v0

    div-float/2addr v0, v1

    add-float/2addr v0, v14

    float-to-int v0, v0

    :goto_1
    invoke-virtual {v9, v0}, LX/01xx;->LIZLLL(I)V

    goto :goto_0

    :cond_3
    iget v0, v8, LX/01xx;->LJI:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v14

    float-to-int v0, v1

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v1, LX/01He;->LJJJJI:LX/01xN;

    if-eqz v0, :cond_0

    if-nez v3, :cond_6

    iget-object v0, v0, LX/01He;->LIZLLL:LX/02EH;

    :goto_2
    iget-object v8, v0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v8, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_0

    if-nez v3, :cond_5

    iget v1, v1, LX/01He;->LJJ:F

    :goto_3
    iget v0, v8, LX/01xx;->LJI:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v14

    float-to-int v0, v0

    invoke-virtual {p0, v0, v3}, LX/01xy;->LJFF(II)I

    move-result v0

    invoke-virtual {v9, v0}, LX/01xx;->LIZLLL(I)V

    goto :goto_0

    :cond_5
    iget v1, v1, LX/01He;->LJJII:F

    goto :goto_3

    :cond_6
    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    goto :goto_2

    :cond_7
    iget v0, v9, LX/02EE;->LJIIL:I

    invoke-virtual {p0, v0, v3}, LX/01xy;->LJFF(II)I

    move-result v0

    iget-object v1, p0, LX/01xy;->LJ:LX/02EE;

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v0}, LX/01xx;->LIZLLL(I)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v7, v3}, LX/01xy;->LJFF(II)I

    move-result v0

    invoke-virtual {v9, v0}, LX/01xx;->LIZLLL(I)V

    goto :goto_0

    :cond_9
    iget v1, v1, LX/01xx;->LJI:I

    if-ne v1, v7, :cond_a

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    invoke-virtual {v0, v5}, LX/01xx;->LIZLLL(I)V

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    invoke-virtual {v0, v4}, LX/01xx;->LIZLLL(I)V

    return-void

    :cond_a
    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    if-nez v3, :cond_c

    iget v3, v0, LX/01He;->LJJJLL:F

    :goto_4
    if-ne v6, v2, :cond_b

    iget v5, v6, LX/01xx;->LJI:I

    iget v4, v2, LX/01xx;->LJI:I

    const/high16 v3, 0x3f000000    # 0.5f

    :cond_b
    sub-int/2addr v4, v5

    sub-int/2addr v4, v1

    iget-object v2, p0, LX/01xy;->LJII:LX/01xx;

    int-to-float v1, v5

    add-float/2addr v1, v14

    int-to-float v0, v4

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, LX/01xx;->LIZLLL(I)V

    iget-object v2, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget v1, v0, LX/01xx;->LJI:I

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget v0, v0, LX/01xx;->LJI:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/01xx;->LIZLLL(I)V

    return-void

    :cond_c
    iget v3, v0, LX/01He;->LJJJLZIJ:F

    goto :goto_4

    :cond_d
    return-void
.end method
