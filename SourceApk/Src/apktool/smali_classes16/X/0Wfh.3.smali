.class public final LX/0Wfh;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e80000    # 29.0f

    const v0, 0x41b9999a    # 23.2f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40d33333    # 6.6f

    const v3, 0x40533333    # 3.3f

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v11, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f2ccccd    # -6.6f

    invoke-virtual {v1, v3, v11, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x1e

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v2, LX/0Wfh;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0Wfh;->LJFF:LX/05nN;

    const v1, 0x41ef5c29    # 29.92f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3fe66666    # 1.8f

    const v12, 0x40566666    # 3.35f

    const v13, -0x430a3d71    # -0.03f

    const v14, 0x4099999a    # 4.8f

    const v15, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fc3d70a    # 1.53f

    const/high16 v1, 0x41100000    # 9.0f

    const v0, 0x40370a3d    # 2.86f

    invoke-virtual {v9, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3eb851ec    # 0.36f

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v9, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f83d70a    # 1.03f

    const v11, 0x3f7ae148    # 0.98f

    const/high16 v12, 0x3fe00000    # 1.75f

    const v13, 0x4010a3d7    # 2.26f

    const v14, 0x40270a3d    # 2.61f

    const/high16 v7, 0x41100000    # 9.0f

    const v15, 0x406ccccd    # 3.7f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x401eb852    # 2.48f

    const v0, 0x4085c28f    # 4.18f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3ea8f5c3    # 0.33f

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e8a3d71    # 0.27f

    const v11, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3f6147ae    # 0.88f

    const v14, 0x3f333333    # 0.7f

    const v15, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3de147ae    # 0.11f

    invoke-virtual {v9, v0, v10}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3e2e147b    # 0.17f

    const v3, 0x3eeb851f    # 0.46f

    invoke-virtual {v9, v0, v3}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x411051ec    # 9.02f

    const v0, 0x404b851f    # 3.18f

    invoke-virtual {v9, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const/high16 v11, 0x40300000    # 2.75f

    const/high16 v13, 0x40a00000    # 5.0f

    const v14, -0x41e66666    # -0.15f

    const/high16 v6, 0x41d00000    # 26.0f

    const v15, 0x40d9eb85    # 6.81f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40a33333    # 5.1f

    const v1, 0x4154f5c3    # 13.31f

    const v0, -0x405d70a4    # -1.27f

    invoke-virtual {v9, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40b570a4    # 5.67f

    const/high16 v1, 0x41500000    # 13.0f

    const v0, -0x3f4a3d71    # -5.68f

    invoke-virtual {v9, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v10, -0x403851ec    # -1.56f

    const v11, 0x3f4ccccd    # 0.8f

    const v4, -0x3f4a3d71    # -5.68f

    const v12, -0x3fb0a3d7    # -3.24f

    const/high16 v3, 0x41500000    # 13.0f

    const v13, 0x3f8f5c29    # 1.12f

    const v1, -0x405d70a4    # -1.27f

    const v14, -0x3f5d1eb8    # -5.09f

    const v0, 0x4154f5c3    # 13.31f

    const v15, 0x3fa28f5c    # 1.27f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, 0x41f80000    # 31.0f

    const/high16 v11, 0x42340000    # 45.0f

    const/high16 v12, 0x41e60000    # 28.75f

    move-object v9, v9

    move v13, v11

    move v14, v6

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v9}, LX/05rh;->Kk(LX/05nN;)V

    const/high16 v10, -0x3fd00000    # -2.75f

    const/4 v11, 0x0

    const/high16 v12, -0x3f600000    # -5.0f

    const v14, -0x3f26147b    # -6.81f

    const v15, -0x41e66666    # -0.15f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f5ccccd    # -5.1f

    invoke-virtual {v9, v0, v8, v1}, LX/05nN;->LJJ(FFF)V

    const v8, -0x3f4a8f5c    # -5.67f

    invoke-virtual {v9, v3, v8, v4}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f5d1eb8    # -5.09f

    invoke-virtual {v9, v0, v1, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x41f80000    # 31.0f

    const/high16 v13, 0x41e60000    # 28.75f

    move-object v9, v9

    move v12, v10

    move v14, v10

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, -0x3f38a3d7    # -6.23f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x409c28f6    # -0.89f

    const v13, -0x402b851f    # -1.66f

    const v14, 0x3df5c28f    # 0.12f

    const v15, -0x3fe47ae1    # -2.43f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3dcccccd    # 0.1f

    const v11, -0x40deb852    # -0.63f

    const v12, 0x3e8a3d71    # 0.27f

    const v13, -0x405eb852    # -1.26f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, -0x4011eb85    # -1.86f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3df5c28f    # 0.12f

    const v0, -0x4175c28f    # -0.27f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e8a3d71    # 0.27f

    const v11, -0x40e147ae    # -0.62f

    const v12, 0x3f2147ae    # 0.63f

    const v13, -0x40666666    # -1.2f

    const v14, 0x3f83d70a    # 1.03f

    const v15, -0x4010a3d7    # -1.87f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x401e147b    # 2.47f

    const v0, -0x3f7a8f5c    # -4.17f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f6b851f    # 0.92f

    const v11, -0x4039999a    # -1.55f

    const v12, 0x3fd851ec    # 1.69f

    const v13, -0x3fc66666    # -2.9f

    const v14, 0x40347ae1    # 2.82f

    const v15, -0x3f85c28f    # -3.91f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x404e147b    # 3.22f

    const v0, -0x4015c28f    # -1.83f

    invoke-virtual {v9, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3fb851ec    # 1.44f

    const v11, -0x41147ae1    # -0.46f

    const/high16 v12, 0x40400000    # 3.0f

    const v13, -0x4123d70a    # -0.43f

    const v14, 0x4099999a    # 4.8f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x413d70a4    # 11.84f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x421c0000    # 39.0f

    const v0, 0x41a5d70a    # 20.73f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x40f33333    # -0.55f

    const v11, 0x3e2e147b    # 0.17f

    const v12, -0x406e147b    # -1.14f

    const v13, 0x3e8a3d71    # 0.27f

    const v14, -0x402147ae    # -1.74f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, -0x3e2c0000    # -26.5f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const v10, -0x40e3d70a    # -0.61f

    const/4 v11, 0x0

    const v12, -0x40666666    # -1.2f

    const v13, -0x4247ae14    # -0.09f

    const v14, -0x401eb852    # -1.76f

    const v15, -0x417ae148    # -0.26f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const v11, 0x40366666    # 2.85f

    const v13, 0x4099999a    # 4.8f

    const v14, 0x3e051eb8    # 0.13f

    const v15, 0x40ca3d71    # 6.32f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3df5c28f    # 0.12f

    const v11, 0x3fbeb852    # 1.49f

    const v12, 0x3eae147b    # 0.34f

    const v13, 0x4011eb85    # 2.28f

    const v14, 0x3f2147ae    # 0.63f

    const v15, 0x40370a3d    # 2.86f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x40e00000    # 7.0f

    const v0, 0x4043d70a    # 3.06f

    invoke-virtual {v9, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3f147ae1    # 0.58f

    const v11, 0x3e99999a    # 0.3f

    const v12, 0x3faf5c29    # 1.37f

    const v13, 0x3f028f5c    # 0.51f

    const v14, 0x40370a3d    # 2.86f

    const v15, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3fc147ae    # 1.51f

    const v11, 0x3e051eb8    # 0.13f

    const v12, 0x405e147b    # 3.47f

    const v14, 0x40ca3d71    # 6.32f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v9}, LX/05rh;->am(LX/05nN;)V

    const v10, 0x40366666    # 2.85f

    const/4 v11, 0x0

    const v12, 0x4099999a    # 4.8f

    const v15, -0x41fae148    # -0.13f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x40f00000    # 7.5f

    const v4, -0x40deb852    # -0.63f

    const v3, 0x40370a3d    # 2.86f

    invoke-virtual {v9, v6, v3, v4}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3fbc28f6    # -3.06f

    invoke-virtual {v9, v1, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3e947ae1    # 0.29f

    const v11, -0x40eb851f    # -0.58f

    const v12, 0x3f028f5c    # 0.51f

    const v13, -0x4050a3d7    # -1.37f

    const v14, 0x3f2147ae    # 0.63f

    const v15, -0x3fc8f5c3    # -2.86f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e051eb8    # 0.13f

    const v11, -0x403eb852    # -1.51f

    const v13, -0x3fa1eb85    # -3.47f

    const v15, -0x3f35c28f    # -6.32f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f575c29    # -5.27f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v0, 0x4190a3d7    # 18.08f

    invoke-virtual {v9, v0, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x3ff33333    # -2.2f

    const/4 v11, 0x0

    const v12, -0x3fd7ae14    # -2.63f

    const v13, 0x3d23d70a    # 0.04f

    const v14, -0x3fc1eb85    # -2.97f

    const v15, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f1c28f6    # 0.61f

    const v1, -0x40770a3d    # -1.07f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v9, v3, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v10, -0x4175c28f    # -0.27f

    const v11, 0x3e75c28f    # 0.24f

    const v12, -0x40fae148    # -0.52f

    const v13, 0x3f170a3d    # 0.59f

    const v14, -0x402e147b    # -1.64f

    const v15, 0x401eb852    # 2.48f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x40400000    # -1.5f

    const v3, 0x402147ae    # 2.52f

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x4270a3d7    # -0.07f

    const v3, 0x3e19999a    # 0.15f

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x42dc28f6    # -0.04f

    const v3, 0x3dcccccd    # 0.1f

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x41d3851f    # 26.44f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x402f5c29    # -1.63f

    const v3, -0x3fceb852    # -2.77f

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x406f5c29    # -1.13f

    const v11, -0x400e147b    # -1.89f

    const v12, -0x4050a3d7    # -1.37f

    const v13, -0x3ff0a3d7    # -2.24f

    const v15, -0x3fe147ae    # -2.48f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40e66666    # -0.6f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v9, v3, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v10, -0x4151eb85    # -0.34f

    const v11, -0x421eb852    # -0.11f

    const v12, -0x40bae148    # -0.77f

    const v13, -0x41e66666    # -0.15f

    const v14, -0x3fc1eb85    # -2.97f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v2, LX/0Wfh;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v2, LX/0Wfh;->LJII:LX/05nN;

    const v1, 0x41c1999a    # 24.2f

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-virtual {v4, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x40933333    # 4.6f

    const v3, 0x40133333    # 2.3f

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, -0x3f6ccccd    # -4.6f

    invoke-virtual {v4, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0Wfh;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v2, LX/0Wfh;->LJIIIZ:LX/05nN;

    invoke-static {v1}, LX/05rh;->hh(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wfh;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wfh;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wfh;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wfh;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wfh;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wfh;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
