.class public final LX/0255;
.super LX/01c0;
.source "SourceFile"


# instance fields
.field public final LJIIJ:LX/01bz;

.field public LJIIJJI:LX/02Lr;


# direct methods
.method public constructor <init>(LX/00DC;)V
    .locals 3

    invoke-direct {p0, p1}, LX/01c0;-><init>(LX/00DC;)V

    new-instance v2, LX/01bz;

    invoke-direct {v2, p0}, LX/01bz;-><init>(LX/01c0;)V

    iput-object v2, p0, LX/0255;->LJIIJ:LX/01bz;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0255;->LJIIJJI:LX/02Lr;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    sget-object v0, LX/00MY;->LLJJJIL:LX/00MY;

    iput-object v0, v1, LX/01bz;->LJ:LX/00MY;

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    sget-object v0, LX/00MY;->LLJJJJ:LX/00MY;

    iput-object v0, v1, LX/01bz;->LJ:LX/00MY;

    sget-object v0, LX/00MY;->LLJJJJJIL:LX/00MY;

    iput-object v0, v2, LX/01bz;->LJ:LX/00MY;

    const/4 v0, 0x1

    iput v0, p0, LX/01c0;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00MW;)V
    .locals 10

    iget-object v0, p0, LX/01c0;->LJIIIZ:LX/00Mf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_c

    iget-object v5, p0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v5, LX/01bz;->LIZJ:Z

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/01bz;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v1, v0, :cond_0

    iget-object v6, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v1, v6, LX/00DC;->mMatchConstraintDefaultHeight:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-ne v1, v2, :cond_0

    iget-object v0, v6, LX/00DC;->horizontalRun:LX/0254;

    iget-object v2, v0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v2, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v1, v6, LX/00DC;->mDimensionRatioSide:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0}, LX/01bz;->LIZLLL(I)V

    :cond_0
    :goto_1
    iget-object v2, p0, LX/01c0;->LJII:LX/01bz;

    iget-boolean v0, v2, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-boolean v0, v1, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v2, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v0, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_1
    iget v0, v2, LX/01bz;->LJI:I

    int-to-float v1, v0

    iget v0, v6, LX/00DC;->mDimensionRatio:F

    mul-float/2addr v1, v0

    goto :goto_3

    :cond_2
    iget v0, v2, LX/01bz;->LJI:I

    int-to-float v1, v0

    iget v0, v6, LX/00DC;->mDimensionRatio:F

    goto :goto_2

    :cond_3
    iget v0, v2, LX/01bz;->LJI:I

    int-to-float v1, v0

    iget v0, v6, LX/00DC;->mDimensionRatio:F

    :goto_2
    div-float/2addr v1, v0

    :goto_3
    add-float/2addr v1, v9

    float-to-int v0, v1

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/00DC;->mParent:LX/00DC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v2, v0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v2, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v1, v6, LX/00DC;->mMatchConstraintPercentHeight:F

    iget v0, v2, LX/01bz;->LJI:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v9

    float-to-int v0, v0

    invoke-virtual {v5, v0}, LX/01bz;->LIZLLL(I)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v0, LX/01bz;->LJIIIZ:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v0, v1, LX/00DC;->mMatchConstraintDefaultWidth:I

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/00DC;->isInVerticalChain()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01bz;

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01bz;

    iget v4, v2, LX/01bz;->LJI:I

    iget-object v3, p0, LX/01c0;->LJII:LX/01bz;

    iget v0, v3, LX/01bz;->LJFF:I

    add-int/2addr v4, v0

    iget v2, v1, LX/01bz;->LJI:I

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    add-int/2addr v2, v0

    sub-int v1, v2, v4

    invoke-virtual {v3, v4}, LX/01bz;->LIZLLL(I)V

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    invoke-virtual {v0, v2}, LX/01bz;->LIZLLL(I)V

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0, v1}, LX/01bz;->LIZLLL(I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v0, LX/01bz;->LJIIIZ:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v1, v0, :cond_7

    iget v0, p0, LX/01c0;->LIZ:I

    if-ne v0, v3, :cond_7

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01bz;

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01bz;

    iget v1, v1, LX/01bz;->LJI:I

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    add-int/2addr v1, v0

    iget v2, v2, LX/01bz;->LJI:I

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    iget-object v1, p0, LX/01c0;->LJ:LX/0251;

    iget v0, v1, LX/0251;->LJIIL:I

    if-ge v2, v0, :cond_8

    invoke-virtual {v1, v2}, LX/01bz;->LIZLLL(I)V

    :cond_7
    :goto_4
    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v0, LX/01bz;->LJIIIZ:Z

    if-nez v0, :cond_9

    return-void

    :cond_8
    invoke-virtual {v1, v0}, LX/01bz;->LIZLLL(I)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01bz;

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01bz;

    iget v6, v8, LX/01bz;->LJI:I

    iget-object v5, p0, LX/01c0;->LJII:LX/01bz;

    iget v4, v5, LX/01bz;->LJFF:I

    add-int/2addr v4, v6

    iget v3, v7, LX/01bz;->LJI:I

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v1, v0, LX/01bz;->LJFF:I

    add-int/2addr v1, v3

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v2, v0, LX/00DC;->mVerticalBiasPercent:F

    if-ne v8, v7, :cond_a

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_5
    sub-int/2addr v3, v6

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    sub-int/2addr v3, v0

    int-to-float v1, v6

    add-float/2addr v1, v9

    int-to-float v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5, v0}, LX/01bz;->LIZLLL(I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget v1, v0, LX/01bz;->LJI:I

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/01bz;->LIZLLL(I)V

    return-void

    :cond_a
    move v6, v4

    move v3, v1

    goto :goto_5

    :cond_b
    return-void

    :cond_c
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v1, v0, LX/00DC;->mTop:LX/00D9;

    iget-object v0, v0, LX/00DC;->mBottom:LX/00D9;

    invoke-virtual {p0, v1, v0, v3}, LX/01c0;->LJIIJJI(LX/00D9;LX/00D9;I)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 11

    iget-object v2, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-boolean v0, v2, LX/00DC;->measured:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v2}, LX/00DC;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01bz;->LIZLLL(I)V

    :cond_0
    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v0, LX/01bz;->LJIIIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    invoke-virtual {v0}, LX/00DC;->getVerticalDimensionBehaviour()LX/00DB;

    move-result-object v0

    iput-object v0, p0, LX/01c0;->LIZLLL:LX/00DB;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-boolean v0, v0, LX/00DC;->hasBaseline:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/02Lr;

    invoke-direct {v0, p0}, LX/02Lr;-><init>(LX/01c0;)V

    iput-object v0, p0, LX/0255;->LJIIJJI:LX/02Lr;

    :cond_1
    iget-object v1, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/00DB;->MATCH_PARENT:LX/00DB;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v4, v0, LX/00DC;->mParent:LX/00DC;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/00DC;->getVerticalDimensionBehaviour()LX/00DB;

    move-result-object v1

    sget-object v0, LX/00DB;->FIXED:LX/00DB;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/00DC;->getHeight()I

    move-result v3

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mTop:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mBottom:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v2, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v4, LX/00DC;->verticalRun:LX/0255;

    iget-object v1, v0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mTop:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v4, LX/00DC;->verticalRun:LX/0255;

    iget-object v1, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mBottom:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0, v3}, LX/01bz;->LIZLLL(I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->MATCH_PARENT:LX/00DB;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v3, v0, LX/00DC;->mParent:LX/00DC;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/00DC;->getVerticalDimensionBehaviour()LX/00DB;

    move-result-object v1

    sget-object v0, LX/00DB;->FIXED:LX/00DB;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v3, LX/00DC;->verticalRun:LX/0255;

    iget-object v1, v0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mTop:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v3, LX/00DC;->verticalRun:LX/0255;

    iget-object v1, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mBottom:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->FIXED:LX/00DB;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/01c0;->LJ:LX/0251;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    invoke-virtual {v0}, LX/00DC;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01bz;->LIZLLL(I)V

    :cond_4
    iget-object v7, p0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v7, LX/01bz;->LJIIIZ:Z

    const/4 v5, 0x0

    const/4 v10, 0x4

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x3

    if-eqz v0, :cond_e

    iget-object v6, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-boolean v0, v6, LX/00DC;->measured:Z

    if-eqz v0, :cond_19

    iget-object v7, v6, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v1, v7, v4

    iget-object v0, v1, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_a

    aget-object v0, v7, v2

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/00DC;->isInVerticalChain()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v4

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    iput v0, v1, LX/01bz;->LJFF:I

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/01bz;->LJFF:I

    :goto_0
    iget-object v3, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-boolean v0, v3, LX/00DC;->hasBaseline:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0255;->LJIIJ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget v0, v3, LX/00DC;->mBaselineDistance:I

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v4

    invoke-static {v0}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v4

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    :cond_7
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v4, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    :cond_8
    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iput-boolean v3, v0, LX/01bz;->LIZIZ:Z

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iput-boolean v3, v0, LX/01bz;->LIZIZ:Z

    goto :goto_0

    :cond_9
    invoke-static {v1}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v4

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v3, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-boolean v0, v3, LX/00DC;->hasBaseline:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0255;->LJIIJ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget v0, v3, LX/00DC;->mBaselineDistance:I

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    return-void

    :cond_a
    aget-object v1, v7, v2

    iget-object v0, v1, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v3, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    neg-int v0, v0

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    :cond_b
    iget-object v3, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-boolean v0, v3, LX/00DC;->hasBaseline:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0255;->LJIIJ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget v0, v3, LX/00DC;->mBaselineDistance:I

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    return-void

    :cond_c
    aget-object v1, v7, v10

    iget-object v0, v1, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0255;->LJIIJ:LX/01bz;

    invoke-static {v0, v1, v5}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, p0, LX/0255;->LJIIJ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v0, v0, LX/00DC;->mBaselineDistance:I

    neg-int v0, v0

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    return-void

    :cond_d
    instance-of v0, v6, LX/00DF;

    if-nez v0, :cond_5

    iget-object v0, v6, LX/00DC;->mParent:LX/00DC;

    if-eqz v0, :cond_5

    sget-object v0, LX/00D8;->CENTER:LX/00D8;

    invoke-virtual {v6, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v0

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-nez v0, :cond_5

    iget-object v3, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v3, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v2, v0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    invoke-virtual {v3}, LX/00DC;->getY()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v3, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-boolean v0, v3, LX/00DC;->hasBaseline:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0255;->LJIIJ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget v0, v3, LX/00DC;->mBaselineDistance:I

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    return-void

    :cond_e
    iget-object v1, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v1, v0, :cond_19

    iget-object v1, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v0, v1, LX/00DC;->mMatchConstraintDefaultHeight:I

    if-eq v0, v4, :cond_18

    if-ne v0, v2, :cond_f

    invoke-virtual {v1}, LX/00DC;->isInVerticalChain()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v0, v1, LX/00DC;->mMatchConstraintDefaultWidth:I

    if-eq v0, v2, :cond_f

    iget-object v0, v1, LX/00DC;->horizontalRun:LX/0254;

    iget-object v1, v0, LX/01c0;->LJ:LX/0251;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iput-boolean v3, v0, LX/01bz;->LIZIZ:Z

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_1
    iget-object v6, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v9, v6, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v8, v9, v4

    iget-object v1, v8, LX/00D9;->LJFF:LX/00D9;

    if-eqz v1, :cond_12

    aget-object v0, v9, v2

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_12

    invoke-virtual {v6}, LX/00DC;->isInVerticalChain()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v4

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    iput v0, v1, LX/01bz;->LJFF:I

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/01bz;->LJFF:I

    :goto_2
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-boolean v0, v0, LX/00DC;->hasBaseline:Z

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0255;->LJIIJ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/0255;->LJIIJJI:LX/02Lr;

    invoke-virtual {p0, v2, v1, v3, v0}, LX/01c0;->LIZJ(LX/01bz;LX/01bz;ILX/0251;)V

    :cond_10
    :goto_3
    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iput-boolean v3, v0, LX/01bz;->LIZJ:Z

    return-void

    :cond_11
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v4

    invoke-static {v0}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v1

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v2

    invoke-static {v0}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v0

    invoke-virtual {v1, p0}, LX/01bz;->LIZIZ(LX/00MW;)V

    invoke-virtual {v0, p0}, LX/01bz;->LIZIZ(LX/00MW;)V

    sget-object v0, LX/00Mf;->LLJJIJI:LX/00Mf;

    iput-object v0, p0, LX/01c0;->LJIIIZ:LX/00Mf;

    goto :goto_2

    :cond_12
    const/4 v7, 0x0

    if-eqz v1, :cond_14

    invoke-static {v8}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v4

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {p0, v2, v1, v3, v0}, LX/01c0;->LIZJ(LX/01bz;LX/01bz;ILX/0251;)V

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-boolean v0, v0, LX/00DC;->hasBaseline:Z

    if-eqz v0, :cond_13

    iget-object v2, p0, LX/0255;->LJIIJ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/0255;->LJIIJJI:LX/02Lr;

    invoke-virtual {p0, v2, v1, v3, v0}, LX/01c0;->LIZJ(LX/01bz;LX/01bz;ILX/0251;)V

    :cond_13
    iget-object v0, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v2, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v0, v2, :cond_10

    iget-object v1, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v0, v1, LX/00DC;->mDimensionRatio:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_10

    iget-object v1, v1, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, v1, LX/01c0;->LIZLLL:LX/00DB;

    if-ne v0, v2, :cond_10

    iget-object v0, v1, LX/01c0;->LJ:LX/0251;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iput-object p0, v0, LX/01bz;->LIZ:LX/01c0;

    goto/16 :goto_3

    :cond_14
    aget-object v1, v9, v2

    iget-object v0, v1, LX/00D9;->LJFF:LX/00D9;

    const/4 v4, -0x1

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v2

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v5, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {p0, v2, v1, v4, v0}, LX/01c0;->LIZJ(LX/01bz;LX/01bz;ILX/0251;)V

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-boolean v0, v0, LX/00DC;->hasBaseline:Z

    if-eqz v0, :cond_10

    iget-object v2, p0, LX/0255;->LJIIJ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/0255;->LJIIJJI:LX/02Lr;

    invoke-virtual {p0, v2, v1, v3, v0}, LX/01c0;->LIZJ(LX/01bz;LX/01bz;ILX/0251;)V

    goto/16 :goto_3

    :cond_15
    aget-object v1, v9, v10

    iget-object v0, v1, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0255;->LJIIJ:LX/01bz;

    invoke-static {v0, v1, v5}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, p0, LX/0255;->LJIIJ:LX/01bz;

    iget-object v0, p0, LX/0255;->LJIIJJI:LX/02Lr;

    invoke-virtual {p0, v2, v1, v4, v0}, LX/01c0;->LIZJ(LX/01bz;LX/01bz;ILX/0251;)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {p0, v2, v1, v3, v0}, LX/01c0;->LIZJ(LX/01bz;LX/01bz;ILX/0251;)V

    goto/16 :goto_3

    :cond_16
    instance-of v0, v6, LX/00DF;

    if-nez v0, :cond_10

    iget-object v0, v6, LX/00DC;->mParent:LX/00DC;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v2, v0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    invoke-virtual {v6}, LX/00DC;->getY()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {p0, v2, v1, v3, v0}, LX/01c0;->LIZJ(LX/01bz;LX/01bz;ILX/0251;)V

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-boolean v0, v0, LX/00DC;->hasBaseline:Z

    if-eqz v0, :cond_17

    iget-object v2, p0, LX/0255;->LJIIJ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/0255;->LJIIJJI:LX/02Lr;

    invoke-virtual {p0, v2, v1, v3, v0}, LX/01c0;->LIZJ(LX/01bz;LX/01bz;ILX/0251;)V

    :cond_17
    iget-object v0, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v2, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v0, v2, :cond_10

    iget-object v1, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v0, v1, LX/00DC;->mDimensionRatio:F

    cmpl-float v0, v0, v7

    if-lez v0, :cond_10

    iget-object v1, v1, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, v1, LX/01c0;->LIZLLL:LX/00DB;

    if-ne v0, v2, :cond_10

    iget-object v0, v1, LX/01c0;->LJ:LX/0251;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iput-object p0, v0, LX/01bz;->LIZ:LX/01c0;

    goto/16 :goto_3

    :cond_18
    iget-object v0, v1, LX/00DC;->mParent:LX/00DC;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v1, v0, LX/01c0;->LJ:LX/0251;

    iget-object v0, v7, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iput-boolean v3, v0, LX/01bz;->LIZIZ:Z

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v7, p0}, LX/01bz;->LIZIZ(LX/00MW;)V

    goto/16 :goto_1
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/01c0;->LJII:LX/01bz;

    iget-boolean v0, v2, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v0, v2, LX/01bz;->LJI:I

    iput v0, v1, LX/00DC;->mY:I

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/01c0;->LIZJ:LX/00Mb;

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    invoke-virtual {v0}, LX/01bz;->LIZJ()V

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    invoke-virtual {v0}, LX/01bz;->LIZJ()V

    iget-object v0, p0, LX/0255;->LJIIJ:LX/01bz;

    invoke-virtual {v0}, LX/01bz;->LIZJ()V

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0}, LX/01bz;->LIZJ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01c0;->LJI:Z

    return-void
.end method

.method public final LJIIJ()Z
    .locals 3

    iget-object v2, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v0, v0, LX/00DC;->mMatchConstraintDefaultHeight:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final LJIIL()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/01c0;->LJI:Z

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    invoke-virtual {v0}, LX/01bz;->LIZJ()V

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iput-boolean v1, v0, LX/01bz;->LJIIIZ:Z

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    invoke-virtual {v0}, LX/01bz;->LIZJ()V

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iput-boolean v1, v0, LX/01bz;->LJIIIZ:Z

    iget-object v0, p0, LX/0255;->LJIIJ:LX/01bz;

    invoke-virtual {v0}, LX/01bz;->LIZJ()V

    iget-object v0, p0, LX/0255;->LJIIJ:LX/01bz;

    iput-boolean v1, v0, LX/01bz;->LJIIIZ:Z

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iput-boolean v1, v0, LX/01bz;->LJIIIZ:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VerticalRun "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mDebugName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
