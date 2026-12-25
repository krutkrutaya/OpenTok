.class public final LX/0Xdq;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLJIL(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41e66666    # -0.15f

    const v0, 0x3e99999a    # 0.3f

    const v4, -0x4175c28f    # -0.27f

    invoke-virtual {v3, v0, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40451eb8    # -1.46f

    const v3, -0x402b851f    # -1.66f

    const v2, 0x40c4cccd    # 6.15f

    invoke-virtual {v6, v2, v5, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3f566666    # -5.3f

    const v3, -0x402e147b    # -1.64f

    const v2, 0x41075c29    # 8.46f

    invoke-virtual {v5, v2, v10, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4003d70a    # -1.97f

    const/4 v7, 0x0

    const v8, -0x3f8851ec    # -3.87f

    const v9, 0x3f0ccccd    # 0.55f

    const v11, 0x3fe7ae14    # 1.81f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4011eb85    # -1.86f

    const v3, 0x40328f5c    # 2.79f

    const v2, 0x40cb851f    # 6.36f

    invoke-virtual {v6, v2, v5, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e4ccccd    # 0.2f

    const v2, -0x416b851f    # -0.29f

    invoke-virtual {v5, v0, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4110cccd    # 9.05f

    invoke-virtual {v5, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->LLLLLJIL(LX/05nN;)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v5, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v3, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, LX/0Xdq;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v1, LX/0Xdq;->LJFF:LX/05nN;

    const v6, 0x4156e148    # 13.43f

    const v3, 0x420828f6    # 34.04f

    invoke-virtual {v8, v6, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x40133333    # 2.3f

    const v6, -0x40066666    # -1.95f

    const v3, 0x408570a4    # 4.17f

    invoke-virtual {v8, v3, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f28f5c3    # 0.66f

    const v10, -0x418a3d71    # -0.24f

    const v11, 0x3fb47ae1    # 1.41f

    const v12, -0x4147ae14    # -0.36f

    const v13, 0x400f5c29    # 2.24f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4048f5c3    # 3.14f

    const/4 v10, 0x0

    const v11, 0x40a47ae1    # 5.14f

    const v12, 0x3fcccccd    # 1.6f

    const v14, 0x408147ae    # 4.04f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3fc147ae    # 1.51f

    const v11, -0x40bd70a4    # -0.76f

    const v12, 0x40333333    # 2.8f

    const/high16 v13, -0x3f900000    # -3.75f

    const v14, 0x40a9999a    # 5.3f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40666666    # -1.2f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v8, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3cf5c28f    # 0.03f

    const v6, 0x3dcccccd    # 0.1f

    const v3, 0x3d4ccccd    # 0.05f

    invoke-virtual {v8, v3, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v3, 0x409851ec    # 4.76f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3e23d70a    # 0.16f

    const/4 v10, 0x0

    const v12, 0x3e051eb8    # 0.13f

    move-object v8, v8

    move v11, v0

    move v13, v0

    move v14, v0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x400eb852    # 2.23f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x41666666    # -0.3f

    invoke-virtual {v8, v0, v6, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x41580000    # 13.5f

    invoke-virtual {v8, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8, v0, v6, v6}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3ff851ec    # -2.12f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3de147ae    # 0.11f

    const v3, -0x41947ae1    # -0.23f

    invoke-virtual {v8, v0, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v6, 0x4098a3d7    # 4.77f

    const v3, -0x3f833333    # -3.95f

    invoke-virtual {v8, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f7851ec    # 0.97f

    const v10, -0x40b33333    # -0.8f

    const v11, 0x3fc7ae14    # 1.56f

    const v12, -0x404ccccd    # -1.4f

    const v14, -0x3feb851f    # -2.32f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v9, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x40cccccd    # -0.7f

    const v12, -0x4031eb85    # -1.61f

    const v13, -0x402a3d71    # -1.67f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4099999a    # -0.9f

    const/4 v10, 0x0

    const v11, -0x403c28f6    # -1.53f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, -0x402f5c29    # -1.63f

    const v14, 0x3fb33333    # 1.4f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x435c28f6    # -0.02f

    const v10, 0x3e2e147b    # 0.17f

    const v11, -0x41dc28f6    # -0.16f

    const v13, -0x415c28f6    # -0.32f

    move-object v8, v8

    move v12, v0

    move v14, v0

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fce147b    # -2.78f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x3e947ae1    # 0.29f

    invoke-virtual {v8, v6, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3d23d70a    # 0.04f

    const v10, -0x40cf5c29    # -0.69f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x4059999a    # -1.3f

    const v13, 0x3ef5c28f    # 0.48f

    const v14, -0x40147ae1    # -1.84f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v6, 0x41d06666    # 26.05f

    const v2, 0x420e7ae1    # 35.62f

    invoke-virtual {v8, v6, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x411eb852    # -0.44f

    const v7, 0x3e8a3d71    # 0.27f

    invoke-virtual {v8, v0, v7, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x4035c28f    # 2.84f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3e2e147b    # 0.17f

    invoke-virtual {v8, v0, v7, v2}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3f8a3d71    # 1.08f

    const v2, 0x4013d70a    # 2.31f

    invoke-virtual {v8, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3de147ae    # 0.11f

    const v10, 0x3e6b851f    # 0.23f

    const v11, 0x3edc28f6    # 0.43f

    const v13, 0x3f0a3d71    # 0.54f

    const/4 v14, 0x0

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f933333    # 1.15f

    const v2, -0x3fec28f6    # -2.31f

    invoke-virtual {v8, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x41d1eb85    # -0.17f

    invoke-virtual {v8, v0, v7, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40347ae1    # 2.82f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x3e851eb8    # 0.26f

    const v2, 0x3ee147ae    # 0.44f

    invoke-virtual {v8, v0, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3feb851f    # -2.32f

    const v2, 0x408a8f5c    # 4.33f

    invoke-virtual {v8, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3e8f5c29    # 0.28f

    invoke-virtual {v8, v0, v14, v2}, LX/05nN;->LJIL(FFF)V

    const v6, 0x401c28f6    # 2.44f

    const v2, 0x408a3d71    # 4.32f

    invoke-virtual {v8, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v8, v0, v4, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x41dc28f6    # -0.16f

    invoke-virtual {v8, v0, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x4059999a    # -1.3f

    const v2, -0x3fe33333    # -2.45f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40f851ec    # -0.53f

    invoke-virtual {v8, v0, v2, v14}, LX/05nN;->LJIL(FFF)V

    const v2, -0x405d70a4    # -1.27f

    const v6, 0x401ccccd    # 2.45f

    invoke-virtual {v8, v2, v6}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3e23d70a    # 0.16f

    invoke-virtual {v8, v0, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fcae148    # -2.83f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x417ae148    # -0.26f

    const v2, -0x4119999a    # -0.45f

    invoke-virtual {v8, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f75c28f    # -4.32f

    invoke-virtual {v8, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4170a3d7    # -0.28f

    invoke-virtual {v8, v0, v14, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3fed70a4    # -2.29f

    const v0, -0x3f7570a4    # -4.33f

    invoke-virtual {v8, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Xdq;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdq;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
