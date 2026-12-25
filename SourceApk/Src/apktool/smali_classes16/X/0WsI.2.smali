.class public final LX/0WsI;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4221999a    # 40.4f

    const v1, 0x40b9999a    # 5.8f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Do(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x40f28f5c    # 7.58f

    const v4, -0x3f5051ec    # -5.49f

    const v5, 0x415c51ec    # 13.77f

    const v6, -0x3eb2e148    # -12.82f

    const v7, 0x417e3d71    # 15.89f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4027ae14    # 2.62f

    invoke-virtual {v1, v5, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3eb33333    # 0.35f

    const v8, 0x3eae147b    # 0.34f

    const v9, 0x3f47ae14    # 0.78f

    const v11, 0x3f90a3d7    # 1.13f

    const v12, 0x3f970a3d    # 1.18f

    move v10, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, 0x3ecccccd    # 0.4f

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, 0x3f75c28f    # 0.96f

    const v11, 0x3f87ae14    # 1.06f

    const v12, 0x3fdc28f6    # 1.72f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3df5c28f    # 0.12f

    invoke-virtual {v2, v1, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3d8f5c29    # 0.07f

    const v6, 0x3e6b851f    # 0.23f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40500000    # 3.25f

    const/high16 v1, 0x40c00000    # 6.0f

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4270a3d7    # -0.07f

    invoke-virtual {v3, v2, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x420a3d71    # -0.12f

    const v2, 0x3eae147b    # 0.34f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x407851ec    # -1.06f

    const v3, 0x3fdae148    # 1.71f

    const v2, 0x40c66666    # 6.2f

    invoke-virtual {v7, v2, v6, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x40b851ec    # -0.78f

    const v10, 0x3f570a3d    # 0.84f

    const v11, -0x406f5c29    # -1.13f

    const v12, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fb9999a    # -3.1f

    const v2, 0x40466666    # 3.1f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4147ae14    # -0.36f

    const v8, 0x3eb33333    # 0.35f

    const v9, -0x40b5c28f    # -0.79f

    const v10, 0x3f4a3d71    # 0.79f

    const v11, -0x40666666    # -1.2f

    const v12, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x411eb852    # -0.44f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, -0x4070a3d7    # -1.12f

    const v10, 0x3f6147ae    # 0.88f

    const v11, -0x3ffccccd    # -2.05f

    const v12, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, -0x3f480000    # -5.75f

    const v6, -0x4067ae14    # -1.19f

    invoke-virtual {v8, v1, v7, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x412e147b    # -0.41f

    const v14, -0x4151eb85    # -0.34f

    const v15, -0x40a8f5c3    # -0.84f

    const v16, -0x40b851ec    # -0.78f

    const v17, -0x40666666    # -1.2f

    const v18, -0x406f5c29    # -1.13f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x414ccccd    # -0.35f

    const v16, -0x40b851ec    # -0.78f

    const v19, -0x4067ae14    # -1.19f

    move v15, v14

    move/from16 v17, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4068f5c3    # -1.18f

    const v6, 0x40c0f5c3    # 6.03f

    invoke-virtual {v8, v6, v7, v11}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f933333    # -3.7f

    invoke-virtual {v7, v1, v4, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e99999a    # 0.3f

    const v8, -0x408f5c29    # -0.94f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, -0x4031eb85    # -1.61f

    const v11, 0x3f970a3d    # 1.18f

    const v12, -0x3ffc28f6    # -2.06f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3eb33333    # 0.35f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f47ae14    # 0.78f

    const v10, -0x40a8f5c3    # -0.84f

    const v11, 0x3f90a3d7    # 1.13f

    const v12, -0x4068f5c3    # -1.18f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fd851ec    # -2.62f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x413147ae    # 11.08f

    const v7, 0x41ac8f5c    # 21.57f

    const v8, 0x40b33333    # 5.6f

    const v9, 0x41763d71    # 15.39f

    const v11, 0x40f9999a    # 7.8f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40d9999a    # 6.8f

    const v8, 0x40c75c29    # 6.23f

    const v9, 0x414ae148    # 12.68f

    const v10, 0x41666666    # 14.4f

    move-object v5, v5

    move v6, v4

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4169999a    # 14.6f

    const v6, 0x40f9999a    # 7.8f

    const v5, 0x4219999a    # 38.4f

    invoke-virtual {v8, v5, v7, v5, v6}, LX/05nN;->LJJIJIIJIL(FFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v5}, LX/05rh;->g(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41c4f5c3    # 24.62f

    const v5, 0x41c5999a    # 24.7f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x406147ae    # -1.24f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4119999a    # -0.45f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x40a66666    # -0.85f

    const v10, 0x3f0a3d71    # 0.54f

    const v11, -0x402e147b    # -1.64f

    const v12, 0x3faa3d71    # 1.33f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40b33333    # -0.8f

    const v8, 0x3f4ccccd    # 0.8f

    const v9, -0x40666666    # -1.2f

    const v10, 0x3f99999a    # 1.2f

    const v11, -0x40533333    # -1.35f

    const v12, 0x3fd33333    # 1.65f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f9eb852    # 1.24f

    invoke-virtual {v7, v1, v4, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x3eae147b    # 0.34f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, 0x3f266666    # 0.65f

    const v11, 0x3f51eb85    # 0.82f

    const v12, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f051eb8    # 0.52f

    const v6, 0x3f07ae14    # 0.53f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f333333    # 0.7f

    const v9, 0x3f8b851f    # 1.09f

    const v11, 0x3fbd70a4    # 1.48f

    const v12, 0x3fa3d70a    # 1.28f

    move v8, v7

    move v10, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e2e147b    # 0.17f

    const v6, 0x3d75c28f    # 0.06f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3d4ccccd    # 0.05f

    invoke-virtual {v7, v1, v9, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e19999a    # 0.15f

    const v6, -0x42b33333    # -0.05f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ee66666    # 0.45f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3f59999a    # 0.85f

    const v10, -0x40f5c28f    # -0.54f

    const v11, 0x3fd1eb85    # 1.64f

    const v12, -0x4055c28f    # -1.33f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v7, v2, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f4ccccd    # 0.8f

    const v15, -0x40b33333    # -0.8f

    const v16, 0x3f99999a    # 1.2f

    const v17, -0x4067ae14    # -1.19f

    const v18, 0x3fab851f    # 1.34f

    const v19, -0x402e147b    # -1.64f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v1, v4, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x41f0a3d7    # -0.14f

    const v9, -0x41147ae1    # -0.46f

    const v10, -0x40f5c28f    # -0.54f

    const v11, -0x40a66666    # -0.85f

    const v13, -0x402ccccd    # -1.65f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40f851ec    # -0.53f

    const v1, -0x40fae148    # -0.52f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4070a3d7    # -1.12f

    const v1, -0x40ae147b    # -0.82f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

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
