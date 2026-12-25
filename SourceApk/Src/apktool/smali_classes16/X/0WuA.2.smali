.class public final LX/0WuA;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->nr(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40b9eb85    # 5.81f

    const v1, 0x41e5999a    # 28.7f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ec6147b    # -11.62f

    const v2, 0x3ca3d70a    # 0.02f

    const/high16 v1, 0x429e0000    # 79.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ec7ae14    # 0.39f

    const v3, 0x40147ae1    # 2.32f

    const v4, 0x3f75c28f    # 0.96f

    const v5, 0x408c7ae1    # 4.39f

    const v6, 0x3fd5c28f    # 1.67f

    const v7, 0x40c23d71    # 6.07f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f2e147b    # 0.68f

    const v3, 0x3fcccccd    # 1.6f

    const v4, 0x3fb851ec    # 1.44f

    const v5, 0x40328f5c    # 2.79f

    const v6, 0x400ccccd    # 2.2f

    const v7, 0x40633333    # 3.55f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x3f400000    # 0.75f

    const v9, 0x3f428f5c    # 0.76f

    const v10, 0x3fb33333    # 1.4f

    const v11, 0x3f8147ae    # 1.01f

    const v12, 0x3ff851ec    # 1.94f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x41800000    # -0.25f

    const v2, 0x3f99999a    # 1.2f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v3, v12, v1}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f428f5c    # 0.76f

    const v9, -0x40bae148    # -0.77f

    const v10, 0x3fc28f5c    # 1.52f

    const v11, -0x40051eb8    # -1.96f

    const v13, -0x3f9c28f6    # -3.56f

    move v12, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f333333    # 0.7f

    const v4, -0x4027ae14    # -1.69f

    const v5, 0x3fa51eb8    # 1.29f

    const v6, -0x3f8f5c29    # -3.76f

    const v7, 0x3fd5c28f    # 1.67f

    const v8, -0x3f3d1eb8    # -6.09f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40d33333    # 6.6f

    const v2, 0x41e4cccd    # 28.6f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x413dc28f    # 11.86f

    const v3, 0x41487ae1    # 12.53f

    const v2, 0x419051ec    # 18.04f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x402f5c29    # -1.63f

    const v4, 0x418a6666    # 17.3f

    const v13, -0x3fbccccd    # -3.05f

    invoke-virtual {v3, v4, v2, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3ffeb852    # -2.02f

    const v3, -0x3f0a3d71    # -7.68f

    const v2, 0x41fd999a    # 31.7f

    invoke-virtual {v6, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x423a47ae    # 46.57f

    const v2, -0x3f4e6666    # -5.55f

    invoke-virtual {v5, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fd5c28f    # -2.66f

    const v3, -0x40b33333    # -0.8f

    const v1, 0x41c9999a    # 25.2f

    invoke-virtual {v6, v1, v5, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x420b70a4    # 34.86f

    const v1, -0x41e66666    # -0.15f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fbd70a4    # -3.04f

    const v3, 0x3f75c28f    # 0.96f

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v6, v1, v5, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x403c28f6    # -1.53f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, -0x3fad70a4    # -3.29f

    const v9, 0x3f333333    # 0.7f

    const v10, -0x3f59999a    # -5.2f

    const v11, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3ffe147b    # -2.03f

    const v5, 0x40f75c29    # 7.73f

    const v3, 0x41fdeb85    # 31.74f

    invoke-virtual {v7, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x402e147b    # -1.64f

    const v5, 0x40433333    # 3.05f

    const v3, 0x418a3d71    # 17.28f

    invoke-virtual {v7, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x413e6666    # 11.9f

    const v5, -0x3eb51eb8    # -12.68f

    const v3, 0x41903d71    # 18.03f

    invoke-virtual {v7, v3, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40d4cccd    # 6.65f

    invoke-virtual {v5, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40f5c28f    # -0.54f

    const/4 v7, 0x0

    const v8, -0x40666666    # -1.2f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, -0x4007ae14    # -1.94f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40bd70a4    # -0.76f

    const v7, 0x3f451eb8    # 0.77f

    const v8, -0x403d70a4    # -1.52f

    const v9, 0x3ffae148    # 1.96f

    const v10, -0x3ff33333    # -2.2f

    const v11, 0x4063d70a    # 3.56f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40547ae1    # -1.34f

    const v7, 0x404c28f6    # 3.19f

    const v8, -0x3ff28f5c    # -2.21f

    const v9, 0x40f66666    # 7.7f

    const v11, 0x414ca3d7    # 12.79f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, 0x3f866666    # 1.05f

    const v8, 0x3d23d70a    # 0.04f

    const v9, 0x40051eb8    # 2.08f

    const v10, 0x3de147ae    # 0.11f

    const v11, 0x40451eb8    # 3.08f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4147ae14    # 12.48f

    const v5, -0x430a3d71    # -0.03f

    const v3, 0x4295c28f    # 74.88f

    invoke-virtual {v7, v3, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3d8f5c29    # 0.07f

    const v9, -0x40828f5c    # -0.99f

    const/high16 v11, -0x40000000    # -2.0f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, -0x3f5d70a4    # -5.08f

    const v8, -0x40a147ae    # -0.87f

    const v9, -0x3ee66666    # -9.6f

    const v10, -0x3ff28f5c    # -2.21f

    const v11, -0x3eb33333    # -12.8f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3ff33333    # -2.2f

    const v5, -0x3f9d70a4    # -3.54f

    const/high16 v3, 0x41340000    # 11.25f

    invoke-virtual {v7, v3, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x40c00000    # -0.75f

    const v7, -0x40bd70a4    # -0.76f

    const v8, -0x404ccccd    # -1.4f

    const v9, -0x407eb852    # -1.01f

    const v10, -0x4007ae14    # -1.94f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e6147ae    # 0.22f

    invoke-virtual {v5, v2, v3}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v5, v3, v2, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ea3d70a    # 0.32f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fb33333    # 1.4f

    const/high16 v2, 0x41700000    # 15.0f

    const v1, 0x40733333    # 3.8f

    invoke-virtual {v6, v2, v1, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fa147ae    # 1.26f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x402d70a4    # 2.71f

    const v9, 0x3f147ae1    # 0.58f

    const v10, 0x4089eb85    # 4.31f

    const v11, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x42b33333    # -0.05f

    const v7, -0x4099999a    # -0.9f

    const v8, -0x425c28f6    # -0.08f

    const v9, -0x4019999a    # -1.8f

    const v11, -0x3fd1eb85    # -2.72f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, -0x3f52e148    # -5.41f

    const v9, 0x3f6b851f    # 0.92f

    const v10, -0x3ed9c28f    # -10.39f

    const v11, 0x401e147b    # 2.47f

    const v12, -0x3e9eb852    # -14.08f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fd0a3d7    # 1.63f

    invoke-virtual {v6, v4, v5, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4131999a    # 11.1f

    const/4 v14, 0x0

    invoke-virtual {v5, v4, v7}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f1c28f6    # 0.61f

    const v6, 0x3f666666    # 0.9f

    const v7, 0x3f933333    # 1.15f

    const v8, 0x3ff70a3d    # 1.93f

    const v9, 0x3fd0a3d7    # 1.63f

    const v10, 0x40433333    # 3.05f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3fc66666    # 1.55f

    const v9, 0x406ccccd    # 3.7f

    const v10, 0x401e147b    # 2.47f

    const v11, 0x410ab852    # 8.67f

    const v13, 0x416147ae    # 14.08f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x430a3d71    # -0.03f

    const v17, 0x3fe66666    # 1.8f

    const v18, -0x425c28f6    # -0.08f

    const v19, 0x402ae148    # 2.67f

    move v15, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x407e147b    # 3.97f

    const v5, -0x40bd70a4    # -0.76f

    const v4, 0x42213333    # 40.3f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x404e147b    # -1.39f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ecccccd    # 0.4f

    const v6, -0x41947ae1    # -0.23f

    const v7, 0x3f147ae1    # 0.58f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f28f5c3    # 0.66f

    const/high16 v10, -0x41000000    # -0.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->M1(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41ec51ec    # 29.54f

    const v1, 0x40dbd70a    # 6.87f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LIZ(FFF)V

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
