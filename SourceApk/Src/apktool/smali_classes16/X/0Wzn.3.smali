.class public final LX/0Wzn;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 26

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v11, v9}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v1, v6, v6, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40a8f5c3    # 5.28f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f333333    # 0.7f

    const v14, 0x3e0f5c29    # 0.14f

    const v15, 0x3fb33333    # 1.4f

    const v16, 0x3eb33333    # 0.35f

    const v17, 0x4005c28f    # 2.09f

    move/from16 v18, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41100000    # 9.0f

    const v4, 0x407b851f    # 3.93f

    invoke-virtual {v1, v5, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f147ae1    # 0.58f

    const v14, 0x3f91eb85    # 1.14f

    const v15, 0x3f4ccccd    # 0.8f

    const v16, 0x40147ae1    # 2.32f

    const v17, 0x3f63d70a    # 0.89f

    const/high16 v18, 0x40600000    # 3.5f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3f947ae1    # 1.16f

    const v15, 0x3db851ec    # 0.09f

    const v16, 0x4023d70a    # 2.56f

    const v18, 0x4086147b    # 4.19f

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40333333    # 2.8f

    invoke-virtual {v1, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v13, 0x0

    const v14, 0x3fd0a3d7    # 1.63f

    const v16, 0x4041eb85    # 3.03f

    const v17, -0x42333333    # -0.1f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40600000    # 3.5f

    const v1, 0x41128f5c    # 9.16f

    const v2, -0x409eb852    # -0.88f

    invoke-virtual {v8, v1, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f847ae1    # -3.93f

    invoke-virtual {v8, v5, v3, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x406e147b    # -1.14f

    const v14, 0x3f147ae1    # 0.58f

    const v15, -0x3feb851f    # -2.32f

    const v16, 0x3f4ccccd    # 0.8f

    const/high16 v17, -0x3fa00000    # -3.5f

    const v18, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x406b851f    # -1.16f

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x3fdc28f6    # -2.56f

    const v16, 0x3db851ec    # 0.09f

    const v17, -0x3f79eb85    # -4.19f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x418ccccd    # 17.6f

    invoke-virtual {v8, v10}, LX/05nN;->LJIILIIL(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x402f5c29    # -1.63f

    const/16 v20, 0x0

    const v21, -0x3fbe147b    # -3.03f

    const v24, -0x42333333    # -0.1f

    move-object/from16 v18, v8

    move/from16 v22, v20

    move/from16 v23, v17

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, -0x3fa00000    # -3.5f

    invoke-virtual {v8, v1, v12, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x409c28f6    # -0.89f

    invoke-virtual {v8, v1, v2, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v19, 0x40a00000    # 5.0f

    const v20, 0x4211b852    # 36.43f

    const v22, 0x420c1eb8    # 35.03f

    const v24, 0x4205999a    # 33.4f

    move-object/from16 v18, v1

    move/from16 v21, v19

    move/from16 v23, v19

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3fcccccd    # -2.8f

    invoke-virtual {v1, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v19, 0x0

    const v20, -0x402f5c29    # -1.63f

    const v22, -0x3fbe147b    # -3.03f

    move-object/from16 v18, v1

    move/from16 v21, v19

    move/from16 v23, v14

    move/from16 v24, v17

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3db851ec    # 0.09f

    const v14, -0x4068f5c3    # -1.18f

    const v15, 0x3e99999a    # 0.3f

    const v16, -0x3fe8f5c3    # -2.36f

    const v17, 0x3f6147ae    # 0.88f

    const/high16 v18, -0x3fa00000    # -3.5f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4005c28f    # 2.09f

    const v2, -0x40cccccd    # -0.7f

    const v1, 0x40fb851f    # 7.86f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6, v11, v9}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f333333    # -6.4f

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40228f5c    # -1.73f

    const/4 v14, 0x0

    const v15, -0x3fc9999a    # -2.85f

    const v17, -0x3f933333    # -3.7f

    const v18, 0x3d8f5c29    # 0.07f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40251eb8    # -1.71f

    const v14, 0x3e0f5c29    # 0.14f

    const v15, -0x3fd33333    # -2.7f

    const v16, 0x3f99999a    # 1.2f

    const v17, -0x3fcae148    # -2.83f

    const v18, 0x40351eb8    # 2.83f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x406ccccd    # 3.7f

    const v3, 0x424b999a    # 50.9f

    const v2, -0x4270a3d7    # -0.07f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v20, 0x0

    const v21, 0x3fdd70a4    # 1.73f

    const v23, 0x40366666    # 2.85f

    const v24, 0x3d8f5c29    # 0.07f

    move-object/from16 v19, v4

    move/from16 v22, v20

    move/from16 v25, v1

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3e0f5c29    # 0.14f

    const v15, 0x3fdae148    # 1.71f

    const v16, 0x3f99999a    # 1.2f

    const v17, 0x402ccccd    # 2.7f

    const v21, 0x40351eb8    # 2.83f

    move/from16 v19, v18

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f59999a    # 0.85f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, 0x3ffc28f6    # 1.97f

    const v19, 0x406ccccd    # 3.7f

    move/from16 v16, v14

    move/from16 v17, v1

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x414ccccd    # 12.8f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3fdd70a4    # 1.73f

    const/16 v16, 0x0

    const v17, 0x40366666    # 2.85f

    move/from16 v18, v16

    move/from16 v20, v2

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3fdae148    # 1.71f

    const v18, -0x41f0a3d7    # -0.14f

    const v19, 0x402ccccd    # 2.7f

    const v20, -0x40666666    # -1.2f

    const v22, -0x3fcae148    # -2.83f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3d8f5c29    # 0.07f

    const v14, -0x40a66666    # -0.85f

    const v16, -0x4003d70a    # -1.97f

    const v1, -0x3f933333    # -3.7f

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v13, 0x0

    const v14, -0x40228f5c    # -1.73f

    const v16, -0x3fc9999a    # -2.85f

    move-object v12, v4

    move v15, v13

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x41f0a3d7    # -0.14f

    const v19, -0x40251eb8    # -1.71f

    const v20, -0x40666666    # -1.2f

    const v21, -0x3fd33333    # -2.7f

    move/from16 v23, v22

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v2, v11, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->N5(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v3, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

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
