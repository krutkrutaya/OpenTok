.class public final LX/0X1W;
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
    .locals 18

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v4, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, -0x3fcccccd    # -2.8f

    const v9, -0x3f79999a    # -4.2f

    const v10, 0x3f0a3d71    # 0.54f

    const v11, -0x3f575c29    # -5.27f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40a00000    # 5.0f

    const v2, 0x400c28f6    # 2.19f

    const v1, -0x3ff3d70a    # -2.19f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v4, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x417ccccd    # 15.8f

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x4189999a    # 17.2f

    const/high16 v10, 0x41a00000    # 20.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v4, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40333333    # 2.8f

    const/4 v7, 0x0

    const v8, 0x40866666    # 4.2f

    const v10, 0x40a8a3d7    # 5.27f

    const v11, 0x3f0a3d71    # 0.54f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v4, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x400b851f    # 2.18f

    invoke-virtual {v3, v0, v5, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x41e00000    # 28.0f

    const v13, 0x417ccccd    # 15.8f

    const v15, 0x4189999a    # 17.2f

    const/high16 v17, 0x41a00000    # 20.0f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x40f33333    # -0.55f

    move-object v11, v2

    move v12, v7

    move v13, v6

    move v14, v7

    move v15, v8

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ff47ae1    # -2.18f

    invoke-virtual {v2, v0, v3, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v4, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41c1999a    # 24.2f

    const/high16 v7, 0x41f00000    # 30.0f

    const v8, 0x41b66666    # 22.8f

    const/high16 v10, 0x41a00000    # 20.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v4, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fcccccd    # -2.8f

    const/4 v8, 0x0

    const v9, -0x3f79999a    # -4.2f

    const v11, -0x3f575c29    # -5.27f

    const v12, -0x40f33333    # -0.55f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v0, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x41400000    # 12.0f

    const v11, 0x41d1999a    # 26.2f

    const v13, 0x41c66666    # 24.8f

    const/high16 v15, 0x41b00000    # 22.0f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->e7(LX/05nN;)V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ei(LX/05nN;)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ck(LX/05nN;)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->w6(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v4, LX/0X1W;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0X1W;->LJFF:LX/05nN;

    invoke-static {v7}, LX/05rh;->tk(LX/05nN;)V

    const/high16 v5, 0x40c00000    # 6.0f

    const v3, -0x3f99999a    # -3.6f

    invoke-virtual {v7, v5, v3}, LX/05nN;->LJJIIZ(FF)V

    const v9, -0x4028f5c3    # -1.68f

    const v11, -0x3fdeb852    # -2.52f

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, -0x3fb5c28f    # -3.16f

    move v8, v8

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fa66666    # 1.3f

    const v5, -0x405851ec    # -1.31f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v7, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v10, 0x4134a3d7    # 11.29f

    const/high16 v11, 0x41100000    # 9.0f

    const v12, 0x4142147b    # 12.13f

    const v5, 0x415ccccd    # 13.8f

    move v13, v11

    move v14, v5

    move v15, v11

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x41a33333    # 20.4f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->m(LX/05nN;)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->Nd(LX/05nN;)V

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    const v10, -0x4028f5c3    # -1.68f

    const v12, -0x3fdeb852    # -2.52f

    const v14, -0x3fb5c28f    # -3.16f

    const v15, -0x41570a3d    # -0.33f

    move-object v9, v7

    move v11, v8

    move v13, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x405851ec    # -1.31f

    const v5, -0x4059999a    # -1.3f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v7, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, 0x41100000    # 9.0f

    const v11, 0x4212d70a    # 36.71f

    const v13, 0x420f7ae1    # 35.87f

    const v15, 0x4208cccd    # 34.2f

    move v12, v10

    move v14, v10

    move-object v9, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x415ccccd    # 13.8f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v4, LX/0X1W;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v4, LX/0X1W;->LJII:LX/05nN;

    const v1, 0x4185eb85    # 16.74f

    const v0, 0x41547ae1    # 13.28f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3ed1eb85    # 0.41f

    const v11, -0x430a3d71    # -0.03f

    const v12, 0x3f666666    # 0.9f

    const v14, 0x3fb33333    # 1.4f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x406e147b    # 3.72f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v10, 0x3f000000    # 0.5f

    const v12, 0x3f7d70a4    # 0.99f

    const v15, 0x3cf5c28f    # 0.03f

    move-object v9, v9

    move v11, v8

    move v13, v8

    move v14, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ee147ae    # 0.44f

    const v11, 0x3d23d70a    # 0.04f

    const v12, 0x3f70a3d7    # 0.94f

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x3fb851ec    # 1.44f

    const v15, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f333333    # 0.7f

    const v11, 0x3eb851ec    # 0.36f

    const v12, 0x3fa3d70a    # 1.28f

    const v13, 0x3f6e147b    # 0.93f

    const v14, 0x3fd1eb85    # 1.64f

    move v15, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e851eb8    # 0.26f

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, 0x3eae147b    # 0.34f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3ec28f5c    # 0.38f

    const v15, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3cf5c28f    # 0.03f

    const v11, 0x3ed1eb85    # 0.41f

    const v13, 0x3f666666    # 0.9f

    const v15, 0x3fb33333    # 1.4f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40b70a3d    # 5.72f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v11, 0x3f000000    # 0.5f

    const v13, 0x3f7d70a4    # 0.99f

    const v14, -0x430a3d71    # -0.03f

    move-object v9, v9

    move v10, v8

    move v12, v8

    move v15, v15

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x413d70a4    # -0.38f

    const v1, 0x3fb851ec    # 1.44f

    const v0, 0x40733333    # 3.8f

    invoke-virtual {v9, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v10, -0x4147ae14    # -0.36f

    const v11, 0x3f333333    # 0.7f

    const v12, -0x4091eb85    # -0.93f

    const v13, 0x3fa3d70a    # 1.28f

    const v14, -0x402e147b    # -1.64f

    const v15, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, -0x41000000    # -0.5f

    const v11, 0x3e851eb8    # 0.26f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3eae147b    # 0.34f

    const v14, -0x4047ae14    # -1.44f

    const v15, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x412e147b    # -0.41f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, -0x4099999a    # -0.9f

    const v14, -0x404ccccd    # -1.4f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f91eb85    # -3.72f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v10, -0x41000000    # -0.5f

    const v12, -0x40828f5c    # -0.99f

    const v15, -0x430a3d71    # -0.03f

    move-object v9, v9

    move v11, v8

    move v13, v8

    move v14, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4047ae14    # -1.44f

    const v1, -0x413d70a4    # -0.38f

    const v0, 0x40733333    # 3.8f

    invoke-virtual {v9, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x402e147b    # -1.64f

    const/high16 v0, 0x40700000    # 3.75f

    invoke-virtual {v9, v0, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v10, -0x417ae148    # -0.26f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, -0x4151eb85    # -0.34f

    const/high16 v13, -0x40800000    # -1.0f

    const v14, -0x413d70a4    # -0.38f

    const v15, -0x4047ae14    # -1.44f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x430a3d71    # -0.03f

    const v11, -0x412e147b    # -0.41f

    const v13, -0x4099999a    # -0.9f

    const v15, -0x404ccccd    # -1.4f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f48f5c3    # -5.72f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v11, -0x41000000    # -0.5f

    const v13, -0x40828f5c    # -0.99f

    const v14, 0x3cf5c28f    # 0.03f

    move-object v9, v9

    move v10, v8

    move v12, v8

    move v15, v15

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3d23d70a    # 0.04f

    const v11, -0x411eb852    # -0.44f

    const v12, 0x3df5c28f    # 0.12f

    const v13, -0x408f5c29    # -0.94f

    const v14, 0x3ec28f5c    # 0.38f

    const v15, -0x4047ae14    # -1.44f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3eb851ec    # 0.36f

    const v11, -0x40cccccd    # -0.7f

    const v12, 0x3f6e147b    # 0.93f

    const v13, -0x405c28f6    # -1.28f

    const v14, 0x3fd1eb85    # 1.64f

    const v15, -0x402e147b    # -1.64f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, -0x417ae148    # -0.26f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x4151eb85    # -0.34f

    const v14, 0x3fb851ec    # 1.44f

    const v15, -0x413d70a4    # -0.38f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, 0x3df5c28f    # 0.12f

    const v0, 0x4060a3d7    # 3.51f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v2, 0x3e800000    # 0.25f

    const v1, -0x4270a3d7    # -0.07f

    const v0, 0x3d8f5c29    # 0.07f

    invoke-virtual {v9, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v6, -0x435c28f6    # -0.02f

    const v5, 0x3e2e147b    # 0.17f

    invoke-virtual {v9, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x435c28f6    # -0.02f

    const v11, 0x3e75c28f    # 0.24f

    const v13, 0x3f147ae1    # 0.58f

    const v15, 0x3f95c28f    # 1.17f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40b33333    # 5.6f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v7, 0x3d23d70a    # 0.04f

    const v6, 0x3fab851f    # 1.34f

    const v5, 0x4184a3d7    # 16.58f

    invoke-virtual {v9, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e2e147b    # 0.17f

    const v6, 0x3ca3d70a    # 0.02f

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e75c28f    # 0.24f

    const v11, 0x3ca3d70a    # 0.02f

    const v12, 0x3f147ae1    # 0.58f

    const v14, 0x3f95c28f    # 1.17f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40666666    # 3.6f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x3fab851f    # 1.34f

    const v7, -0x42dc28f6    # -0.04f

    invoke-virtual {v9, v5, v6, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v2, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v6, -0x41d1eb85    # -0.17f

    invoke-virtual {v9, v11, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ca3d70a    # 0.02f

    const v11, -0x418a3d71    # -0.24f

    const v13, -0x40eb851f    # -0.58f

    const v15, -0x406a3d71    # -1.17f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f4ccccd    # -5.6f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x40547ae1    # -1.34f

    invoke-virtual {v9, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v5, v6, v7}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f99999a    # -3.6f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3d23d70a    # 0.04f

    invoke-virtual {v9, v5, v6, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0X1W;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v4, LX/0X1W;->LJIIIZ:LX/05nN;

    const v2, 0x41673333    # 14.45f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x407ae148    # -1.04f

    const v12, -0x3ffccccd    # -2.05f

    const v14, -0x3fc66666    # -2.9f

    move-object v9, v9

    move v11, v8

    move v13, v8

    move v15, v0

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41033333    # 8.2f

    const v1, -0x3fb851ec    # -3.12f

    const v2, 0x3f4f5c29    # 0.81f

    invoke-virtual {v9, v0, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v3, 0x4101c28f    # 8.11f

    const v5, -0x3f9ccccd    # -3.55f

    const v1, 0x40633333    # 3.55f

    invoke-virtual {v9, v3, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v6, -0x40b0a3d7    # -0.81f

    const v5, 0x4047ae14    # 3.12f

    invoke-virtual {v9, v0, v6, v5}, LX/05nN;->LJIL(FFF)V

    const/high16 v10, 0x40800000    # 4.0f

    const v11, 0x41466666    # 12.4f

    const v13, 0x41568f5c    # 13.41f

    const v6, 0x4047ae14    # 3.12f

    const v5, -0x40b0a3d7    # -0.81f

    const v15, 0x41673333    # 14.45f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x4198cccd    # 19.1f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3f851eb8    # 1.04f

    const v13, 0x40033333    # 2.05f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, 0x4039999a    # 2.9f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3f6e147b    # 0.93f

    const/high16 v12, 0x3e800000    # 0.25f

    const v13, 0x400147ae    # 2.02f

    move-object v9, v9

    move v15, v6

    move v14, v2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v3, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v0, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3f59999a    # 0.85f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3fee147b    # 1.86f

    const v14, 0x4039999a    # 2.9f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4198cccd    # 19.1f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3f851eb8    # 1.04f

    const/4 v11, 0x0

    const v12, 0x40033333    # 2.05f

    const v15, -0x4270a3d7    # -0.07f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v0, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3f9ccccd    # -3.55f

    invoke-virtual {v9, v3, v1, v6}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3fb851ec    # -3.12f

    invoke-virtual {v9, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x40a66666    # -0.85f

    const v13, -0x4011eb85    # -1.86f

    const v15, -0x3fc66666    # -2.9f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3e673333    # -19.1f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x407ae148    # -1.04f

    const v13, -0x3ffccccd    # -2.05f

    const v14, -0x4270a3d7    # -0.07f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fb851ec    # -3.12f

    invoke-virtual {v9, v0, v5, v2}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f9ccccd    # -3.55f

    invoke-virtual {v9, v3, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v0, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v10, 0x420e6666    # 35.6f

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x420a5c29    # 34.59f

    const v14, 0x42063333    # 33.55f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, -0x3e673333    # -19.1f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41000000    # 8.0f

    const v0, 0x416947ae    # 14.58f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v10, 0x0

    const v11, -0x3feccccd    # -2.3f

    const v13, -0x3fa28f5c    # -3.46f

    const v14, 0x3ee66666    # 0.45f

    const v15, -0x3f751eb8    # -4.34f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ecccccd    # 0.4f

    const v11, -0x40bae148    # -0.77f

    const v12, 0x3f828f5c    # 1.02f

    const v13, -0x404ccccd    # -1.4f

    const v14, 0x3fe66666    # 1.8f

    const v15, -0x4019999a    # -1.8f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x4131c28f    # 11.11f

    const/high16 v11, 0x41000000    # 8.0f

    const v12, 0x414451ec    # 12.27f

    const v14, 0x41691eb8    # 14.57f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4196b852    # 18.84f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x40133333    # 2.3f

    const/4 v11, 0x0

    const v12, 0x405d70a4    # 3.46f

    const v14, 0x408ae148    # 4.34f

    const v15, 0x3ee66666    # 0.45f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f451eb8    # 0.77f

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x3fb33333    # 1.4f

    const v13, 0x3f828f5c    # 1.02f

    const v14, 0x3fe66666    # 1.8f

    move v15, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ee147ae    # 0.44f

    const v11, 0x3f5eb852    # 0.87f

    const v13, 0x4001eb85    # 2.03f

    const v15, 0x408a8f5c    # 4.33f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4196b852    # 18.84f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x40133333    # 2.3f

    const v13, 0x405d70a4    # 3.46f

    const v14, -0x4119999a    # -0.45f

    const v15, 0x408ae148    # 4.34f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41333333    # -0.4f

    const v11, 0x3f451eb8    # 0.77f

    const v12, -0x407d70a4    # -1.02f

    const v13, 0x3fb33333    # 1.4f

    const v14, -0x4019999a    # -1.8f

    const v15, 0x3fe66666    # 1.8f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40a147ae    # -0.87f

    const v11, 0x3ee147ae    # 0.44f

    const v12, -0x3ffe147b    # -2.03f

    const v14, -0x3f7570a4    # -4.33f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    const v10, -0x3feccccd    # -2.3f

    const/4 v11, 0x0

    const v12, -0x3fa28f5c    # -3.46f

    const v14, -0x3f751eb8    # -4.34f

    const v15, -0x4119999a    # -0.45f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4019999a    # -1.8f

    const v1, 0x4083851f    # 4.11f

    invoke-virtual {v9, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x42138f5c    # 36.89f

    const v13, 0x420eeb85    # 35.73f

    const v15, 0x4205b852    # 33.43f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X1W;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1W;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X1W;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1W;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X1W;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1W;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
