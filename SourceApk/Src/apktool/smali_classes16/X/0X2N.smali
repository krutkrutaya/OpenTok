.class public final LX/0X2N;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41280000    # 10.5f

    const v1, 0x4209999a    # 34.4f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const/high16 v3, 0x3fe00000    # 1.75f

    const v5, 0x40333333    # 2.8f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, 0x40647ae1    # 3.57f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3d23d70a    # 0.04f

    const v3, 0x3ef5c28f    # 0.48f

    const v4, 0x3db851ec    # 0.09f

    const v5, 0x3f2e147b    # 0.68f

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e0f5c29    # 0.14f

    const v10, 0x3e8a3d71    # 0.27f

    const v11, 0x3eb851ec    # 0.36f

    const v13, 0x3f2147ae    # 0.63f

    move v12, v3

    move v14, v13

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3d4ccccd    # 0.05f

    const v10, 0x3c23d70a    # 0.01f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, 0x3d75c28f    # 0.06f

    move v13, v7

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f451eb8    # 0.77f

    const v3, 0x3d8f5c29    # 0.07f

    const v4, 0x3fe8f5c3    # 1.82f

    const v6, 0x40647ae1    # 3.57f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x41900000    # 18.0f

    invoke-virtual {v1, v9}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42300000    # 44.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fe66666    # -2.4f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->n1(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41f80000    # 31.0f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x40900000    # 4.5f

    invoke-virtual {v1, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4059999a    # 3.4f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42280000    # 42.0f

    const v4, 0x420e51ec    # 35.58f

    invoke-virtual {v5, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->x8(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-virtual {v4, v11}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, -0x3f700000    # -4.5f

    invoke-virtual {v4, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4019999a    # 2.4f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x3fe00000    # 1.75f

    const/4 v14, 0x0

    const v15, 0x40333333    # 2.8f

    const v17, 0x40647ae1    # 3.57f

    const v18, -0x4270a3d7    # -0.07f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3ef5c28f    # 0.48f

    const v14, -0x42dc28f6    # -0.04f

    const v15, 0x3f2e147b    # 0.68f

    const v16, -0x4247ae14    # -0.09f

    const v17, 0x3f3ae148    # 0.73f

    const v18, -0x42333333    # -0.1f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, 0x3e8a3d71    # 0.27f

    const v21, -0x41f0a3d7    # -0.14f

    const v22, 0x3efae148    # 0.49f

    const v23, -0x4147ae14    # -0.36f

    const v24, 0x3f2147ae    # 0.63f

    const v25, -0x40deb852    # -0.63f

    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, 0x3c23d70a    # 0.01f

    const v21, -0x42b33333    # -0.05f

    const v22, 0x3d75c28f    # 0.06f

    const/high16 v23, -0x41800000    # -0.25f

    const v24, 0x3dcccccd    # 0.1f

    const v25, -0x40c51eb8    # -0.73f

    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v20, 0x3d8f5c29    # 0.07f

    const v21, -0x40bae148    # -0.77f

    const v23, -0x40170a3d    # -1.82f

    const v25, -0x3f9b851f    # -3.57f

    move-object/from16 v19, v4

    move/from16 v22, v20

    move/from16 v24, v20

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40928f5c    # 4.58f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42390000    # 46.25f

    const/high16 v1, 0x41d20000    # 26.25f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3fe00000    # 1.75f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42320000    # 44.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41080000    # 8.5f

    invoke-virtual {v2, v9, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x40200000    # -1.75f

    const/4 v3, 0x0

    const v4, -0x3fcccccd    # -2.8f

    const v6, -0x3f9b851f    # -3.57f

    const v7, 0x3d8f5c29    # 0.07f

    move-object v1, v1

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40d47ae1    # -0.67f

    const v3, 0x3d4ccccd    # 0.05f

    const v4, -0x40b33333    # -0.8f

    const v5, 0x3e051eb8    # 0.13f

    const v6, -0x40c51eb8    # -0.73f

    const v7, 0x3dcccccd    # 0.1f

    move-object v1, v1

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f2147ae    # 0.63f

    const/high16 v7, 0x3fc00000    # 1.5f

    const v4, -0x40deb852    # -0.63f

    invoke-virtual {v2, v7, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3cf5c28f    # 0.03f

    const v15, -0x428a3d71    # -0.06f

    const v16, -0x42b33333    # -0.05f

    const v17, 0x3d75c28f    # 0.06f

    const v19, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40647ae1    # 3.57f

    const v6, 0x42486666    # 50.1f

    const v5, -0x4270a3d7    # -0.07f

    invoke-virtual {v2, v6, v5, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v1, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fa66666    # -3.4f

    invoke-virtual {v12, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v12}, LX/05rh;->Dd(LX/05nN;)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x4128f5c3    # 10.56f

    const/high16 v14, 0x40800000    # 4.0f

    const v15, 0x4143d70a    # 12.24f

    const v17, 0x4179999a    # 15.6f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v12, v9}, LX/05nN;->LJIILIIL(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x420651ec    # 33.58f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v12, v9, v14}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x40266666    # 2.6f

    const v14, 0x3c23d70a    # 0.01f

    const v15, 0x4080a3d7    # 4.02f

    const v16, 0x3da3d70a    # 0.08f

    const v17, 0x40a47ae1    # 5.14f

    const v18, 0x3f266666    # 0.65f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x402851ec    # 2.63f

    invoke-virtual {v12, v3, v9, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f266666    # 0.65f

    const v14, 0x3fa3d70a    # 1.28f

    const v16, 0x403d70a4    # 2.96f

    const v18, 0x40ca3d71    # 6.32f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v13, 0x0

    const/high16 v14, -0x40200000    # -1.75f

    const v16, -0x3fcccccd    # -2.8f

    const v1, -0x3f9b851f    # -3.57f

    move v15, v13

    move/from16 v17, v5

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x42dc28f6    # -0.04f

    const v14, -0x410a3d71    # -0.48f

    const v15, -0x4247ae14    # -0.09f

    const v16, -0x40d1eb85    # -0.68f

    const v9, -0x42333333    # -0.1f

    const v3, -0x40c51eb8    # -0.73f

    move/from16 v18, v3

    move/from16 v17, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v7, v4, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40700000    # 3.75f

    invoke-virtual {v4, v2, v3, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v6, v1, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v11}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40651eb8    # 3.58f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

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
