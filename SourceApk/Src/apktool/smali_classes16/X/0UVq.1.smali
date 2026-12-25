.class public final LX/0UVq;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42300000    # 44.0f

    const v14, 0x40ea8f5c    # 7.33f

    invoke-virtual {v1, v2, v14}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40b00000    # 5.5f

    const/high16 v4, 0x422a0000    # 42.5f

    const/high16 v5, 0x40800000    # 4.0f

    const v6, 0x4222ae14    # 40.67f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v14}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40551eb8    # 3.33f

    invoke-virtual {v2, v1, v5, v14}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42055c29    # 33.34f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x422a0000    # 42.5f

    const/high16 v12, 0x40b00000    # 5.5f

    const/high16 v13, 0x42300000    # 44.0f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x422a0000    # 42.5f

    const/high16 v3, 0x42300000    # 44.0f

    const v7, 0x4222ae14    # 40.67f

    move v4, v3

    move v5, v2

    move v6, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v14}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42280000    # 42.0f

    const v1, 0x4209999a    # 34.4f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f4ccccd    # -5.6f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3f100000    # -7.5f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40b33333    # 5.6f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v5, v7, v8}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x40c570a4    # 6.17f

    invoke-virtual {v5, v12}, LX/05nN;->LJJIIJ(F)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f3ae148    # 0.73f

    const v18, 0x3faa3d71    # 1.33f

    const v19, -0x40e66666    # -0.6f

    const v21, -0x4055c28f    # -1.33f

    move/from16 v20, v18

    move/from16 v17, v7

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4211999a    # 36.4f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v10, -0x3ee80000    # -9.5f

    invoke-virtual {v6, v10, v5}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41c80000    # 25.0f

    invoke-virtual {v5, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40f00000    # 7.5f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v4, v8}, LX/05nN;->LJJIIZ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3e8ccccd    # -15.2f

    const/high16 v11, 0x41880000    # 17.0f

    invoke-virtual {v13, v11, v9}, LX/05nN;->LJJIIZ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v10, v7}, LX/05nN;->LJJIIZ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x41b80000    # 23.0f

    invoke-virtual {v9, v10, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v14}, LX/05nN;->LJIILIIL(F)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x40d33333    # 6.6f

    const/high16 v18, 0x40c00000    # 6.0f

    const v19, 0x4225999a    # 41.4f

    const v21, 0x4222ae14    # 40.67f

    move/from16 v17, v3

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v14}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x40c00000    # 6.0f

    const v17, 0x40d33333    # 6.6f

    const v24, 0x40ea8f5c    # 7.33f

    move/from16 v16, v9

    move/from16 v18, v17

    move/from16 v19, v9

    move/from16 v20, v14

    move/from16 v21, v9

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v13, v10}, LX/05nN;->LJIILIIL(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x42100000    # 36.0f

    invoke-virtual {v13, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, -0x3df00000    # -36.0f

    invoke-virtual {v13, v8, v10}, LX/05nN;->LJJIIZ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v9}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40f33333    # 7.6f

    invoke-virtual {v10, v7, v8}, LX/05nN;->LJJIIZ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v11, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f0ccccd    # -7.6f

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v9}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v12}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x4225999a    # 41.4f

    const/high16 v21, 0x42280000    # 42.0f

    move-object/from16 v18, v1

    move/from16 v20, v9

    move/from16 v22, v17

    move/from16 v23, v21

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4088a3d7    # 4.27f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
