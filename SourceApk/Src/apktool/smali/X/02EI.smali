.class public final LX/02EI;
.super LX/01xy;
.source "SourceFile"


# instance fields
.field public final LJIIJ:LX/01xx;

.field public LJIIJJI:LX/02jN;


# direct methods
.method public constructor <init>(LX/01He;)V
    .locals 3

    invoke-direct {p0, p1}, LX/01xy;-><init>(LX/01He;)V

    new-instance v2, LX/01xx;

    invoke-direct {v2, p0}, LX/01xx;-><init>(LX/01xy;)V

    iput-object v2, p0, LX/02EI;->LJIIJ:LX/01xx;

    const/4 v0, 0x0

    iput-object v0, p0, LX/02EI;->LJIIJJI:LX/02jN;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    sget-object v0, LX/01Jh;->LLJJJIL:LX/01Jh;

    iput-object v0, v1, LX/01xx;->LJ:LX/01Jh;

    iget-object v1, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    sget-object v0, LX/01Jh;->LLJJJJ:LX/01Jh;

    iput-object v0, v1, LX/01xx;->LJ:LX/01Jh;

    sget-object v0, LX/01Jh;->LLJJJJJIL:LX/01Jh;

    iput-object v0, v2, LX/01xx;->LJ:LX/01Jh;

    const/4 v0, 0x1

    iput v0, p0, LX/01xy;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Jf;)V
    .locals 10

    iget-object v0, p0, LX/01xy;->LJIIIZ:LX/01Jo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c

    iget-object v5, p0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v5, LX/01xx;->LIZJ:Z

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/01xx;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01xy;->LIZLLL:LX/01Hd;

    sget-object v0, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LX/01xy;->LIZIZ:LX/01He;

    iget v1, v6, LX/01He;->LJIJI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-ne v1, v2, :cond_0

    iget-object v0, v6, LX/01He;->LIZLLL:LX/02EH;

    iget-object v2, v0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v2, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v1, v6, LX/01He;->LJJJJL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0}, LX/01xx;->LIZLLL(I)V

    :cond_0
    :goto_1
    iget-object v2, p0, LX/01xy;->LJII:LX/01xx;

    iget-boolean v0, v2, LX/01xx;->LIZJ:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-boolean v0, v1, LX/01xx;->LIZJ:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v0, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_1
    iget v0, v2, LX/01xx;->LJI:I

    int-to-float v1, v0

    iget v0, v6, LX/01He;->LJJJJJL:F

    mul-float/2addr v1, v0

    goto :goto_3

    :cond_2
    iget v0, v2, LX/01xx;->LJI:I

    int-to-float v1, v0

    iget v0, v6, LX/01He;->LJJJJJL:F

    goto :goto_2

    :cond_3
    iget v0, v2, LX/01xx;->LJI:I

    int-to-float v1, v0

    iget v0, v6, LX/01He;->LJJJJJL:F

    :goto_2
    div-float/2addr v1, v0

    :goto_3
    add-float/2addr v1, v9

    float-to-int v0, v1

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/01He;->LJJJJI:LX/01xN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    iget-object v2, v0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v2, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v1, v6, LX/01He;->LJJII:F

    iget v0, v2, LX/01xx;->LJI:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v9

    float-to-int v0, v0

    invoke-virtual {v5, v0}, LX/01xx;->LIZLLL(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v0, LX/01xx;->LJIIIZ:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/01xy;->LIZLLL:LX/01Hd;

    sget-object v0, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/01xy;->LIZIZ:LX/01He;

    iget v0, v1, LX/01He;->LJIJ:I

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/01He;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01xx;

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xx;

    iget v4, v2, LX/01xx;->LJI:I

    iget-object v3, p0, LX/01xy;->LJII:LX/01xx;

    iget v0, v3, LX/01xx;->LJFF:I

    add-int/2addr v4, v0

    iget v2, v1, LX/01xx;->LJI:I

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget v0, v0, LX/01xx;->LJFF:I

    add-int/2addr v2, v0

    sub-int v1, v2, v4

    invoke-virtual {v3, v4}, LX/01xx;->LIZLLL(I)V

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    invoke-virtual {v0, v2}, LX/01xx;->LIZLLL(I)V

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    invoke-virtual {v0, v1}, LX/01xx;->LIZLLL(I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v0, LX/01xx;->LJIIIZ:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/01xy;->LIZLLL:LX/01Hd;

    sget-object v0, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v1, v0, :cond_7

    iget v0, p0, LX/01xy;->LIZ:I

    if-ne v0, v3, :cond_7

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xx;

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01xx;

    iget v1, v1, LX/01xx;->LJI:I

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget v0, v0, LX/01xx;->LJFF:I

    add-int/2addr v1, v0

    iget v2, v2, LX/01xx;->LJI:I

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget v0, v0, LX/01xx;->LJFF:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    iget-object v1, p0, LX/01xy;->LJ:LX/02EE;

    iget v0, v1, LX/02EE;->LJIIL:I

    if-ge v2, v0, :cond_8

    invoke-virtual {v1, v2}, LX/01xx;->LIZLLL(I)V

    :cond_7
    :goto_4
    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v0, LX/01xx;->LJIIIZ:Z

    if-nez v0, :cond_9

    return-void

    :cond_8
    invoke-virtual {v1, v0}, LX/01xx;->LIZLLL(I)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01xx;

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01xx;

    iget v6, v8, LX/01xx;->LJI:I

    iget-object v5, p0, LX/01xy;->LJII:LX/01xx;

    iget v4, v5, LX/01xx;->LJFF:I

    add-int/2addr v4, v6

    iget v3, v7, LX/01xx;->LJI:I

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget v1, v0, LX/01xx;->LJFF:I

    add-int/2addr v1, v3

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget v2, v0, LX/01He;->LJJJLZIJ:F

    if-ne v8, v7, :cond_a

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_5
    sub-int/2addr v3, v6

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget v0, v0, LX/01xx;->LJI:I

    sub-int/2addr v3, v0

    int-to-float v1, v6

    add-float/2addr v1, v9

    int-to-float v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5, v0}, LX/01xx;->LIZLLL(I)V

    iget-object v2, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iget v1, v0, LX/01xx;->LJI:I

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget v0, v0, LX/01xx;->LJI:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/01xx;->LIZLLL(I)V

    return-void

    :cond_a
    move v6, v4

    move v3, v1

    goto :goto_5

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v1, v0, LX/01He;->LJJIJIIJI:LX/01Hb;

    iget-object v0, v0, LX/01He;->LJJIJIL:LX/01Hb;

    invoke-virtual {p0, v1, v0, v3}, LX/01xy;->LJIIIIZZ(LX/01Hb;LX/01Hb;I)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 11

    iget-object v2, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-boolean v0, v2, LX/01He;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01xy;->LJ:LX/02EE;

    iget v0, v2, LX/01He;->LJJJJJ:I

    invoke-virtual {v1, v0}, LX/01xx;->LIZLLL(I)V

    :cond_0
    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v0, LX/01xx;->LJIIIZ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_2

    iget-object v1, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v1, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v0, v0, v5

    iput-object v0, p0, LX/01xy;->LIZLLL:LX/01Hd;

    iget-boolean v0, v1, LX/01He;->LJJIIZI:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/02jN;

    invoke-direct {v0, p0}, LX/02jN;-><init>(LX/01xy;)V

    iput-object v0, p0, LX/02EI;->LJIIJJI:LX/02jN;

    :cond_1
    iget-object v3, p0, LX/01xy;->LIZLLL:LX/01Hd;

    sget-object v0, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-eq v3, v0, :cond_4

    sget-object v0, LX/01Hd;->MATCH_PARENT:LX/01Hd;

    if-ne v3, v0, :cond_3

    iget-object v2, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v4, v2, LX/01He;->LJJJJI:LX/01xN;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v1, v0, v5

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    if-ne v1, v0, :cond_3

    iget v3, v4, LX/01He;->LJJJJJ:I

    iget-object v0, v2, LX/01He;->LJJIJIIJI:LX/01Hb;

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJIJIL:LX/01Hb;

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v2, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, v4, LX/01He;->LJ:LX/02EI;

    iget-object v1, v0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJIJIIJI:LX/01Hb;

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v2, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, v4, LX/01He;->LJ:LX/02EI;

    iget-object v1, v0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJIJIL:LX/01Hb;

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    neg-int v0, v0

    invoke-static {v2, v1, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    invoke-virtual {v0, v3}, LX/01xx;->LIZLLL(I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/01xy;->LIZLLL:LX/01Hd;

    sget-object v0, LX/01Hd;->MATCH_PARENT:LX/01Hd;

    if-ne v1, v0, :cond_4

    iget-object v4, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v3, v4, LX/01He;->LJJJJI:LX/01xN;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/01He;->LJJJJ:[LX/01Hd;

    aget-object v1, v0, v5

    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, v3, LX/01He;->LJ:LX/02EI;

    iget-object v1, v0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, v4, LX/01He;->LJJIJIIJI:LX/01Hb;

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v2, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, v3, LX/01He;->LJ:LX/02EI;

    iget-object v1, v0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJIJIL:LX/01Hb;

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    neg-int v0, v0

    invoke-static {v2, v1, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    return-void

    :cond_3
    sget-object v0, LX/01Hd;->FIXED:LX/01Hd;

    if-ne v3, v0, :cond_4

    iget-object v1, p0, LX/01xy;->LJ:LX/02EE;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget v0, v0, LX/01He;->LJJJJJ:I

    invoke-virtual {v1, v0}, LX/01xx;->LIZLLL(I)V

    :cond_4
    iget-object v7, p0, LX/01xy;->LJ:LX/02EE;

    iget-boolean v0, v7, LX/01xx;->LJIIIZ:Z

    const/4 v4, 0x0

    const/4 v10, 0x4

    const/4 v3, 0x2

    const/4 v2, 0x3

    if-eqz v0, :cond_e

    iget-object v6, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-boolean v0, v6, LX/01He;->LIZ:Z

    if-eqz v0, :cond_1b

    iget-object v7, v6, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v1, v7, v3

    iget-object v0, v1, LX/01Hb;->LJFF:LX/01Hb;

    if-eqz v0, :cond_a

    aget-object v0, v7, v2

    iget-object v0, v0, LX/01Hb;->LJFF:LX/01Hb;

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/01He;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    iput v0, v1, LX/01xx;->LJFF:I

    iget-object v1, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/01xx;->LJFF:I

    :goto_0
    iget-object v3, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-boolean v0, v3, LX/01He;->LJJIIZI:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/02EI;->LJIIJ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget v0, v3, LX/01He;->LJJJJZ:I

    invoke-static {v2, v1, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v3

    invoke-static {v0}, LX/01xy;->LJI(LX/01Hb;)LX/01xx;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    :cond_7
    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/01xy;->LJI(LX/01Hb;)LX/01xx;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v1, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v3, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    :cond_8
    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iput-boolean v5, v0, LX/01xx;->LIZIZ:Z

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iput-boolean v5, v0, LX/01xx;->LIZIZ:Z

    goto :goto_0

    :cond_9
    invoke-static {v1}, LX/01xy;->LJI(LX/01Hb;)LX/01xx;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v2, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget v0, v0, LX/01xx;->LJI:I

    invoke-static {v2, v1, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v3, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-boolean v0, v3, LX/01He;->LJJIIZI:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/02EI;->LJIIJ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget v0, v3, LX/01He;->LJJJJZ:I

    invoke-static {v2, v1, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    return-void

    :cond_a
    aget-object v1, v7, v2

    iget-object v0, v1, LX/01Hb;->LJFF:LX/01Hb;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/01xy;->LJI(LX/01Hb;)LX/01xx;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v1, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v3, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v2, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget v0, v0, LX/01xx;->LJI:I

    neg-int v0, v0

    invoke-static {v2, v1, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    :cond_b
    iget-object v3, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-boolean v0, v3, LX/01He;->LJJIIZI:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/02EI;->LJIIJ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget v0, v3, LX/01He;->LJJJJZ:I

    invoke-static {v2, v1, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    return-void

    :cond_c
    aget-object v1, v7, v10

    iget-object v0, v1, LX/01Hb;->LJFF:LX/01Hb;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/01xy;->LJI(LX/01Hb;)LX/01xx;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/02EI;->LJIIJ:LX/01xx;

    invoke-static {v0, v1, v4}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v2, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v1, p0, LX/02EI;->LJIIJ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget v0, v0, LX/01He;->LJJJJZ:I

    neg-int v0, v0

    invoke-static {v2, v1, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v2, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget v0, v0, LX/01xx;->LJI:I

    invoke-static {v2, v1, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    return-void

    :cond_d
    instance-of v0, v6, LX/01Hg;

    if-nez v0, :cond_5

    iget-object v0, v6, LX/01He;->LJJJJI:LX/01xN;

    if-eqz v0, :cond_5

    sget-object v0, LX/01Ha;->CENTER:LX/01Ha;

    invoke-virtual {v6, v0}, LX/01He;->LJFF(LX/01Ha;)LX/01Hb;

    move-result-object v0

    iget-object v0, v0, LX/01Hb;->LJFF:LX/01Hb;

    if-nez v0, :cond_5

    iget-object v3, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v3, LX/01He;->LJJJJI:LX/01xN;

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    iget-object v2, v0, LX/01xy;->LJII:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    invoke-virtual {v3}, LX/01He;->LJIIL()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v2, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget v0, v0, LX/01xx;->LJI:I

    invoke-static {v2, v1, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v3, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-boolean v0, v3, LX/01He;->LJJIIZI:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/02EI;->LJIIJ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget v0, v3, LX/01He;->LJJJJZ:I

    invoke-static {v2, v1, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    return-void

    :cond_e
    iget-object v1, p0, LX/01xy;->LIZLLL:LX/01Hd;

    sget-object v0, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v1, v0, :cond_1b

    iget-object v1, p0, LX/01xy;->LIZIZ:LX/01He;

    iget v0, v1, LX/01He;->LJIJI:I

    if-eq v0, v3, :cond_1a

    if-ne v0, v2, :cond_f

    invoke-virtual {v1}, LX/01He;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, LX/01xy;->LIZIZ:LX/01He;

    iget v0, v1, LX/01He;->LJIJ:I

    if-eq v0, v2, :cond_f

    iget-object v0, v1, LX/01He;->LIZLLL:LX/02EH;

    iget-object v1, v0, LX/01xy;->LJ:LX/02EE;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget-object v0, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/01xx;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iput-boolean v5, v0, LX/01xx;->LIZIZ:Z

    iget-object v1, v0, LX/01xx;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget-object v1, v0, LX/01xx;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_1
    iget-object v6, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v9, v6, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v8, v9, v3

    iget-object v1, v8, LX/01Hb;->LJFF:LX/01Hb;

    if-eqz v1, :cond_14

    aget-object v0, v9, v2

    iget-object v0, v0, LX/01Hb;->LJFF:LX/01Hb;

    if-eqz v0, :cond_14

    invoke-virtual {v6}, LX/01He;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    iput v0, v1, LX/01xx;->LJFF:I

    iget-object v1, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/01xx;->LJFF:I

    :goto_2
    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-boolean v0, v0, LX/01He;->LJJIIZI:Z

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/02EI;->LJIIJ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/02EI;->LJIIJJI:LX/02jN;

    invoke-virtual {p0, v2, v1, v5, v0}, LX/01xy;->LIZJ(LX/01xx;LX/01xx;ILX/02EE;)V

    :cond_10
    :goto_3
    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget-object v0, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iput-boolean v5, v0, LX/01xx;->LIZJ:Z

    return-void

    :cond_11
    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v3

    invoke-static {v0}, LX/01xy;->LJI(LX/01Hb;)LX/01xx;

    move-result-object v1

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/01xy;->LJI(LX/01Hb;)LX/01xx;

    move-result-object v0

    if-eqz v1, :cond_12

    invoke-virtual {v1, p0}, LX/01xx;->LIZIZ(LX/01Jf;)V

    :cond_12
    if-eqz v0, :cond_13

    invoke-virtual {v0, p0}, LX/01xx;->LIZIZ(LX/01Jf;)V

    :cond_13
    sget-object v0, LX/01Jo;->LLJJIJI:LX/01Jo;

    iput-object v0, p0, LX/01xy;->LJIIIZ:LX/01Jo;

    goto :goto_2

    :cond_14
    const/4 v7, 0x0

    if-eqz v1, :cond_16

    invoke-static {v8}, LX/01xy;->LJI(LX/01Hb;)LX/01xx;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v2, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    invoke-virtual {p0, v2, v1, v5, v0}, LX/01xy;->LIZJ(LX/01xx;LX/01xx;ILX/02EE;)V

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-boolean v0, v0, LX/01He;->LJJIIZI:Z

    if-eqz v0, :cond_15

    iget-object v2, p0, LX/02EI;->LJIIJ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/02EI;->LJIIJJI:LX/02jN;

    invoke-virtual {p0, v2, v1, v5, v0}, LX/01xy;->LIZJ(LX/01xx;LX/01xx;ILX/02EE;)V

    :cond_15
    iget-object v0, p0, LX/01xy;->LIZLLL:LX/01Hd;

    sget-object v2, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v0, v2, :cond_10

    iget-object v1, p0, LX/01xy;->LIZIZ:LX/01He;

    iget v0, v1, LX/01He;->LJJJJJL:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_10

    iget-object v1, v1, LX/01He;->LIZLLL:LX/02EH;

    iget-object v0, v1, LX/01xy;->LIZLLL:LX/01Hd;

    if-ne v0, v2, :cond_10

    iget-object v0, v1, LX/01xy;->LJ:LX/02EE;

    iget-object v1, v0, LX/01xx;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget-object v1, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v0, v0, LX/01xy;->LJ:LX/02EE;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iput-object p0, v0, LX/01xx;->LIZ:LX/01xy;

    goto/16 :goto_3

    :cond_16
    aget-object v1, v9, v2

    iget-object v0, v1, LX/01Hb;->LJFF:LX/01Hb;

    const/4 v3, -0x1

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/01xy;->LJI(LX/01Hb;)LX/01xx;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v1, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJJ:[LX/01Hb;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/01Hb;->LIZLLL()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v4, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v2, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    invoke-virtual {p0, v2, v1, v3, v0}, LX/01xy;->LIZJ(LX/01xx;LX/01xx;ILX/02EE;)V

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-boolean v0, v0, LX/01He;->LJJIIZI:Z

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/02EI;->LJIIJ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/02EI;->LJIIJJI:LX/02jN;

    invoke-virtual {p0, v2, v1, v5, v0}, LX/01xy;->LIZJ(LX/01xx;LX/01xx;ILX/02EE;)V

    goto/16 :goto_3

    :cond_17
    aget-object v1, v9, v10

    iget-object v0, v1, LX/01Hb;->LJFF:LX/01Hb;

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/01xy;->LJI(LX/01Hb;)LX/01xx;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/02EI;->LJIIJ:LX/01xx;

    invoke-static {v0, v1, v4}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v2, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v1, p0, LX/02EI;->LJIIJ:LX/01xx;

    iget-object v0, p0, LX/02EI;->LJIIJJI:LX/02jN;

    invoke-virtual {p0, v2, v1, v3, v0}, LX/01xy;->LIZJ(LX/01xx;LX/01xx;ILX/02EE;)V

    iget-object v2, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    invoke-virtual {p0, v2, v1, v5, v0}, LX/01xy;->LIZJ(LX/01xx;LX/01xx;ILX/02EE;)V

    goto/16 :goto_3

    :cond_18
    instance-of v0, v6, LX/01Hg;

    if-nez v0, :cond_10

    iget-object v0, v6, LX/01He;->LJJJJI:LX/01xN;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    iget-object v2, v0, LX/01xy;->LJII:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    invoke-virtual {v6}, LX/01He;->LJIIL()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/01xy;->LIZIZ(LX/01xx;LX/01xx;I)V

    iget-object v2, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    invoke-virtual {p0, v2, v1, v5, v0}, LX/01xy;->LIZJ(LX/01xx;LX/01xx;ILX/02EE;)V

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-boolean v0, v0, LX/01He;->LJJIIZI:Z

    if-eqz v0, :cond_19

    iget-object v2, p0, LX/02EI;->LJIIJ:LX/01xx;

    iget-object v1, p0, LX/01xy;->LJII:LX/01xx;

    iget-object v0, p0, LX/02EI;->LJIIJJI:LX/02jN;

    invoke-virtual {p0, v2, v1, v5, v0}, LX/01xy;->LIZJ(LX/01xx;LX/01xx;ILX/02EE;)V

    :cond_19
    iget-object v0, p0, LX/01xy;->LIZLLL:LX/01Hd;

    sget-object v2, LX/01Hd;->MATCH_CONSTRAINT:LX/01Hd;

    if-ne v0, v2, :cond_10

    iget-object v1, p0, LX/01xy;->LIZIZ:LX/01He;

    iget v0, v1, LX/01He;->LJJJJJL:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_10

    iget-object v1, v1, LX/01He;->LIZLLL:LX/02EH;

    iget-object v0, v1, LX/01xy;->LIZLLL:LX/01Hd;

    if-ne v0, v2, :cond_10

    iget-object v0, v1, LX/01xy;->LJ:LX/02EE;

    iget-object v1, v0, LX/01xx;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget-object v1, v0, LX/01xx;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LIZLLL:LX/02EH;

    iget-object v0, v0, LX/01xy;->LJ:LX/02EE;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iput-object p0, v0, LX/01xx;->LIZ:LX/01xy;

    goto/16 :goto_3

    :cond_1a
    iget-object v0, v1, LX/01He;->LJJJJI:LX/01xN;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/01He;->LJ:LX/02EI;

    iget-object v1, v0, LX/01xy;->LJ:LX/02EE;

    iget-object v0, v7, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/01xx;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iput-boolean v5, v0, LX/01xx;->LIZIZ:Z

    iget-object v1, v0, LX/01xx;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iget-object v1, v0, LX/01xx;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1b
    invoke-virtual {v7, p0}, LX/01xx;->LIZIZ(LX/01Jf;)V

    goto/16 :goto_1
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01xy;->LIZJ:LX/01Jk;

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    invoke-virtual {v0}, LX/01xx;->LIZJ()V

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    invoke-virtual {v0}, LX/01xx;->LIZJ()V

    iget-object v0, p0, LX/02EI;->LJIIJ:LX/01xx;

    invoke-virtual {v0}, LX/01xx;->LIZJ()V

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    invoke-virtual {v0}, LX/01xx;->LIZJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01xy;->LJI:Z

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/01xy;->LJI:Z

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    invoke-virtual {v0}, LX/01xx;->LIZJ()V

    iget-object v0, p0, LX/01xy;->LJII:LX/01xx;

    iput-boolean v1, v0, LX/01xx;->LJIIIZ:Z

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    invoke-virtual {v0}, LX/01xx;->LIZJ()V

    iget-object v0, p0, LX/01xy;->LJIIIIZZ:LX/01xx;

    iput-boolean v1, v0, LX/01xx;->LJIIIZ:Z

    iget-object v0, p0, LX/02EI;->LJIIJ:LX/01xx;

    invoke-virtual {v0}, LX/01xx;->LIZJ()V

    iget-object v0, p0, LX/02EI;->LJIIJ:LX/01xx;

    iput-boolean v1, v0, LX/01xx;->LJIIIZ:Z

    iget-object v0, p0, LX/01xy;->LJ:LX/02EE;

    iput-boolean v1, v0, LX/01xx;->LJIIIZ:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VerticalRun "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
