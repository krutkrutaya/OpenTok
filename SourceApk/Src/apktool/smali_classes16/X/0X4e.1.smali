.class public final LX/0X4e;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41bb70a4    # 23.43f

    const v1, 0x41c8f5c3    # 25.12f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f38a3d7    # -6.23f

    const v1, 0x404ccccd    # 3.2f

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v6, v2}, LX/05nN;->LJJI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ede3d71    # -10.11f

    const v5, 0x40133333    # 2.3f

    invoke-virtual {v3, v2, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f570a3d    # 0.84f

    const v2, 0x3fd0a3d7    # 1.63f

    invoke-virtual {v4, v3, v6, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4121c28f    # 10.11f

    invoke-virtual {v3, v2, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41328f5c    # 11.16f

    const v2, 0x421d7ae1    # 39.37f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, -0x3ff0a3d7    # -2.24f

    const v5, 0x3f23d70a    # 0.64f

    const v6, -0x3fa7ae14    # -3.38f

    const v7, 0x3fd5c28f    # 1.67f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f851eb8    # 1.04f

    const/4 v12, 0x0

    const v8, 0x3fd47ae1    # 1.66f

    const v9, 0x3f91eb85    # 1.14f

    const v11, 0x405851ec    # 3.38f

    move v7, v3

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40e147ae    # -0.62f

    const v3, -0x402b851f    # -1.66f

    const v2, 0x4057ae14    # 3.37f

    invoke-virtual {v5, v4, v2, v3, v2}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x407c28f6    # -1.03f

    const v13, -0x402a3d71    # -1.67f

    const v14, -0x406f5c29    # -1.13f

    const v16, -0x3fa851ec    # -3.37f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X4e;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0X4e;->LJFF:LX/05nN;

    const v5, 0x3fe66666    # 1.8f

    const v4, 0x41b0cccd    # 22.1f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x40866666    # 4.2f

    const v14, 0x3f95c28f    # 1.17f

    const v15, 0x4101c28f    # 8.11f

    const v17, 0x41373333    # 11.45f

    move v12, v12

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x42340000    # 45.0f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v11}, LX/05rh;->mr(LX/05nN;)V

    const/high16 v6, 0x42000000    # 32.0f

    invoke-virtual {v11, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v11}, LX/05rh;->f1(LX/05nN;)V

    const v6, 0x42063333    # 33.55f

    invoke-virtual {v11, v6}, LX/05nN;->LJJIJLIJ(F)V

    const v7, 0x41af851f    # 21.94f

    const v6, -0x3ec8f5c3    # -11.44f

    invoke-virtual {v11, v7, v1, v6}, LX/05nN;->LJIL(FFF)V

    const v14, 0x4238cccd    # 46.2f

    const v1, 0x411e6666    # 9.9f

    const v16, 0x42110a3d    # 36.26f

    const/high16 v18, 0x41c00000    # 24.0f

    move-object v13, v11

    move v15, v1

    move/from16 v17, v12

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v11, v5, v1, v5, v4}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v1, 0x4109999a    # 8.6f

    const/high16 v4, 0x41f80000    # 31.0f

    invoke-virtual {v11, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x3fe66666    # -2.4f

    const v5, -0x3ef1999a    # -8.9f

    const v4, 0x418cb852    # 17.59f

    invoke-virtual {v11, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v13, -0x3ee3851f    # -9.78f

    const v14, 0x40ff0a3d    # 7.97f

    const v15, -0x3e723d71    # -17.72f

    const v16, 0x418e6666    # 17.8f

    move v12, v12

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x411d47ae    # 9.83f

    const v17, 0x40fe147b    # 7.94f

    const v19, 0x418dd70a    # 17.73f

    move-object v13, v11

    move v15, v12

    move/from16 v16, v16

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x404f5c29    # 3.24f

    const v14, -0x40a147ae    # -0.87f

    const v15, 0x40c8f5c3    # 6.28f

    const v16, -0x3fe66666    # -2.4f

    const v17, 0x410e3d71    # 8.89f

    move v12, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v4, -0x40f5c28f    # -0.54f

    const v1, 0x4105eb85    # 8.37f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    const v13, -0x3f9ccccd    # -3.55f

    const v14, 0x3fdeb852    # 1.74f

    const v15, -0x3f43851f    # -5.89f

    const v16, 0x4098a3d7    # 4.77f

    move v12, v12

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x40428f5c    # 3.04f

    const v16, 0x4098f5c3    # 4.78f

    const v17, 0x4015c28f    # 2.34f

    const v5, 0x40bc7ae1    # 5.89f

    move-object v13, v11

    move v15, v12

    move/from16 v18, v16

    move/from16 v19, v5

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x402147ae    # -1.74f

    const v1, -0x3f670a3d    # -4.78f

    invoke-virtual {v11, v4, v5, v1, v5}, LX/05nN;->LJJIJ(FFFF)V

    const v14, -0x3fbe147b    # -3.03f

    const v16, -0x3f675c29    # -4.77f

    const v17, -0x3fea3d71    # -2.34f

    const v19, -0x3f433333    # -5.9f

    move-object v13, v11

    move v15, v12

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v4, 0x414f3333    # 12.95f

    const v1, 0x4081eb85    # 4.06f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    const v13, 0x3f68f5c3    # 0.91f

    const v14, -0x40d47ae1    # -0.67f

    const v15, 0x3fd33333    # 1.65f

    const v16, -0x402b851f    # -1.66f

    move v12, v12

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v14, -0x40800000    # -1.0f

    const v16, -0x402a3d71    # -1.67f

    const v17, -0x40c28f5c    # -0.74f

    const v19, -0x402ccccd    # -1.65f

    move-object v13, v11

    move v15, v12

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x4099999a    # -0.9f

    const v14, 0x3f2e147b    # 0.68f

    const v15, -0x402f5c29    # -1.63f

    const v16, 0x3fd5c28f    # 1.67f

    move v12, v12

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f7d70a4    # 0.99f

    const v17, 0x3f3d70a4    # 0.74f

    const v19, 0x3fd0a3d7    # 1.63f

    move-object v13, v11

    move v15, v12

    move/from16 v16, v8

    move/from16 v18, v8

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v4, 0x40cbd70a    # 6.37f

    const v1, -0x3f547ae1    # -5.36f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    const v14, 0x3fcccccd    # 1.6f

    const v15, 0x3e8a3d71    # 0.27f

    const v16, 0x402e147b    # 2.72f

    const v17, 0x3fb851ec    # 1.44f

    const v19, 0x405b851f    # 3.43f

    move/from16 v18, v16

    move-object v13, v11

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x4008f5c3    # 2.14f

    const v14, -0x404147ae    # -1.49f

    const v15, 0x407147ae    # 3.77f

    const v16, -0x3f6fae14    # -4.51f

    move-object v11, v11

    move v12, v12

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x3ff5c28f    # -2.16f

    const v16, -0x3f866666    # -3.9f

    const v17, -0x406f5c29    # -1.13f

    const v18, -0x3f73851f    # -4.39f

    const v19, -0x3fb9999a    # -3.1f

    move-object v13, v11

    move v15, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40328f5c    # 2.79f

    const v1, -0x40b33333    # -0.8f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x3f7d70a4    # 0.99f

    const v16, 0x3f570a3d    # 0.84f

    const v17, 0x3fb1eb85    # 1.39f

    move-object v13, v11

    move/from16 v18, v8

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f6e147b    # 0.93f

    const v7, 0x3fc28f5c    # 1.52f

    const v8, -0x40f5c28f    # -0.54f

    const v10, -0x404ccccd    # -1.4f

    move-object v4, v11

    move v6, v12

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40b33333    # -0.8f

    const v7, -0x40f0a3d7    # -0.56f

    const v8, -0x404a3d71    # -1.42f

    const v9, -0x401c28f6    # -1.78f

    move-object v4, v11

    move v5, v12

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x402f5c29    # -1.63f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3fe5c28f    # -2.41f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x402851ec    # 2.63f

    const v1, -0x40628f5c    # -1.23f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, -0x3f700000    # -4.5f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3fdae148    # -2.58f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40ee147b    # 7.44f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x405c28f6    # 3.44f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x40066666    # -1.95f

    const v1, 0x3f68f5c3    # 0.91f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v1, 0x4220cccd    # 40.2f

    invoke-virtual {v11, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x3fb33333    # -3.2f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x40370a3d    # -1.57f

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x402ccccd    # -1.65f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v5}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x402ccccd    # 2.7f

    const v1, -0x3f7428f6    # -4.37f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fe28f5c    # -2.46f

    const v1, -0x3f7d70a4    # -4.08f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x40500000    # 3.25f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3fa66666    # 1.3f

    const v1, 0x40233333    # 2.55f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3faa3d71    # 1.33f

    const v1, -0x3fdccccd    # -2.55f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x404d70a4    # 3.21f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x3fe33333    # -2.45f

    const v1, 0x4080a3d7    # 4.02f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4220d70a    # 40.21f

    invoke-virtual {v11, v1, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X4e;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4e;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
