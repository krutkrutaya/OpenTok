.class public final LX/0WwH;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xec4270

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0WwH;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v3, LX/0WwH;->LJFF:LX/05nN;

    const v1, 0x4203e148    # 32.97f

    const v0, 0x41ad5c29    # 21.67f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x403e147b    # 2.97f

    const/4 v12, 0x0

    const v13, 0x408eb852    # 4.46f

    const v15, 0x40b33333    # 5.6f

    const v16, 0x3f147ae1    # 0.58f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f7d70a4    # 0.99f

    const v12, 0x3f051eb8    # 0.52f

    const v13, 0x3fe66666    # 1.8f

    const v14, 0x3faa3d71    # 1.33f

    const v15, 0x4013d70a    # 2.31f

    const v16, 0x4015c28f    # 2.34f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f147ae1    # 0.58f

    const v12, 0x3f91eb85    # 1.14f

    const v14, 0x4028f5c3    # 2.64f

    const v16, 0x40b428f6    # 5.63f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40f947ae    # 7.79f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3edc28f6    # 0.43f

    const v14, 0x3f23d70a    # 0.64f

    const v15, -0x425c28f6    # -0.08f

    const v16, 0x3f4ccccd    # 0.8f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f428f5c    # 0.76f

    const v4, -0x4151eb85    # -0.34f

    const v5, 0x3eae147b    # 0.34f

    invoke-virtual {v10, v2, v4, v5}, LX/05nN;->LJJ(FFF)V

    const v11, -0x41dc28f6    # -0.16f

    const v12, 0x3da3d70a    # 0.08f

    const v13, -0x41428f5c    # -0.37f

    const v15, -0x40b33333    # -0.8f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3feeb852    # -2.27f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x4128f5c3    # -0.42f

    const/4 v12, 0x0

    const v13, -0x40dc28f6    # -0.64f

    const v16, -0x425c28f6    # -0.08f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x41570a3d    # -0.33f

    invoke-virtual {v10, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    const v11, -0x425c28f6    # -0.08f

    const v12, -0x41dc28f6    # -0.16f

    const v14, -0x41428f5c    # -0.37f

    const v17, -0x425c28f6    # -0.08f

    const v16, -0x40b33333    # -0.8f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fa8f5c3    # -3.36f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x3e33d70a    # -25.52f

    const v0, -0x430a3d71    # -0.03f

    invoke-virtual {v10, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x40570a3d    # 3.36f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, 0x3edc28f6    # 0.43f

    const v16, 0x3f23d70a    # 0.64f

    const v18, 0x3f4ccccd    # 0.8f

    move v15, v13

    move-object v12, v10

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v11, -0x41d1eb85    # -0.17f

    const v12, 0x3da3d70a    # 0.08f

    const v13, -0x41333333    # -0.4f

    const v14, 0x3de147ae    # 0.11f

    const v15, -0x40ab851f    # -0.83f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40f9999a    # 7.8f

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x4128f5c3    # -0.42f

    const/4 v12, 0x0

    const v13, -0x40deb852    # -0.63f

    const v15, -0x40b33333    # -0.8f

    const v16, -0x425c28f6    # -0.08f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    const v11, -0x425c28f6    # -0.08f

    const v12, -0x41dc28f6    # -0.16f

    const v14, -0x41428f5c    # -0.37f

    const v16, -0x40b33333    # -0.8f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f06b852    # -7.79f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x3fc0a3d7    # -2.99f

    const v14, -0x3f7051ec    # -4.49f

    const v15, 0x3f147ae1    # 0.58f

    const v16, -0x3f4bd70a    # -5.63f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3fa8f5c3    # 1.32f

    const v14, -0x40170a3d    # -1.82f

    const v15, 0x40147ae1    # 2.32f

    const v16, -0x3fea3d71    # -2.34f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f90a3d7    # 1.13f

    const v12, -0x40eb851f    # -0.58f

    const v13, 0x4027ae14    # 2.62f

    const v15, 0x40b2e148    # 5.59f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x418f1eb8    # 17.89f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x41f5999a    # 30.7f

    const v0, 0x412fae14    # 10.98f

    invoke-virtual {v10, v8, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x403e147b    # 2.97f

    const/4 v12, 0x0

    const v13, 0x408e6666    # 4.45f

    const v16, 0x3f170a3d    # 0.59f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3fe66666    # 1.8f

    const v14, 0x3faa3d71    # 1.33f

    const v15, 0x40147ae1    # 2.32f

    const v16, 0x40151eb8    # 2.33f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f11eb85    # 0.57f

    const v12, 0x3f91eb85    # 1.14f

    const v14, 0x4028f5c3    # 2.64f

    const v16, 0x40b428f6    # 5.63f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3efae148    # 0.49f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v9, -0x3f8d70a4    # -3.79f

    const v8, -0x40e66666    # -0.6f

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-virtual {v10, v0, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3ff47ae1    # -2.18f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x40a66666    # -0.85f

    const v14, -0x405c28f6    # -1.28f

    const v15, -0x41dc28f6    # -0.16f

    const v16, -0x40333333    # -1.6f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40d70a3d    # -0.66f

    const v8, -0x40d47ae1    # -0.67f

    const v0, 0x3fc28f5c    # 1.52f

    invoke-virtual {v10, v0, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v12, -0x41d1eb85    # -0.17f

    const/high16 v13, -0x40c00000    # -0.75f

    const v15, -0x40333333    # -1.6f

    move-object v10, v10

    move v14, v12

    move/from16 v16, v12

    move v11, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f1e6666    # -7.05f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3edc28f6    # 0.43f

    const v14, 0x3f23d70a    # 0.64f

    const v15, -0x425c28f6    # -0.08f

    const v16, 0x3f4ccccd    # 0.8f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v11, -0x41d1eb85    # -0.17f

    const v12, 0x3da3d70a    # 0.08f

    const v13, -0x413d70a4    # -0.38f

    const v15, -0x40b33333    # -0.8f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4050a3d7    # -1.37f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x4128f5c3    # -0.42f

    const/4 v12, 0x0

    const v13, -0x40deb852    # -0.63f

    const v16, -0x425c28f6    # -0.08f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    const v11, -0x425c28f6    # -0.08f

    const v12, -0x41dc28f6    # -0.16f

    const v14, -0x41428f5c    # -0.37f

    const v16, -0x40b33333    # -0.8f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x416ccccd    # 14.8f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x40a66666    # -0.85f

    const/4 v12, 0x0

    const v13, -0x405d70a4    # -1.27f

    const v15, -0x40333333    # -1.6f

    const v16, 0x3e2e147b    # 0.17f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x4170a3d7    # -0.28f

    const v12, 0x3e0f5c29    # 0.14f

    const v13, -0x40fd70a4    # -0.51f

    const v14, 0x3ec28f5c    # 0.38f

    const v15, -0x40d70a3d    # -0.66f

    const v16, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x41d1eb85    # -0.17f

    const v12, 0x3ea8f5c3    # 0.33f

    const v16, 0x3fce147b    # 1.61f

    move-object v10, v10

    move v13, v11

    move v14, v2

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x400b851f    # 2.18f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3f8e147b    # -3.78f

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x40f33333    # 7.6f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v0, -0x41051eb8    # -0.49f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x3fc0a3d7    # -2.99f

    const v14, -0x3f7051ec    # -4.49f

    const v15, 0x3f11eb85    # 0.57f

    const v16, -0x3f4bd70a    # -5.63f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f028f5c    # 0.51f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3fa8f5c3    # 1.32f

    const v14, -0x40170a3d    # -1.82f

    const v15, 0x40147ae1    # 2.32f

    const v16, -0x3feae148    # -2.33f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f91eb85    # 1.14f

    const v12, -0x40e8f5c3    # -0.59f

    const v13, 0x4027ae14    # 2.62f

    const v15, 0x40b33333    # 5.6f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x415547ae    # 13.33f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WwH;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwH;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
