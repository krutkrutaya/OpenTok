.class public final LX/0Wzt;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41780000    # 15.5f

    const v1, 0x410028f6    # 8.01f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40c1eb85    # 6.06f

    const v7, 0x4041eb85    # 3.03f

    const/4 v9, 0x0

    invoke-virtual {v2, v7, v9, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40c33333    # 6.1f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f97ae14    # -3.63f

    const v1, -0x3f60a3d7    # -4.98f

    const v8, 0x416828f6    # 14.51f

    invoke-virtual {v3, v8, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40b851ec    # -0.78f

    const v12, -0x40cf5c29    # -0.69f

    const v13, -0x403ae148    # -1.54f

    const v14, -0x40747ae1    # -1.09f

    const v15, -0x3fe1eb85    # -2.47f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4104a3d7    # 8.29f

    const v1, 0x40c23d71    # 6.07f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ed70a3d    # 0.42f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40900000    # 4.5f

    const v1, -0x3f30f5c3    # -6.47f

    const v2, 0x41868f5c    # 16.82f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x41ed5c29    # 29.67f

    const v12, 0x40d7ae14    # 6.74f

    const v13, 0x41f73333    # 30.9f

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x42020000    # 32.5f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x408051ec    # 4.01f

    const v1, 0x41011eb8    # 8.07f

    const v4, 0x40a0f5c3    # 5.03f

    invoke-virtual {v10, v4, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x408147ae    # 4.04f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f4ccccd    # 0.8f

    const v13, 0x3fb9999a    # 1.45f

    const v14, 0x3f266666    # 0.65f

    const v16, 0x3fb851ec    # 1.44f

    move v15, v13

    move v12, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40c8f5c3    # 6.28f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f4ccccd    # 0.8f

    const v13, -0x40d9999a    # -0.65f

    const v14, 0x3fb9999a    # 1.45f

    const v15, -0x40466666    # -1.45f

    move/from16 v16, v14

    move v11, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ff7ae14    # -2.13f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418af5c3    # 17.37f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    move/from16 v16, v14

    move v11, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41307ae1    # 11.03f

    invoke-virtual {v10, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x40b33333    # -0.8f

    const v14, -0x40d9999a    # -0.65f

    const v17, -0x40466666    # -1.45f

    move-object v10, v1

    move v12, v9

    move v13, v15

    move v15, v15

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41ba0000    # 23.25f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40ee6666    # 7.45f

    invoke-virtual {v11, v10}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x40b33333    # -0.8f

    const v18, -0x40d9999a    # -0.65f

    move-object v14, v10

    move/from16 v16, v9

    move/from16 v19, v17

    move/from16 v20, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3f370a3d    # -6.28f

    invoke-virtual {v11, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40b33333    # -0.8f

    const v13, 0x3f266666    # 0.65f

    const v14, -0x4047ae14    # -1.44f

    const v15, 0x3fb9999a    # 1.45f

    move/from16 v16, v14

    move-object v10, v10

    move v11, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v10, v4, v5, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3fcccccd    # 1.6f

    const v13, 0x40347ae1    # 2.82f

    const v14, 0x3f3ae148    # 0.73f

    const v15, 0x40733333    # 3.8f

    move/from16 v16, v11

    move-object v10, v3

    move v12, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x408fae14    # 4.49f

    const v3, 0x40cf0a3d    # 6.47f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41000000    # 8.0f

    const v3, 0x4180a3d7    # 16.08f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40a570a4    # 5.17f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f5a8f5c    # -5.17f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->x4(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41933333    # 18.4f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f3e147b    # -6.06f

    invoke-virtual {v4, v7, v9, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x4091eb85    # -0.93f

    const v13, -0x4027ae14    # -1.69f

    const v14, 0x3ecccccd    # 0.4f

    const v15, -0x3fe1eb85    # -2.47f

    const v16, 0x3f8ccccd    # 1.1f

    move-object v10, v3

    move v12, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f970a3d    # -3.64f

    const v3, 0x409f0a3d    # 4.97f

    invoke-virtual {v5, v8, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x412051ec    # 10.02f

    const v3, 0x4112b852    # 9.17f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-virtual {v4, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4136b852    # 11.42f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41b80000    # 23.0f

    const v3, 0x422047ae    # 40.07f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x413947ae    # 11.58f

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJIILIIL(F)V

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
