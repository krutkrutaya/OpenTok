.class public final LX/0Wuq;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ad(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->yj(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4218999a    # 38.15f

    const v1, 0x41b4cccd    # 22.6f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f851eb8    # 1.04f

    const v15, -0x41666666    # -0.3f

    const v6, -0x40e66666    # -0.6f

    invoke-virtual {v2, v1, v15, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x41d00000    # 26.0f

    const v10, 0x41223d71    # 10.14f

    invoke-virtual {v2, v7, v11, v10}, LX/05nN;->LIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x416b851f    # -0.29f

    invoke-virtual {v2, v1, v6, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b93333    # 23.15f

    const v8, 0x40f33333    # 7.6f

    invoke-virtual {v3, v2, v8}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x40eb851f    # -0.58f

    const v19, -0x418a3d71    # -0.24f

    const v20, -0x4035c28f    # -1.58f

    const v21, 0x3f19999a    # 0.6f

    const v22, -0x40347ae1    # -1.59f

    move/from16 v18, v6

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41900000    # 18.0f

    const v5, 0x419228f6    # 18.27f

    invoke-virtual {v2, v4, v4, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x43dc28f6    # -0.01f

    const v18, 0x3f547ae1    # 0.83f

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3f95c28f    # 1.17f

    const v21, -0x40347ae1    # -1.59f

    const v22, 0x3f170a3d    # 0.59f

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fef5c29    # -2.26f

    const v2, -0x3feeb852    # -2.27f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x40f2e148    # 7.59f

    const v12, 0x41b91eb8    # 23.14f

    invoke-virtual {v14, v13, v12}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v22, -0x40eb851f    # -0.58f

    const v23, -0x4035c28f    # -1.58f

    const v24, -0x418a3d71    # -0.24f

    const v25, -0x40347ae1    # -1.59f

    const v26, 0x3f19999a    # 0.6f

    move-object/from16 v20, v12

    move/from16 v21, v6

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v12}, LX/05rh;->M1(LX/05nN;)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v12, v4, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3f547ae1    # 0.83f

    const v22, -0x43dc28f6    # -0.01f

    const v23, 0x3f95c28f    # 1.17f

    const v25, 0x3f170a3d    # 0.59f

    const v26, -0x40347ae1    # -1.59f

    move-object/from16 v20, v4

    move/from16 v24, v19

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40e8f5c3    # -0.59f

    invoke-virtual {v3, v1, v2, v15}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v7, v10, v11}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v9, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b93333    # 23.15f

    invoke-virtual {v2, v8, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b370a4    # 22.43f

    const v1, 0x4208f5c3    # 34.24f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4129999a    # 10.6f

    invoke-virtual {v1, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LIZIZ(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ed66666    # -10.6f

    invoke-virtual {v1, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLJILLL(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->qn(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Gb(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4134f5c3    # 11.31f

    const v1, 0x40b51eb8    # 5.66f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f347ae1    # -6.36f

    const v4, -0x3f3428f6    # -6.37f

    invoke-virtual {v1, v2, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40cb851f    # 6.36f

    invoke-virtual {v1, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40cbd70a    # 6.37f

    invoke-virtual {v1, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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
