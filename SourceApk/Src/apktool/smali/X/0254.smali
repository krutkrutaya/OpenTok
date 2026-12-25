.class public final LX/0254;
.super LX/01c0;
.source "SourceFile"


# static fields
.field public static final LJIIJ:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LX/0254;->LJIIJ:[I

    return-void
.end method

.method public constructor <init>(LX/00DC;)V
    .locals 2

    invoke-direct {p0, p1}, LX/01c0;-><init>(LX/00DC;)V

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    sget-object v0, LX/00MY;->LLJJIJIL:LX/00MY;

    iput-object v0, v1, LX/01bz;->LJ:LX/00MY;

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    sget-object v0, LX/00MY;->LLJJJ:LX/00MY;

    iput-object v0, v1, LX/01bz;->LJ:LX/00MY;

    return-void
.end method

.method public static LJIIL([IIIIIFI)V
    .locals 5

    sub-int/2addr p2, p1

    sub-int/2addr p4, p3

    const/4 v0, -0x1

    const/4 v4, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    if-eq p6, v0, :cond_1

    if-eqz p6, :cond_3

    if-ne p6, v2, :cond_0

    int-to-float v0, p2

    mul-float/2addr v0, p5

    add-float/2addr v0, v3

    float-to-int v0, v0

    aput p2, p0, v4

    aput v0, p0, v2

    :cond_0
    return-void

    :cond_1
    int-to-float v0, p4

    mul-float/2addr v0, p5

    add-float/2addr v0, v3

    float-to-int v1, v0

    int-to-float v0, p2

    div-float/2addr v0, p5

    add-float/2addr v0, v3

    float-to-int v0, v0

    if-gt v1, p2, :cond_2

    aput v1, p0, v4

    aput p4, p0, v2

    return-void

    :cond_2
    if-gt v0, p4, :cond_0

    aput p2, p0, v4

    aput v0, p0, v2

    return-void

    :cond_3
    int-to-float v0, p4

    mul-float/2addr v0, p5

    add-float/2addr v0, v3

    float-to-int v0, v0

    aput v0, p0, v4

    aput p4, p0, v2

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00MW;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/01c0;->LJIIIZ:LX/00Mf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_21

    iget-object v6, v4, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v6, LX/01bz;->LJIIIZ:Z

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v1, v4, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v1, v0, :cond_0

    iget-object v7, v4, LX/01c0;->LIZIZ:LX/00DC;

    iget v1, v7, LX/00DC;->mMatchConstraintDefaultWidth:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    if-ne v1, v2, :cond_0

    iget v0, v7, LX/00DC;->mMatchConstraintDefaultHeight:I

    const/4 v10, -0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_4

    iget v0, v7, LX/00DC;->mDimensionRatioSide:I

    if-eq v0, v10, :cond_2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v0}, LX/01bz;->LIZLLL(I)V

    :cond_0
    :goto_1
    iget-object v2, v4, LX/01c0;->LJII:LX/01bz;

    iget-boolean v0, v2, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_1c

    iget-object v1, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-boolean v0, v1, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v2, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_16

    iget-boolean v0, v1, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v0, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_16

    return-void

    :cond_1
    iget-object v0, v7, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    int-to-float v1, v0

    iget v0, v7, LX/00DC;->mDimensionRatio:F

    div-float/2addr v1, v0

    goto :goto_3

    :cond_2
    iget-object v0, v7, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    int-to-float v1, v0

    iget v0, v7, LX/00DC;->mDimensionRatio:F

    goto :goto_2

    :cond_3
    iget-object v0, v7, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    int-to-float v1, v0

    iget v0, v7, LX/00DC;->mDimensionRatio:F

    :goto_2
    mul-float/2addr v1, v0

    :goto_3
    add-float/2addr v1, v12

    float-to-int v0, v1

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/00DC;->verticalRun:LX/0255;

    iget-object v1, v0, LX/01c0;->LJII:LX/01bz;

    iget-object v9, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v7, LX/00DC;->mLeft:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_9

    const/4 v11, 0x1

    :goto_4
    iget-object v0, v7, LX/00DC;->mTop:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_8

    const/4 v6, 0x1

    :goto_5
    iget-object v0, v7, LX/00DC;->mRight:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :goto_6
    iget-object v0, v7, LX/00DC;->mBottom:LX/00D9;

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_7
    iget v8, v7, LX/00DC;->mDimensionRatioSide:I

    if-eqz v11, :cond_c

    if-eqz v6, :cond_c

    if-eqz v2, :cond_c

    if-eqz v0, :cond_c

    iget v6, v7, LX/00DC;->mDimensionRatio:F

    iget-boolean v0, v1, LX/01bz;->LJIIIZ:Z

    sget-object v13, LX/0254;->LJIIJ:[I

    if-eqz v0, :cond_a

    iget-boolean v0, v9, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_a

    iget-object v2, v4, LX/01c0;->LJII:LX/01bz;

    iget-boolean v0, v2, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-boolean v0, v0, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget v14, v0, LX/01bz;->LJI:I

    iget-object v0, v4, LX/01c0;->LJII:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    add-int/2addr v14, v0

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget v15, v0, LX/01bz;->LJI:I

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    sub-int/2addr v15, v0

    iget v0, v1, LX/01bz;->LJI:I

    iget v2, v1, LX/01bz;->LJFF:I

    add-int/2addr v2, v0

    iget v1, v9, LX/01bz;->LJI:I

    iget v0, v9, LX/01bz;->LJFF:I

    sub-int/2addr v1, v0

    move/from16 v19, v8

    move/from16 v18, v6

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v13 .. v19}, LX/0254;->LJIIL([IIIIIFI)V

    iget-object v1, v4, LX/01c0;->LJ:LX/0251;

    aget v0, v13, v3

    invoke-virtual {v1, v0}, LX/01bz;->LIZLLL(I)V

    iget-object v0, v4, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v1, v0, LX/01c0;->LJ:LX/0251;

    aget v0, v13, v5

    invoke-virtual {v1, v0}, LX/01bz;->LIZLLL(I)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_a
    iget-object v7, v4, LX/01c0;->LJII:LX/01bz;

    iget-boolean v0, v7, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_b

    iget-object v2, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-boolean v0, v2, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v9, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_1e

    iget v11, v7, LX/01bz;->LJI:I

    iget v0, v7, LX/01bz;->LJFF:I

    add-int/2addr v11, v0

    iget v10, v2, LX/01bz;->LJI:I

    iget v0, v2, LX/01bz;->LJFF:I

    sub-int/2addr v10, v0

    iget-object v0, v1, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget v7, v0, LX/01bz;->LJI:I

    iget v0, v1, LX/01bz;->LJFF:I

    add-int/2addr v7, v0

    iget-object v0, v9, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget v2, v0, LX/01bz;->LJI:I

    iget v0, v9, LX/01bz;->LJFF:I

    sub-int/2addr v2, v0

    move-object v13, v13

    move v15, v10

    move/from16 v16, v7

    move/from16 v17, v2

    move/from16 v18, v6

    move/from16 v19, v8

    move v14, v11

    invoke-static/range {v13 .. v19}, LX/0254;->LJIIL([IIIIIFI)V

    iget-object v2, v4, LX/01c0;->LJ:LX/0251;

    aget v0, v13, v3

    invoke-virtual {v2, v0}, LX/01bz;->LIZLLL(I)V

    iget-object v0, v4, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v2, v0, LX/01c0;->LJ:LX/0251;

    aget v0, v13, v5

    invoke-virtual {v2, v0}, LX/01bz;->LIZLLL(I)V

    :cond_b
    iget-object v2, v4, LX/01c0;->LJII:LX/01bz;

    iget-boolean v0, v2, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-boolean v0, v0, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v1, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v9, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget v10, v0, LX/01bz;->LJI:I

    iget-object v0, v4, LX/01c0;->LJII:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    add-int/2addr v10, v0

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget v7, v0, LX/01bz;->LJI:I

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    sub-int/2addr v7, v0

    iget-object v0, v1, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget v2, v0, LX/01bz;->LJI:I

    iget v0, v1, LX/01bz;->LJFF:I

    add-int/2addr v2, v0

    iget-object v0, v9, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget v1, v0, LX/01bz;->LJI:I

    iget v0, v9, LX/01bz;->LJFF:I

    sub-int/2addr v1, v0

    move-object v13, v13

    move v15, v7

    move/from16 v16, v2

    move/from16 v17, v1

    move/from16 v18, v6

    move/from16 v19, v8

    move v14, v10

    invoke-static/range {v13 .. v19}, LX/0254;->LJIIL([IIIIIFI)V

    iget-object v1, v4, LX/01c0;->LJ:LX/0251;

    aget v0, v13, v3

    invoke-virtual {v1, v0}, LX/01bz;->LIZLLL(I)V

    iget-object v0, v4, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v1, v0, LX/01c0;->LJ:LX/0251;

    aget v0, v13, v5

    invoke-virtual {v1, v0}, LX/01bz;->LIZLLL(I)V

    goto/16 :goto_1

    :cond_c
    if-eqz v11, :cond_10

    if-eqz v2, :cond_10

    iget-object v1, v4, LX/01c0;->LJII:LX/01bz;

    iget-boolean v0, v1, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-boolean v0, v0, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_1f

    iget v6, v7, LX/00DC;->mDimensionRatio:F

    iget-object v0, v1, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget v2, v0, LX/01bz;->LJI:I

    iget-object v0, v4, LX/01c0;->LJII:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    add-int/2addr v2, v0

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget v1, v0, LX/01bz;->LJI:I

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    sub-int/2addr v1, v0

    if-eq v8, v10, :cond_e

    if-eqz v8, :cond_e

    if-ne v8, v5, :cond_0

    sub-int/2addr v1, v2

    invoke-virtual {v4, v1, v3}, LX/01c0;->LJI(II)I

    move-result v2

    int-to-float v0, v2

    div-float/2addr v0, v6

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v4, v0, v5}, LX/01c0;->LJI(II)I

    move-result v1

    if-eq v0, v1, :cond_d

    int-to-float v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v0, v12

    float-to-int v2, v0

    :cond_d
    iget-object v0, v4, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0, v2}, LX/01bz;->LIZLLL(I)V

    iget-object v0, v4, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0, v1}, LX/01bz;->LIZLLL(I)V

    goto/16 :goto_1

    :cond_e
    sub-int/2addr v1, v2

    invoke-virtual {v4, v1, v3}, LX/01c0;->LJI(II)I

    move-result v2

    int-to-float v0, v2

    mul-float/2addr v0, v6

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v4, v0, v5}, LX/01c0;->LJI(II)I

    move-result v1

    if-eq v0, v1, :cond_f

    int-to-float v0, v1

    div-float/2addr v0, v6

    add-float/2addr v0, v12

    float-to-int v2, v0

    :cond_f
    iget-object v0, v4, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0, v2}, LX/01bz;->LIZLLL(I)V

    iget-object v0, v4, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0, v1}, LX/01bz;->LIZLLL(I)V

    goto/16 :goto_1

    :cond_10
    if-eqz v6, :cond_0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_20

    iget-boolean v0, v9, LX/01bz;->LIZJ:Z

    if-eqz v0, :cond_20

    iget v6, v7, LX/00DC;->mDimensionRatio:F

    iget-object v0, v1, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget v2, v0, LX/01bz;->LJI:I

    iget v0, v1, LX/01bz;->LJFF:I

    add-int/2addr v2, v0

    iget-object v0, v9, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01bz;

    iget v1, v0, LX/01bz;->LJI:I

    iget v0, v9, LX/01bz;->LJFF:I

    sub-int/2addr v1, v0

    if-eq v8, v10, :cond_13

    if-eqz v8, :cond_11

    if-eq v8, v5, :cond_13

    goto/16 :goto_1

    :cond_11
    sub-int/2addr v1, v2

    invoke-virtual {v4, v1, v5}, LX/01c0;->LJI(II)I

    move-result v2

    int-to-float v0, v2

    mul-float/2addr v0, v6

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v4, v0, v3}, LX/01c0;->LJI(II)I

    move-result v1

    if-eq v0, v1, :cond_12

    int-to-float v0, v1

    div-float/2addr v0, v6

    add-float/2addr v0, v12

    float-to-int v2, v0

    :cond_12
    iget-object v0, v4, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0, v1}, LX/01bz;->LIZLLL(I)V

    iget-object v0, v4, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0, v2}, LX/01bz;->LIZLLL(I)V

    goto/16 :goto_1

    :cond_13
    sub-int/2addr v1, v2

    invoke-virtual {v4, v1, v5}, LX/01c0;->LJI(II)I

    move-result v2

    int-to-float v0, v2

    div-float/2addr v0, v6

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v4, v0, v3}, LX/01c0;->LJI(II)I

    move-result v1

    if-eq v0, v1, :cond_14

    int-to-float v0, v1

    mul-float/2addr v0, v6

    add-float/2addr v0, v12

    float-to-int v2, v0

    :cond_14
    iget-object v0, v4, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0, v1}, LX/01bz;->LIZLLL(I)V

    iget-object v0, v4, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0, v2}, LX/01bz;->LIZLLL(I)V

    goto/16 :goto_1

    :cond_15
    iget-object v0, v7, LX/00DC;->mParent:LX/00DC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v2, v0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v2, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v1, v7, LX/00DC;->mMatchConstraintPercentWidth:F

    iget v0, v2, LX/01bz;->LJI:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v6, v0}, LX/01bz;->LIZLLL(I)V

    goto/16 :goto_1

    :cond_16
    iget-object v0, v4, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v0, LX/01bz;->LJIIIZ:Z

    if-nez v0, :cond_17

    iget-object v1, v4, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v1, v0, :cond_17

    iget-object v1, v4, LX/01c0;->LIZIZ:LX/00DC;

    iget v0, v1, LX/00DC;->mMatchConstraintDefaultWidth:I

    if-nez v0, :cond_17

    invoke-virtual {v1}, LX/00DC;->isInHorizontalChain()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01bz;

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01bz;

    iget v5, v2, LX/01bz;->LJI:I

    iget-object v3, v4, LX/01c0;->LJII:LX/01bz;

    iget v0, v3, LX/01bz;->LJFF:I

    add-int/2addr v5, v0

    iget v2, v1, LX/01bz;->LJI:I

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    add-int/2addr v2, v0

    sub-int v1, v2, v5

    invoke-virtual {v3, v5}, LX/01bz;->LIZLLL(I)V

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    invoke-virtual {v0, v2}, LX/01bz;->LIZLLL(I)V

    iget-object v0, v4, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0, v1}, LX/01bz;->LIZLLL(I)V

    return-void

    :cond_17
    iget-object v0, v4, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v0, LX/01bz;->LJIIIZ:Z

    if-nez v0, :cond_19

    iget-object v1, v4, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v1, v0, :cond_19

    iget v0, v4, LX/01c0;->LIZ:I

    if-ne v0, v5, :cond_19

    iget-object v0, v4, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v0, v4, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01bz;

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01bz;

    iget v2, v2, LX/01bz;->LJI:I

    iget-object v0, v4, LX/01c0;->LJII:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    add-int/2addr v2, v0

    iget v1, v1, LX/01bz;->LJI:I

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v0, v0, LX/01bz;->LJFF:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    iget-object v0, v4, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/0251;->LJIIL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v4, LX/01c0;->LIZIZ:LX/00DC;

    iget v2, v0, LX/00DC;->mMatchConstraintMaxWidth:I

    iget v0, v0, LX/00DC;->mMatchConstraintMinWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-lez v2, :cond_18

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_18
    iget-object v0, v4, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0, v1}, LX/01bz;->LIZLLL(I)V

    :cond_19
    iget-object v0, v4, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v0, LX/01bz;->LJIIIZ:Z

    if-nez v0, :cond_1a

    return-void

    :cond_1a
    iget-object v0, v4, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01bz;

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01bz;

    iget v7, v9, LX/01bz;->LJI:I

    iget-object v6, v4, LX/01c0;->LJII:LX/01bz;

    iget v5, v6, LX/01bz;->LJFF:I

    add-int/2addr v5, v7

    iget v3, v8, LX/01bz;->LJI:I

    iget-object v0, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget v1, v0, LX/01bz;->LJFF:I

    add-int/2addr v1, v3

    iget-object v0, v4, LX/01c0;->LIZIZ:LX/00DC;

    iget v2, v0, LX/00DC;->mHorizontalBiasPercent:F

    if-ne v9, v8, :cond_1b

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_8
    sub-int/2addr v3, v7

    iget-object v0, v4, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    sub-int/2addr v3, v0

    int-to-float v1, v7

    add-float/2addr v1, v12

    int-to-float v0, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0}, LX/01bz;->LIZLLL(I)V

    iget-object v2, v4, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v4, LX/01c0;->LJII:LX/01bz;

    iget v1, v0, LX/01bz;->LJI:I

    iget-object v0, v4, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, LX/01bz;->LIZLLL(I)V

    return-void

    :cond_1b
    move v7, v5

    move v3, v1

    goto :goto_8

    :cond_1c
    return-void

    :cond_1d
    return-void

    :cond_1e
    return-void

    :cond_1f
    return-void

    :cond_20
    return-void

    :cond_21
    iget-object v0, v4, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v1, v0, LX/00DC;->mLeft:LX/00D9;

    iget-object v0, v0, LX/00DC;->mRight:LX/00D9;

    invoke-virtual {v4, v1, v0, v3}, LX/01c0;->LJIIJJI(LX/00D9;LX/00D9;I)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v2, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-boolean v0, v2, LX/00DC;->measured:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v2}, LX/00DC;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01bz;->LIZLLL(I)V

    :cond_0
    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v0, LX/01bz;->LJIIIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    invoke-virtual {v0}, LX/00DC;->getHorizontalDimensionBehaviour()LX/00DB;

    move-result-object v1

    iput-object v1, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-eq v1, v0, :cond_7

    sget-object v2, LX/00DB;->MATCH_PARENT:LX/00DB;

    if-ne v1, v2, :cond_6

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v4, v0, LX/00DC;->mParent:LX/00DC;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/00DC;->getHorizontalDimensionBehaviour()LX/00DB;

    move-result-object v1

    sget-object v0, LX/00DB;->FIXED:LX/00DB;

    if-eq v1, v0, :cond_2

    :cond_1
    invoke-virtual {v4}, LX/00DC;->getHorizontalDimensionBehaviour()LX/00DB;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :cond_2
    invoke-virtual {v4}, LX/00DC;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mLeft:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mRight:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v2, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v4, LX/00DC;->horizontalRun:LX/0254;

    iget-object v1, v0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mLeft:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v4, LX/00DC;->horizontalRun:LX/0254;

    iget-object v1, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mRight:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {v0, v3}, LX/01bz;->LIZLLL(I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v2, LX/00DB;->MATCH_PARENT:LX/00DB;

    if-ne v0, v2, :cond_7

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v3, v0, LX/00DC;->mParent:LX/00DC;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/00DC;->getHorizontalDimensionBehaviour()LX/00DB;

    move-result-object v1

    sget-object v0, LX/00DB;->FIXED:LX/00DB;

    if-eq v1, v0, :cond_5

    :cond_4
    invoke-virtual {v3}, LX/00DC;->getHorizontalDimensionBehaviour()LX/00DB;

    move-result-object v0

    if-ne v0, v2, :cond_7

    :cond_5
    iget-object v2, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, v3, LX/00DC;->horizontalRun:LX/0254;

    iget-object v1, v0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mLeft:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, v3, LX/00DC;->horizontalRun:LX/0254;

    iget-object v1, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mRight:LX/00D9;

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    return-void

    :cond_6
    iget-object v1, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->FIXED:LX/00DB;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/01c0;->LJ:LX/0251;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    invoke-virtual {v0}, LX/00DC;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01bz;->LIZLLL(I)V

    :cond_7
    iget-object v2, p0, LX/01c0;->LJ:LX/0251;

    iget-boolean v0, v2, LX/01bz;->LJIIIZ:Z

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-boolean v0, v4, LX/00DC;->measured:Z

    if-eqz v0, :cond_c

    iget-object v2, v4, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v1, v2, v6

    iget-object v0, v1, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_a

    aget-object v0, v2, v3

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/00DC;->isInHorizontalChain()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    iput v0, v1, LX/01bz;->LJFF:I

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/01bz;->LJFF:I

    :cond_8
    return-void

    :cond_9
    invoke-static {v1}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    return-void

    :cond_a
    aget-object v1, v2, v3

    iget-object v0, v1, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v2, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    neg-int v0, v0

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    return-void

    :cond_b
    instance-of v0, v4, LX/00DF;

    if-nez v0, :cond_8

    iget-object v0, v4, LX/00DC;->mParent:LX/00DC;

    if-eqz v0, :cond_8

    sget-object v0, LX/00D8;->CENTER:LX/00D8;

    invoke-virtual {v4, v0}, LX/00DC;->getAnchor(LX/00D8;)LX/00D9;

    move-result-object v0

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-nez v0, :cond_8

    iget-object v3, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v3, LX/00DC;->mParent:LX/00DC;

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v2, v0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    invoke-virtual {v3}, LX/00DC;->getX()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget v0, v0, LX/01bz;->LJI:I

    invoke-static {v2, v1, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    return-void

    :cond_c
    iget-object v1, p0, LX/01c0;->LIZLLL:LX/00DB;

    sget-object v0, LX/00DB;->MATCH_CONSTRAINT:LX/00DB;

    if-ne v1, v0, :cond_d

    iget-object v5, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v4, v5, LX/00DC;->mMatchConstraintDefaultWidth:I

    const/4 v0, 0x2

    if-eq v4, v0, :cond_11

    const/4 v1, 0x3

    if-ne v4, v1, :cond_d

    iget v0, v5, LX/00DC;->mMatchConstraintDefaultHeight:I

    if-ne v0, v1, :cond_10

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iput-object p0, v0, LX/01bz;->LIZ:LX/01c0;

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iput-object p0, v0, LX/01bz;->LIZ:LX/01c0;

    iget-object v1, v5, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v1, LX/01c0;->LJII:LX/01bz;

    iput-object p0, v0, LX/01bz;->LIZ:LX/01c0;

    iget-object v0, v1, LX/01c0;->LJIIIIZZ:LX/01bz;

    iput-object p0, v0, LX/01bz;->LIZ:LX/01c0;

    iput-object p0, v2, LX/01bz;->LIZ:LX/01c0;

    invoke-virtual {v5}, LX/00DC;->isInVerticalChain()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v2, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v2, LX/01c0;->LJ:LX/0251;

    iput-object p0, v0, LX/01bz;->LIZ:LX/01c0;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, v2, LX/01c0;->LJII:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_0
    iget-object v4, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v2, v4, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v1, v2, v6

    iget-object v0, v1, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_13

    aget-object v0, v2, v3

    iget-object v0, v0, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_12

    invoke-virtual {v4}, LX/00DC;->isInHorizontalChain()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    iput v0, v1, LX/01bz;->LJFF:I

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    iput v0, v1, LX/01bz;->LJFF:I

    return-void

    :cond_e
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    invoke-virtual {v0}, LX/00DC;->isInHorizontalChain()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_f
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJ:LX/0251;

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_10
    iget-object v0, v5, LX/00DC;->verticalRun:LX/0255;

    iget-object v1, v0, LX/01c0;->LJ:LX/0251;

    iget-object v0, v2, LX/01bz;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v0, v0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJ:Ljava/util/List;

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

    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, v0, LX/01bz;->LJIIJJI:Ljava/util/List;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    iget-object v0, v5, LX/00DC;->mParent:LX/00DC;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00DC;->verticalRun:LX/0255;

    iget-object v1, v0, LX/01c0;->LJ:LX/0251;

    iget-object v0, v2, LX/01bz;->LJIIJJI:Ljava/util/List;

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

    goto/16 :goto_0

    :cond_12
    invoke-static {v1}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {p0, v2, v1, v3, v0}, LX/01c0;->LIZJ(LX/01bz;LX/01bz;ILX/0251;)V

    return-void

    :cond_13
    aget-object v1, v2, v3

    iget-object v0, v1, LX/00D9;->LJFF:LX/00D9;

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v2, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v3, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJ:LX/0251;

    const/4 v0, -0x1

    invoke-virtual {p0, v3, v2, v0, v1}, LX/01c0;->LIZJ(LX/01bz;LX/01bz;ILX/0251;)V

    return-void

    :cond_14
    instance-of v0, v4, LX/00DF;

    if-nez v0, :cond_8

    iget-object v0, v4, LX/00DC;->mParent:LX/00DC;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/00DC;->horizontalRun:LX/0254;

    iget-object v2, v0, LX/01c0;->LJII:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    invoke-virtual {v4}, LX/00DC;->getX()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    iget-object v2, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    invoke-virtual {p0, v2, v1, v3, v0}, LX/01c0;->LIZJ(LX/01bz;LX/01bz;ILX/0251;)V

    return-void

    :cond_15
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v6

    invoke-static {v0}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v1, p0, LX/01c0;->LJII:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v6

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    :cond_16
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v3

    invoke-static {v0}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v1, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v3

    invoke-virtual {v0}, LX/00D9;->LJ()I

    move-result v0

    neg-int v0, v0

    invoke-static {v1, v2, v0}, LX/01c0;->LIZIZ(LX/01bz;LX/01bz;I)V

    :cond_17
    iget-object v0, p0, LX/01c0;->LJII:LX/01bz;

    iput-boolean v3, v0, LX/01bz;->LIZIZ:Z

    iget-object v0, p0, LX/01c0;->LJIIIIZZ:LX/01bz;

    iput-boolean v3, v0, LX/01bz;->LIZIZ:Z

    return-void

    :cond_18
    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v6

    invoke-static {v0}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v1

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mListAnchors:[LX/00D9;

    aget-object v0, v0, v3

    invoke-static {v0}, LX/01c0;->LJII(LX/00D9;)LX/01bz;

    move-result-object v0

    invoke-virtual {v1, p0}, LX/01bz;->LIZIZ(LX/00MW;)V

    invoke-virtual {v0, p0}, LX/01bz;->LIZIZ(LX/00MW;)V

    sget-object v0, LX/00Mf;->LLJJIJI:LX/00Mf;

    iput-object v0, p0, LX/01c0;->LJIIIZ:LX/00Mf;

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v2, p0, LX/01c0;->LJII:LX/01bz;

    iget-boolean v0, v2, LX/01bz;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget v0, v2, LX/01bz;->LJI:I

    iput v0, v1, LX/00DC;->mX:I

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

    iget v0, v0, LX/00DC;->mMatchConstraintDefaultWidth:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final LJIILIIL()V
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

    iget-object v0, p0, LX/01c0;->LJ:LX/0251;

    iput-boolean v1, v0, LX/01bz;->LJIIIZ:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "HorizontalRun "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01c0;->LIZIZ:LX/00DC;

    iget-object v0, v0, LX/00DC;->mDebugName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
