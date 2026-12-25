.class public final LX/0WkA;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->bs(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0WkA;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v2, LX/0WkA;->LJFF:LX/05nN;

    invoke-static {v5}, LX/05rh;->Za(LX/05nN;)V

    const v6, 0x3f9eb852    # 1.24f

    const/4 v7, 0x0

    const v8, 0x401ae148    # 2.42f

    const/high16 v9, 0x3e800000    # 0.25f

    const/high16 v10, 0x40600000    # 3.5f

    const v11, 0x3f333333    # 0.7f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41a8f5c3    # -0.21f

    const v7, 0x3f11eb85    # 0.57f

    const v8, -0x41428f5c    # -0.37f

    const v9, 0x3f970a3d    # 1.18f

    const v10, -0x410f5c29    # -0.47f

    const v11, 0x3fc7ae14    # 1.56f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40cccccd    # -0.7f

    const v3, 0x3ff33333    # 1.9f

    const v0, 0x40d66666    # 6.7f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x425c28f6    # -0.08f

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3d4ccccd    # 0.05f

    const v8, -0x41fae148    # -0.13f

    const v9, 0x3dcccccd    # 0.1f

    const v10, -0x418a3d71    # -0.24f

    const v11, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x409f5c29    # 4.98f

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v5, v4, v3, v0}, LX/05nN;->LIZ(FFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v13, 0x0

    invoke-virtual {v5, v4, v3, v13}, LX/05nN;->LJIL(FFF)V

    const v3, -0x402f5c29    # -1.63f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3f947ae1    # 1.16f

    const v9, 0x3f2147ae    # 0.63f

    const/high16 v10, 0x40000000    # 2.0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f570a3d    # 0.84f

    const/high16 v14, 0x3fc00000    # 1.5f

    const v15, -0x4175c28f    # -0.27f

    const v17, -0x40deb852    # -0.63f

    move-object v11, v5

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v5}, LX/05rh;->w0(LX/05nN;)V

    const/high16 v3, -0x3e700000    # -18.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v5, v4, v3, v13}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v3, -0x3ef00000    # -9.0f

    invoke-virtual {v5, v4, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0WkA;->LJI:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v2, LX/0WkA;->LJII:LX/05nN;

    const/high16 v3, 0x41f80000    # 31.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3f8ccccd    # 1.1f

    const v14, 0x3f68f5c3    # 0.91f

    const v15, 0x406a3d71    # 3.66f

    const v16, 0x402851ec    # 2.63f

    const v17, 0x40abd70a    # 5.37f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x420d5c29    # 35.34f

    const v16, 0x4121999a    # 10.1f

    const/high16 v17, 0x421c0000    # 39.0f

    const v18, 0x411e8f5c    # 9.91f

    move-object v14, v11

    move/from16 v19, v17

    move/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, 0x3f8ccccd    # 1.1f

    const v15, -0x3f95c28f    # -3.66f

    const v16, 0x3f68f5c3    # 0.91f

    const v17, -0x3f5428f6    # -5.37f

    const v18, 0x402851ec    # 2.63f

    move-object v12, v11

    move v13, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v15, -0x41800000    # -0.25f

    const v16, 0x3e75c28f    # 0.24f

    const v17, -0x4119999a    # -0.45f

    const v18, 0x3f07ae14    # 0.53f

    const v19, -0x40deb852    # -0.63f

    const v20, 0x3f547ae1    # 0.83f

    move-object v14, v11

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x40d47ae1    # -0.67f

    const v16, 0x3f95c28f    # 1.17f

    const v17, -0x40947ae1    # -0.92f

    const v18, 0x402ae148    # 2.67f

    const/high16 v19, -0x40600000    # -1.25f

    const v20, 0x4067ae14    # 3.62f

    move-object v14, v11

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x430a3d71    # -0.03f

    const v3, 0x3d8f5c29    # 0.07f

    invoke-virtual {v11, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x41dc28f6    # -0.16f

    const v1, 0x3ec7ae14    # 0.39f

    const v0, 0x4080a3d7    # 4.02f

    invoke-virtual {v11, v0, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v15, -0x42dc28f6    # -0.04f

    const v16, 0x3da3d70a    # 0.08f

    const v17, -0x425c28f6    # -0.08f

    const v18, 0x3e19999a    # 0.15f

    const v19, -0x41fae148    # -0.13f

    const v20, 0x3e4ccccd    # 0.2f

    move-object v14, v11

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x43dc28f6    # -0.01f

    const v5, 0x3cf5c28f    # 0.03f

    invoke-virtual {v11, v10, v5}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f6147ae    # 0.88f

    const v0, 0x3d75c28f    # 0.06f

    const v9, -0x42b33333    # -0.05f

    invoke-virtual {v11, v1, v9, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x42dc28f6    # -0.04f

    invoke-virtual {v11, v0, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f266666    # 0.65f

    const v0, -0x420a3d71    # -0.12f

    const v1, 0x3db851ec    # 0.09f

    invoke-virtual {v11, v5, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v11, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3ee147ae    # 0.44f

    const v5, 0x3ca3d70a    # 0.02f

    const v0, -0x4270a3d7    # -0.07f

    invoke-virtual {v11, v7, v0, v5}, LX/05nN;->LJJ(FFF)V

    invoke-static {v11}, LX/05rh;->e5(LX/05nN;)V

    const v7, -0x41bd70a4    # -0.19f

    const v5, 0x3eeb851f    # 0.46f

    invoke-virtual {v11, v5, v7, v13}, LX/05nN;->LJJ(FFF)V

    invoke-static {v11}, LX/05rh;->LLLIL(LX/05nN;)V

    const v8, -0x435c28f6    # -0.02f

    invoke-virtual {v11, v5, v0, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v6, v10}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v11, v5, v9, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v6, v8}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f28f5c3    # 0.66f

    invoke-virtual {v11, v5, v9, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v8, v8}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x41b33333    # -0.2f

    const v6, -0x41666666    # -0.3f

    const v5, 0x3f99999a    # 1.2f

    invoke-virtual {v11, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v7, -0x41d1eb85    # -0.17f

    const v6, -0x413d70a4    # -0.38f

    const v5, 0x40266666    # 2.6f

    invoke-virtual {v11, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v8, v0}, LX/05nN;->LJIJJ(FF)V

    const v15, -0x41570a3d    # -0.33f

    const v16, -0x408ccccd    # -0.95f

    const v17, -0x40eb851f    # -0.58f

    const v18, -0x3fe33333    # -2.45f

    const/high16 v19, -0x40600000    # -1.25f

    const v20, -0x3f9851ec    # -3.62f

    move-object v14, v11

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x41c7ae14    # -0.18f

    const v16, -0x41666666    # -0.3f

    const v17, -0x413d70a4    # -0.38f

    const v18, -0x40e8f5c3    # -0.59f

    const v19, -0x40deb852    # -0.63f

    const v20, -0x40ab851f    # -0.83f

    move-object v14, v11

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x41d547ae    # 26.66f

    const v16, 0x413e6666    # 11.9f

    const/high16 v17, 0x41b80000    # 23.0f

    const v18, 0x414170a4    # 12.09f

    const/high16 v20, 0x41300000    # 11.0f

    move-object v14, v11

    move/from16 v19, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    const v14, -0x4075c28f    # -1.08f

    const v15, 0x40633333    # 3.55f

    const v16, -0x40947ae1    # -0.92f

    const v17, 0x40a9999a    # 5.3f

    const v18, -0x3fdc28f6    # -2.56f

    move-object v12, v11

    move v13, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3ec28f5c    # 0.38f

    const v13, -0x41428f5c    # -0.37f

    const v14, 0x3f28f5c3    # 0.66f

    const v15, -0x40a8f5c3    # -0.84f

    const v16, 0x3f666666    # 0.9f

    const v17, -0x40533333    # -1.35f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x3e800000    # 0.25f

    const v0, -0x40deb852    # -0.63f

    invoke-virtual {v11, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x4170a3d7    # -0.28f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e2e147b    # 0.17f

    const v13, -0x40f5c28f    # -0.54f

    const v14, 0x3e9eb852    # 0.31f

    const v15, -0x40770a3d    # -1.07f

    const v16, 0x3ee147ae    # 0.44f

    const v17, -0x403ae148    # -1.54f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3d4ccccd    # 0.05f

    const v0, -0x41c7ae14    # -0.18f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e6b851f    # 0.23f

    const v13, -0x40b33333    # -0.8f

    const v14, 0x3ef0a3d7    # 0.47f

    const v15, -0x404e147b    # -1.39f

    const v16, 0x3f666666    # 0.9f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WkA;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkA;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WkA;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkA;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
