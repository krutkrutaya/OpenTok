.class public final LX/0WzN;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v6, LX/0WzN;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v6, LX/0WzN;->LJFF:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v6, LX/0WzN;->LJI:LX/05nN;

    const/high16 v1, 0x40d00000    # 6.5f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v1, 0x41180000    # 9.5f

    const/4 v10, 0x0

    invoke-virtual {v8, v1, v0, v10}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, -0x3e680000    # -19.0f

    invoke-virtual {v8, v1, v0, v10}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v0, 0x40870a3d    # 4.22f

    invoke-virtual {v8, v0, v10}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x4128f5c3    # 10.56f

    const v1, 0x40a8f5c3    # 5.28f

    invoke-virtual {v8, v1, v0, v10}, LX/05nN;->LJJI(FFF)V

    const v0, -0x3ed70a3d    # -10.56f

    invoke-virtual {v8, v1, v0, v10}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x42140000    # 37.0f

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->P7(LX/05nN;)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v8, v10, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, -0x3f000000    # -8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v8, v2, v10, v0}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v8, v2, v10, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v3, 0x4182cccd    # 16.35f

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {v8, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x401ccccd    # 2.45f

    const v11, 0x408428f6    # 4.13f

    const v13, 0x40b1999a    # 5.55f

    const v14, 0x3edc28f6    # 0.43f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x41200000    # 10.0f

    const v4, 0x40d570a4    # 6.67f

    invoke-virtual {v8, v5, v4, v4}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3edc28f6    # 0.43f

    const v10, 0x3fb5c28f    # 1.42f

    const v12, 0x40466666    # 3.1f

    const v14, 0x40b1999a    # 5.55f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x42240000    # 41.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->LJJIIZI(LX/05nN;)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x3fc3d70a    # -2.94f

    const v11, -0x435c28f6    # -0.02f

    const v12, -0x3f828f5c    # -3.96f

    const v13, -0x417ae148    # -0.26f

    const v14, -0x3f6851ec    # -4.74f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v8, v0, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v9, -0x40b851ec    # -0.78f

    const v10, -0x418a3d71    # -0.24f

    const v11, -0x4019999a    # -1.8f

    const v12, -0x417ae148    # -0.26f

    const v13, -0x3f6851ec    # -4.74f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x3fc3d70a    # -2.94f

    const/4 v10, 0x0

    const v11, -0x3f828f5c    # -3.96f

    const v12, 0x3ca3d70a    # 0.02f

    const v14, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v0, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v9, 0x40c0a3d7    # 6.02f

    const v10, 0x421028f6    # 36.04f

    const v12, 0x42143d71    # 37.06f

    const/high16 v14, 0x42200000    # 40.0f

    move-object v8, v8

    move v11, v0

    move v13, v0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v8}, LX/05rh;->O5(LX/05nN;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v8, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v8}, LX/05rh;->ke(LX/05nN;)V

    const v0, -0x40533333    # -1.35f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x3fe33333    # -2.45f

    const v12, -0x3f7bd70a    # -4.13f

    const v13, 0x3edc28f6    # 0.43f

    const v14, -0x3f4e6666    # -5.55f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f2a8f5c    # -6.67f

    invoke-virtual {v8, v5, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3fb5c28f    # 1.42f

    const v10, -0x4123d70a    # -0.43f

    const v11, 0x40466666    # 3.1f

    const v13, 0x40b1999a    # 5.55f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3fd9999a    # 1.7f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x41ffc28f    # 31.97f

    const v0, 0x41e31eb8    # 28.39f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, -0x4123d70a    # -0.43f

    const v10, 0x3e051eb8    # 0.13f

    const v11, -0x40a8f5c3    # -0.84f

    const v12, 0x3e99999a    # 0.3f

    const v13, -0x406147ae    # -1.24f

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fb33333    # 1.4f

    const v1, 0x4071eb85    # 3.78f

    const v0, 0x413051ec    # 11.02f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, -0x41b33333    # -0.2f

    const v11, 0x3f2b851f    # 0.67f

    const v12, -0x414ccccd    # -0.35f

    const v13, 0x3f83d70a    # 1.03f

    const v14, -0x410f5c29    # -0.47f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f147ae1    # 0.58f

    const v10, -0x41c7ae14    # -0.18f

    const v11, 0x3fae147b    # 1.36f

    const v12, -0x41b33333    # -0.2f

    const v13, 0x4075c28f    # 3.84f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x401eb852    # 2.48f

    const/4 v10, 0x0

    const v11, 0x4050a3d7    # 3.26f

    const v12, 0x3ca3d70a    # 0.02f

    const v14, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x40900000    # 4.5f

    const v0, 0x403d70a4    # 2.96f

    invoke-virtual {v8, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e3851ec    # 0.18f

    const v10, 0x3f147ae1    # 0.58f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, 0x3fae147b    # 1.36f

    const v15, 0x3e4ccccd    # 0.2f

    const v14, 0x4075c28f    # 3.84f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const/high16 v12, 0x3f400000    # 0.75f

    const v14, 0x3f90a3d7    # 1.13f

    const v16, 0x3fb1eb85    # 1.39f

    move v13, v11

    move-object v10, v8

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e570a3d    # 0.21f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3e6147ae    # 0.22f

    invoke-virtual {v8, v2, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e8a3d71    # 0.27f

    const v10, 0x3e428f5c    # 0.19f

    const v11, 0x3f23d70a    # 0.64f

    const v13, 0x3fb1eb85    # 1.39f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v9, 0x3f400000    # 0.75f

    const/4 v10, 0x0

    const v11, 0x3f90a3d7    # 1.13f

    const v14, -0x41b33333    # -0.2f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x41a8f5c3    # -0.21f

    invoke-virtual {v8, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e428f5c    # 0.19f

    const v10, -0x417ae148    # -0.26f

    const v12, -0x40dc28f6    # -0.64f

    const v14, -0x404e147b    # -1.39f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x403c28f6    # -1.53f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    const v12, -0x3fa28f5c    # -3.46f

    const v13, -0x413d70a4    # -0.38f

    const v14, -0x3f69999a    # -4.7f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f4ccccd    # -5.6f

    const v1, -0x3f4d70a4    # -5.58f

    const/high16 v0, 0x41080000    # 8.5f

    invoke-virtual {v8, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v9, -0x40628f5c    # -1.23f

    const v10, -0x41333333    # -0.4f

    const v11, -0x3fd3d70a    # -2.69f

    const v13, -0x3f69999a    # -4.7f

    const v14, -0x413851ec    # -0.39f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40d9999a    # -0.65f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v9, -0x40000000    # -2.0f

    const/4 v10, 0x0

    const v11, -0x3fa28f5c    # -3.46f

    const v14, 0x3ec7ae14    # 0.39f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WzN;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WzN;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WzN;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
