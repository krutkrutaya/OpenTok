.class public final LX/0WwY;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/05mx;-><init>()V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, v5, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v5, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v5, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x648e5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v5, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v5, LX/0WwY;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v5, LX/0WwY;->LJFF:LX/05nN;

    const/high16 v1, 0x41960000    # 18.75f

    const/high16 v0, 0x41a20000    # 20.25f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v12, -0x41333333    # -0.4f

    const/4 v13, 0x0

    const v14, -0x40f0a3d7    # -0.56f

    const v15, -0x40cf5c29    # -0.69f

    const v16, -0x40bd70a4    # -0.76f

    const v17, -0x403ae148    # -1.54f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x41a8f5c3    # -0.21f

    const v13, -0x4099999a    # -0.9f

    const v14, -0x410f5c29    # -0.47f

    const v15, -0x40028f5c    # -1.98f

    const v16, -0x40733333    # -1.1f

    const v17, -0x3fd8f5c3    # -2.61f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40e147ae    # -0.62f

    const v14, -0x40266666    # -1.7f

    const v15, -0x409eb852    # -0.88f

    const v16, -0x3fd9999a    # -2.6f

    const v17, -0x40733333    # -1.1f

    move v13, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40a66666    # -0.85f

    const v13, -0x41b33333    # -0.2f

    const v14, -0x403ae148    # -1.54f

    const v15, -0x414ccccd    # -0.35f

    const/high16 v17, -0x40c00000    # -0.75f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40f0a3d7    # -0.56f

    const v0, -0x40bd70a4    # -0.76f

    const v3, 0x3f30a3d7    # 0.69f

    const v2, 0x3fc3d70a    # 1.53f

    invoke-virtual {v11, v3, v1, v2, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v12, 0x3f666666    # 0.9f

    const v13, -0x41a8f5c3    # -0.21f

    const v14, 0x3ffeb852    # 1.99f

    const v15, -0x410f5c29    # -0.47f

    const v16, 0x4027ae14    # 2.62f

    const v17, -0x40733333    # -1.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f1eb852    # 0.62f

    const v13, -0x40e147ae    # -0.62f

    const v14, 0x3f6147ae    # 0.88f

    const v15, -0x40266666    # -1.7f

    const v16, 0x3f8ccccd    # 1.1f

    const v17, -0x3fd9999a    # -2.6f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x40a66666    # -0.85f

    const v14, 0x3eb33333    # 0.35f

    const v15, -0x403ae148    # -1.54f

    const/high16 v16, 0x3f400000    # 0.75f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f0f5c29    # 0.56f

    const v0, 0x3f428f5c    # 0.76f

    invoke-virtual {v11, v1, v3, v0, v2}, LX/05nN;->LJJIJ(FFFF)V

    const v13, 0x3f666666    # 0.9f

    const v14, 0x3eeb851f    # 0.46f

    const v15, 0x3ffeb852    # 1.99f

    const v16, 0x3f8b851f    # 1.09f

    const v17, 0x4027ae14    # 2.62f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f2147ae    # 0.63f

    const v13, 0x3f1eb852    # 0.62f

    const v14, 0x3fdae148    # 1.71f

    const v15, 0x3f6147ae    # 0.88f

    const v16, 0x40270a3d    # 2.61f

    const v17, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f59999a    # 0.85f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3fc51eb8    # 1.54f

    const v15, 0x3eb33333    # 0.35f

    const/high16 v17, 0x3f400000    # 0.75f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40cf5c29    # -0.69f

    const v2, -0x403ae148    # -1.54f

    invoke-virtual {v11, v3, v1, v2, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v12, -0x4099999a    # -0.9f

    const v13, 0x3e570a3d    # 0.21f

    const v14, -0x40028f5c    # -1.98f

    const v15, 0x3ef0a3d7    # 0.47f

    const v16, -0x3fd8f5c3    # -2.61f

    const v17, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40e147ae    # -0.62f

    const v13, 0x3f2147ae    # 0.63f

    const v14, -0x409eb852    # -0.88f

    const v15, 0x3fd9999a    # 1.7f

    const v16, -0x40733333    # -1.1f

    const v17, 0x40270a3d    # 2.61f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x41b33333    # -0.2f

    const v13, 0x3f59999a    # 0.85f

    const v14, -0x414ccccd    # -0.35f

    const v15, 0x3fc51eb8    # 1.54f

    const/high16 v16, -0x40c00000    # -0.75f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v1, 0x4152147b    # 13.13f

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v12, -0x4170a3d7    # -0.28f

    const/4 v13, 0x0

    const v14, -0x41333333    # -0.4f

    const v15, -0x4128f5c3    # -0.42f

    const v16, -0x40f33333    # -0.55f

    const v17, -0x408a3d71    # -0.96f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x41d1eb85    # -0.17f

    const v13, -0x40eb851f    # -0.58f

    const v14, -0x413d70a4    # -0.38f

    const v15, -0x4059999a    # -1.3f

    const v3, -0x40a66666    # -0.85f

    const v0, -0x401d70a4    # -1.77f

    move/from16 v17, v0

    move/from16 v16, v3

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x4067ae14    # -1.19f

    const v4, -0x40d1eb85    # -0.68f

    const v2, -0x401d70a4    # -1.77f

    const v6, -0x40a66666    # -0.85f

    invoke-virtual {v11, v1, v4, v0, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v12, -0x40f5c28f    # -0.54f

    const v13, -0x41e66666    # -0.15f

    const v14, -0x408a3d71    # -0.96f

    const v15, -0x4175c28f    # -0.27f

    const v17, -0x40f33333    # -0.55f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x4175c28f    # -0.27f

    const v14, 0x3ed70a3d    # 0.42f

    const v15, -0x413851ec    # -0.39f

    const v16, 0x3f75c28f    # 0.96f

    const v17, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f147ae1    # 0.58f

    const v13, -0x41d1eb85    # -0.17f

    const v14, 0x3fa66666    # 1.3f

    const v15, -0x413d70a4    # -0.38f

    const v16, 0x3fe28f5c    # 1.77f

    move-object v11, v11

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f2e147b    # 0.68f

    const v3, 0x3f59999a    # 0.85f

    invoke-virtual {v11, v0, v1, v3, v2}, LX/05nN;->LJJIJ(FFFF)V

    const v12, 0x3e19999a    # 0.15f

    const v13, -0x40f5c28f    # -0.54f

    const v14, 0x3e8a3d71    # 0.27f

    const v15, -0x408a3d71    # -0.96f

    const v16, 0x3f0a3d71    # 0.54f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e8f5c29    # 0.28f

    const/4 v13, 0x0

    const v14, 0x3ecccccd    # 0.4f

    const v15, 0x3ed70a3d    # 0.42f

    const v16, 0x3f0ccccd    # 0.55f

    const v17, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e2e147b    # 0.17f

    const v13, 0x3f147ae1    # 0.58f

    const v14, 0x3ec28f5c    # 0.38f

    const v15, 0x3fa66666    # 1.3f

    const v8, 0x3fe28f5c    # 1.77f

    move-object v11, v11

    move/from16 v16, v3

    move/from16 v17, v8

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f9851ec    # 1.19f

    const v2, 0x3fe28f5c    # 1.77f

    invoke-virtual {v11, v1, v0, v8, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v12, 0x3f0a3d71    # 0.54f

    const v13, 0x3e19999a    # 0.15f

    const v14, 0x3f75c28f    # 0.96f

    const v15, 0x3e8a3d71    # 0.27f

    const v17, 0x3f0ccccd    # 0.55f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, 0x3e8a3d71    # 0.27f

    const v14, -0x4128f5c3    # -0.42f

    const v15, 0x3ec7ae14    # 0.39f

    const v16, -0x408a3d71    # -0.96f

    const v17, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40eb851f    # -0.58f

    const v13, 0x3e2e147b    # 0.17f

    const v14, -0x4059999a    # -1.3f

    const v15, 0x3ec28f5c    # 0.38f

    const v16, -0x401d70a4    # -1.77f

    move-object v11, v11

    move/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v4, v1, v6, v2}, LX/05nN;->LJJIJ(FFFF)V

    const v12, -0x41e66666    # -0.15f

    const v13, 0x3f0a3d71    # 0.54f

    const v14, -0x4175c28f    # -0.27f

    const v15, 0x3f75c28f    # 0.96f

    const v16, -0x40f5c28f    # -0.54f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v1, 0x421e47ae    # 39.57f

    const v0, 0x416c51ec    # 14.77f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    const v1, -0x3fc1eb85    # -2.97f

    const v0, 0x460d01ec

    invoke-virtual {v11, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3ff0a3d7    # 1.88f

    const v4, -0x3fe3d70a    # -2.44f

    const/4 v3, 0x0

    invoke-virtual {v11, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v0, -0x41333333    # -0.4f

    const v2, 0x3ec28f5c    # 0.38f

    invoke-virtual {v11, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3eb23d71    # -12.86f

    const v1, 0x414dc28f    # 12.86f

    invoke-virtual {v11, v6, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x3ff70a3d    # -2.14f

    const v13, 0x4009999a    # 2.15f

    const v14, -0x3fae147b    # -3.28f

    const v15, 0x40528f5c    # 3.29f

    const v16, -0x3f766666    # -4.3f

    const v17, 0x4090f5c3    # 4.53f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x409c28f6    # -0.89f

    const v13, 0x3f8ccccd    # 1.1f

    const v14, -0x40266666    # -1.7f

    const v15, 0x401147ae    # 2.27f

    const v16, -0x3fe33333    # -2.45f

    const v17, 0x405eb852    # 3.48f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40ab851f    # -0.83f

    const v13, 0x3faf5c29    # 1.37f

    const v14, -0x403d70a4    # -1.52f

    const v15, 0x40351eb8    # 2.83f

    const v16, -0x3fcb851f    # -2.82f

    const v17, 0x40b23d71    # 5.57f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41666666    # -0.3f

    const v9, 0x3f2147ae    # 0.63f

    invoke-virtual {v11, v10, v9}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f8f5c29    # 1.12f

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v11, v8, v6, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v9, v10}, LX/05nN;->LJIJJ(FF)V

    const/high16 v12, 0x40300000    # 2.75f

    const v13, -0x4059999a    # -1.3f

    const v14, 0x40866666    # 4.2f

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x40b23d71    # 5.57f

    const v17, -0x3fcb851f    # -2.82f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x405eb852    # 3.48f

    const v8, -0x3fe28f5c    # -2.46f

    const v6, 0x41f8f5c3    # 31.12f

    invoke-virtual {v11, v6, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3f9eb852    # 1.24f

    const v13, -0x407eb852    # -1.01f

    const v14, 0x401851ec    # 2.38f

    const v15, -0x3ff66666    # -2.15f

    const v16, 0x4090f5c3    # 4.53f

    const v17, -0x3f766666    # -4.3f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3eb26666    # -12.85f

    invoke-virtual {v11, v1, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fef5c29    # 1.87f

    invoke-virtual {v11, v1, v3, v4}, LX/05nN;->LJIL(FFF)V

    const v2, 0x40e428f6    # 7.13f

    const v1, -0x413d70a4    # -0.38f

    invoke-virtual {v11, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WwY;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwY;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
