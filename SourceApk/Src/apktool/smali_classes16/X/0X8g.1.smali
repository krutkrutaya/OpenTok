.class public final LX/0X8g;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40eeb852    # 7.46f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const v6, 0x3f333333    # 0.7f

    const v7, 0x3ca3d70a    # 0.02f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fd0a3d7    # 1.63f

    const v1, 0x3f866666    # 1.05f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e19999a    # 0.15f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3f07ae14    # 0.53f

    const v8, 0x3e6147ae    # 0.22f

    const v9, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ca3d70a    # 0.02f

    const v8, 0x3ee66666    # 0.45f

    const v9, 0x3cf5c28f    # 0.03f

    const v10, 0x3f333333    # 0.7f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3d23d70a    # 0.04f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fca3d71    # 1.58f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x403c28f6    # 2.94f

    const v13, 0x3e3851ec    # 0.18f

    const v14, 0x4084cccd    # 4.15f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e6147ae    # 0.22f

    const v5, 0x4029999a    # 2.65f

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x4089eb85    # 4.31f

    const v8, 0x3fa66666    # 1.3f

    const v9, 0x40b47ae1    # 5.64f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v1, 0x42100000    # 36.0f

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v4, v3, v6, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLLZL(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40a3d70a    # -0.86f

    const v1, 0x3f6147ae    # 0.88f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3e8a3d71    # 0.27f

    const v9, -0x41fae148    # -0.13f

    const v10, 0x3f07ae14    # 0.53f

    const v11, -0x41c7ae14    # -0.18f

    const v12, 0x3f428f5c    # 0.76f

    const v13, -0x41b33333    # -0.2f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f333333    # 0.7f

    const v7, -0x43dc28f6    # -0.01f

    invoke-virtual {v4, v3, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f5c28f6    # 0.86f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e851eb8    # 0.26f

    const/4 v10, 0x0

    const/high16 v11, 0x3f000000    # 0.5f

    const v13, 0x3f3851ec    # 0.72f

    const v14, 0x3ca3d70a    # 0.02f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e6b851f    # 0.23f

    const v16, 0x3d75c28f    # 0.06f

    const v17, 0x3f451eb8    # 0.77f

    const v18, 0x3e4ccccd    # 0.2f

    move v15, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f666666    # 0.9f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3e051eb8    # 0.13f

    const v13, 0x3e8a3d71    # 0.27f

    const v14, 0x3e2e147b    # 0.17f

    const v15, 0x3f0a3d71    # 0.54f

    const v16, 0x3e428f5c    # 0.19f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f3d70a4    # 0.74f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x430a3d71    # -0.03f

    const v10, 0x3fd9999a    # 1.7f

    const v11, -0x4247ae14    # -0.09f

    const v12, 0x404d70a4    # 3.21f

    const v13, -0x41b33333    # -0.2f

    const v14, 0x40928f5c    # 4.58f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v15, -0x41800000    # -0.25f

    const v16, 0x404147ae    # 3.02f

    const v17, -0x40bd70a4    # -0.76f

    const v18, 0x40b1eb85    # 5.56f

    const v19, -0x4007ae14    # -1.94f

    const v20, 0x40fbd70a    # 7.87f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->vg(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f6d70a4    # -4.58f

    const v1, 0x4294ae14    # 74.34f

    invoke-virtual {v5, v1, v13, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40c51eb8    # -0.73f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f88f5c3    # 1.07f

    const v1, -0x402a3d71    # -1.67f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3e8a3d71    # 0.27f

    const v11, -0x41e66666    # -0.15f

    const v12, 0x3f0a3d71    # 0.54f

    const v14, 0x3f451eb8    # 0.77f

    const v15, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e6147ae    # 0.22f

    const v10, -0x435c28f6    # -0.02f

    const v11, 0x3eeb851f    # 0.46f

    const v13, 0x3f3851ec    # 0.72f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v5, -0x1000000

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x1e

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X8g;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0X8g;->LJFF:LX/05nN;

    const/4 v2, 0x0

    invoke-virtual {v11, v6, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x411ccccd    # 9.8f

    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v11, v1, v8, v4}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f30a3d7    # 0.69f

    const v13, 0x3faccccd    # 1.35f

    const v14, 0x3f75c28f    # 0.96f

    const v15, 0x4031eb85    # 2.78f

    const v16, 0x3f8a3d71    # 1.08f

    const/high16 v4, 0x40c00000    # 6.0f

    const v17, 0x4089999a    # 4.3f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3df5c28f    # 0.12f

    const v13, 0x3fbae148    # 1.46f

    const v15, 0x404f5c29    # 3.24f

    const v17, 0x40abd70a    # 5.37f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fd47ae1    # 1.66f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v13, 0x400851ec    # 2.13f

    const v15, 0x407a3d71    # 3.91f

    const v16, -0x420a3d71    # -0.12f

    move-object v11, v11

    move v12, v2

    move v14, v2

    move/from16 v17, v17

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x420a3d71    # -0.12f

    const v13, 0x3fc28f5c    # 1.52f

    const v14, -0x41333333    # -0.4f

    const v15, 0x403ccccd    # 2.95f

    const v9, -0x4075c28f    # -1.08f

    const v17, 0x4089999a    # 4.3f

    move/from16 v16, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3e633333    # -19.6f

    invoke-virtual {v11, v1, v8, v2}, LX/05nN;->LJJ(FFF)V

    const v10, -0x3f766666    # -4.3f

    const v8, 0x4133ae14    # 11.23f

    invoke-virtual {v11, v8, v9, v10}, LX/05nN;->LJJ(FFF)V

    const v10, -0x420a3d71    # -0.12f

    const v9, -0x3f5428f6    # -5.37f

    const v8, 0x428e75c3    # 71.23f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v8, -0x402b851f    # -1.66f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v13, -0x3ff7ae14    # -2.13f

    const v15, -0x3f85c28f    # -3.91f

    const v16, 0x3df5c28f    # 0.12f

    const v17, -0x3f5428f6    # -5.37f

    move-object v11, v11

    move v12, v2

    move v14, v2

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3df5c28f    # 0.12f

    const v13, -0x403d70a4    # -1.52f

    const v14, 0x3ecccccd    # 0.4f

    const v15, -0x3fc33333    # -2.95f

    const v16, 0x3f8a3d71    # 1.08f

    const v17, -0x3f766666    # -4.3f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v1, v6, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v11, v7, v4}, LX/05nN;->LJJIIZ(FF)V

    const v12, -0x415c28f6    # -0.32f

    const v14, -0x4067ae14    # -1.19f

    const v16, -0x3fef5c29    # -2.26f

    const v17, 0x3f0a3d71    # 0.54f

    move-object v11, v11

    move v13, v2

    move v15, v2

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3ff47ae1    # -2.18f

    const/high16 v1, 0x40a00000    # 5.0f

    const v2, 0x400c28f6    # 2.19f

    invoke-virtual {v11, v1, v7, v2}, LX/05nN;->LJIL(FFF)V

    const v12, -0x41bd70a4    # -0.19f

    const v13, 0x3eb851ec    # 0.36f

    const v14, -0x4147ae14    # -0.36f

    const v15, 0x3f68f5c3    # 0.91f

    const v16, -0x4119999a    # -0.45f

    const v17, 0x4003d70a    # 2.06f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x42333333    # -0.1f

    const v13, 0x3f970a3d    # 1.18f

    const v15, 0x402e147b    # 2.72f

    const v17, 0x40a051ec    # 5.01f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fb33333    # 1.4f

    invoke-virtual {v11, v7}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x40128f5c    # 2.29f

    const v15, 0x40751eb8    # 3.83f

    const v16, 0x3dcccccd    # 0.1f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3f933333    # 1.15f

    const v14, 0x3e851eb8    # 0.26f

    const v15, 0x3fd9999a    # 1.7f

    const v16, 0x3ee66666    # 0.45f

    const v17, 0x4003d70a    # 2.06f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x400b851f    # 2.18f

    invoke-virtual {v11, v1, v7, v2}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3f88f5c3    # 1.07f

    const v13, 0x3f0a3d71    # 0.54f

    const v14, 0x3ff851ec    # 1.94f

    const v16, 0x4010a3d7    # 2.26f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v11}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    const v12, 0x3ea3d70a    # 0.32f

    const/4 v13, 0x0

    const v14, 0x3f99999a    # 1.2f

    const v17, -0x40f5c28f    # -0.54f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3ff3d70a    # -2.19f

    invoke-virtual {v11, v1, v2, v7}, LX/05nN;->LJIL(FFF)V

    invoke-static {v11}, LX/05rh;->er(LX/05nN;)V

    const v8, -0x411eb852    # -0.44f

    const v7, -0x3ffc28f6    # -2.06f

    const v2, 0x40ae6666    # 5.45f

    invoke-virtual {v11, v2, v8, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v1, v6, v4}, LX/05nN;->LIZ(FFF)V

    invoke-static {v11}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x1e

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X8g;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0X8g;->LJII:LX/05nN;

    invoke-static {v3}, LX/05rh;->t(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X8g;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0X8g;->LJIIIZ:LX/05nN;

    invoke-static {v3}, LX/05rh;->lh(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0X8g;->LJIIJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0X8g;->LJIIJJI:LX/05nN;

    const/high16 v4, 0x422c0000    # 43.0f

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v2, 0x42280000    # 42.0f

    invoke-virtual {v5, v2, v4, v1, v3}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xf41f65

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X8g;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8g;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8g;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8g;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8g;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8g;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8g;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8g;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
