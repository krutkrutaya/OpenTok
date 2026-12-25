.class public final LX/0WyL;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4212e148    # 36.72f

    const v0, 0x41e1999a    # 28.2f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->F(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, LX/0WyL;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v4, LX/0WyL;->LJFF:LX/05nN;

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v12, 0x0

    invoke-virtual {v10, v0, v12}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v10, v0, v0, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v11, 0x402ae148    # 2.67f

    const v13, 0x40823d71    # 4.07f

    const v14, 0x3cf5c28f    # 0.03f

    const v15, 0x40a66666    # 5.2f

    const v16, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40128f5c    # 2.29f

    const/high16 v5, 0x40c00000    # 6.0f

    const v0, 0x40247ae1    # 2.57f

    invoke-virtual {v10, v5, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v14, 0x3f333333    # 0.7f

    const v15, 0x3f90a3d7    # 1.13f

    const v16, 0x3f5eb852    # 0.87f

    const v17, 0x402851ec    # 2.63f

    const v18, 0x3f9d70a4    # 1.23f

    const v19, 0x40b428f6    # 5.63f

    move-object v13, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f8b851f    # 1.09f

    const v0, 0x4114cccd    # 9.3f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, -0x3f780000    # -4.25f

    const v1, -0x4008f5c3    # -1.93f

    const v0, 0x412828f6    # 10.51f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40ae147b    # -0.82f

    const v0, -0x3f233333    # -6.9f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x41c7ae14    # -0.18f

    const v15, -0x40370a3d    # -1.57f

    const v16, -0x41666666    # -0.3f

    const v17, -0x3fdf5c29    # -2.51f

    const v18, -0x4123d70a    # -0.43f

    const v19, -0x3fb1eb85    # -3.22f

    move-object v13, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x41dc28f6    # -0.16f

    const v1, -0x40dc28f6    # -0.64f

    const v0, 0x409a3d71    # 4.82f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x428a3d71    # -0.06f

    const v0, -0x41f0a3d7    # -0.14f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40bd70a4    # -0.76f

    const/high16 v2, 0x40000000    # 2.0f

    const v0, -0x40a3d70a    # -0.86f

    invoke-virtual {v10, v2, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x430a3d71    # -0.03f

    const v2, -0x42b33333    # -0.05f

    const v0, -0x41e66666    # -0.15f

    invoke-virtual {v10, v2, v3, v0, v2}, LX/05nN;->LJJIIZI(FFFF)V

    const v3, -0x40d70a3d    # -0.66f

    const v2, -0x425c28f6    # -0.08f

    const v0, 0x409e147b    # 4.94f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v14, 0x420c47ae    # 35.07f

    const/high16 v7, 0x41600000    # 14.0f

    const v16, 0x42090a3d    # 34.26f

    const v3, -0x41e66666    # -0.15f

    const/high16 v9, 0x41600000    # 14.0f

    const v2, -0x40a3d70a    # -0.86f

    const/high16 v18, 0x42040000    # 33.0f

    const/high16 v0, 0x40000000    # 2.0f

    move-object v13, v10

    move v15, v7

    move/from16 v17, v7

    move/from16 v19, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x40666666    # 3.6f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->P3(LX/05nN;)V

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v10, v7}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v10, v0, v7, v12}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v9}, LX/05nN;->LJJIJLIJ(F)V

    const v11, -0x405eb852    # -1.26f

    const v13, -0x3ffb851f    # -2.07f

    const v15, -0x3fd33333    # -2.7f

    const v16, 0x3d75c28f    # 0.06f

    move-object v10, v10

    move v12, v12

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x41570a3d    # -0.33f

    const v15, 0x3ca3d70a    # 0.02f

    const v16, -0x40f5c28f    # -0.54f

    const v17, 0x3d75c28f    # 0.06f

    const v18, -0x40d70a3d    # -0.66f

    const v19, 0x3da3d70a    # 0.08f

    move-object v13, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3d4ccccd    # 0.05f

    invoke-virtual {v10, v3, v7}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f428f5c    # 0.76f

    invoke-virtual {v10, v0, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v0, 0x3e0f5c29    # 0.14f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x42dc28f6    # -0.04f

    const v15, 0x3df5c28f    # 0.12f

    const v16, -0x42333333    # -0.1f

    const v17, 0x3ea3d70a    # 0.32f

    const v18, -0x41dc28f6    # -0.16f

    const v19, 0x3f23d70a    # 0.64f

    move-object v13, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x41f0a3d7    # -0.14f

    const v15, 0x3f333333    # 0.7f

    const/high16 v16, -0x41800000    # -0.25f

    const v17, 0x3fd33333    # 1.65f

    const v18, -0x411eb852    # -0.44f

    const v19, 0x404d70a4    # 3.21f

    move-object v13, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41070a3d    # 8.44f

    const v0, 0x41ffae14    # 31.96f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v2, -0x41147ae1    # -0.46f

    const v1, 0x4097ae14    # 4.74f

    const v0, 0x427d6666    # 63.35f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3df5c28f    # 0.12f

    const v1, 0x3fb851ec    # 1.44f

    const v0, 0x406ccccd    # 3.7f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3fa8f5c3    # 1.32f

    const v1, 0x3fbd70a4    # 1.48f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v14, 0x3da3d70a    # 0.08f

    const v15, 0x3d4ccccd    # 0.05f

    const v16, 0x3ec28f5c    # 0.38f

    const v17, 0x3e4ccccd    # 0.2f

    const v18, 0x3fb5c28f    # 1.42f

    const v19, 0x3e8f5c29    # 0.28f

    move-object v13, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f88f5c3    # 1.07f

    const v15, 0x3dcccccd    # 0.1f

    const/high16 v16, 0x40200000    # 2.5f

    const v18, 0x409851ec    # 4.76f

    move-object v13, v10

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x413451ec    # 11.27f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v14, 0x3f19999a    # 0.6f

    const v15, 0x3fc51eb8    # 1.54f

    const v17, 0x4039999a    # 2.9f

    const v18, 0x402eb852    # 2.73f

    const/high16 v19, 0x40800000    # 4.0f

    move-object v13, v10

    move/from16 v16, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, -0x3ea00000    # -14.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x3f747ae1    # -4.36f

    const v13, -0x3f2eb852    # -6.54f

    const v15, -0x3efe147b    # -8.12f

    const v16, -0x409eb852    # -0.88f

    move-object v10, v10

    move v12, v12

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fbae148    # -3.08f

    const v1, -0x3fa28f5c    # -3.46f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v11, -0x40cccccd    # -0.7f

    const v12, -0x4028f5c3    # -1.68f

    const v13, -0x411eb852    # -0.44f

    const v14, -0x3f8a3d71    # -3.84f

    const v15, 0x3d8f5c29    # 0.07f

    const v16, -0x3efd47ae    # -8.17f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4193d70a    # 18.48f

    invoke-virtual {v10, v5, v0}, LX/05nN;->LJIILL(FF)V

    const v11, 0x3eb851ec    # 0.36f

    const/high16 v12, -0x3fc00000    # -3.0f

    const v13, 0x3f07ae14    # 0.53f

    const/high16 v14, -0x3f700000    # -4.5f

    const v15, 0x3f9d70a4    # 1.23f

    const v16, -0x3f4bd70a    # -5.63f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fed70a4    # -2.29f

    const v0, 0x40247ae1    # 2.57f

    invoke-virtual {v10, v5, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f90a3d7    # 1.13f

    const v12, -0x40f851ec    # -0.53f

    const v13, 0x4021eb85    # 2.53f

    const v14, -0x40f0a3d7    # -0.56f

    const v15, 0x40a66666    # 5.2f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v10, v1, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    invoke-static {v10}, LX/05rh;->Ya(LX/05nN;)V

    invoke-static {v10}, LX/05rh;->LLLLLZL(LX/05nN;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v10, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WyL;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WyL;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
