.class public final LX/0Wum;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4161999a    # 14.1f

    const v0, 0x40728f5c    # 3.79f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x4035c28f    # -1.58f

    const v6, 0x3f5c28f6    # 0.86f

    const v5, 0x3e8f5c29    # 0.28f

    invoke-virtual {v1, v6, v0, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x410a3d71    # -0.48f

    const v9, 0x40366666    # 2.85f

    invoke-virtual {v1, v0, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41091eb8    # 8.57f

    const v3, -0x3f78a3d7    # -4.23f

    const v7, 0x40c1999a    # 6.05f

    invoke-virtual {v0, v4, v3, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fdeb852    # -2.52f

    const v8, 0x3fb5c28f    # 1.42f

    invoke-virtual {v0, v2, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fcccccd    # 1.6f

    invoke-virtual {v1, v6, v5, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v0, v9, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40875c29    # 4.23f

    invoke-virtual {v1, v4, v7, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x402147ae    # 2.52f

    invoke-virtual {v7, v8, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3ecccccd    # 0.4f

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3fbae148    # 1.46f

    const v11, 0x3f051eb8    # 0.52f

    const v12, 0x3fcccccd    # 1.6f

    const v13, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3fc9999a    # -2.85f

    invoke-virtual {v7, v5, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f3e6666    # -6.05f

    invoke-virtual {v5, v4, v0, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x404a3d71    # -1.42f

    invoke-virtual {v0, v1, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40333333    # -1.6f

    invoke-virtual {v1, v6, v13, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x410f5c29    # -0.47f

    invoke-virtual {v1, v8, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4, v7, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wum;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wum;->LJFF:LX/05nN;

    const/high16 v0, 0x40f00000    # 7.5f

    const v2, 0x41a73333    # 20.9f

    invoke-virtual {v7, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x40570a3d    # 3.36f

    const v11, 0x40a147ae    # 5.04f

    const v12, 0x3f266666    # 0.65f

    const v13, 0x40ca3d71    # 6.32f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    const v3, 0x402851ec    # 2.63f

    invoke-virtual {v7, v4, v3, v3}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3fa3d70a    # 1.28f

    const v9, 0x3f266666    # 0.65f

    const v10, 0x403d70a4    # 2.96f

    const v12, 0x40ca3d71    # 6.32f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x415ccccd    # 13.8f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x40570a3d    # 3.36f

    const/4 v9, 0x0

    const v10, 0x40a147ae    # 5.04f

    const v13, -0x40d9999a    # -0.65f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fd7ae14    # -2.63f

    invoke-virtual {v7, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f266666    # 0.65f

    const v9, -0x405c28f6    # -1.28f

    const v11, -0x3fc28f5c    # -2.96f

    const v13, -0x3f35c28f    # -6.32f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4188cccd    # 17.1f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v7}, LX/05rh;->LLFF(LX/05nN;)V

    const v8, -0x405c28f6    # -1.28f

    const v9, -0x40d9999a    # -0.65f

    const v10, -0x3fc28f5c    # -2.96f

    const v12, -0x3f35c28f    # -6.32f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fb0a3d7    # -3.24f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x40a9eb85    # 5.31f

    const v2, 0x410eb852    # 8.92f

    const/high16 v4, -0x41000000    # -0.5f

    invoke-virtual {v7, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3fda3d71    # -2.59f

    const v2, 0x3fbc28f6    # 1.47f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40466666    # 3.1f

    const v6, 0x408d1eb8    # 4.41f

    const v5, -0x3ff51eb8    # -2.17f

    invoke-virtual {v7, v6, v5, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x403c28f6    # 2.94f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3ee2e148    # -9.82f

    const v3, 0x3fdeb852    # 1.74f

    const v2, 0x40a9999a    # 5.3f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x4043d70a    # -1.47f

    const v2, -0x3fd9999a    # -2.6f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fb9999a    # -3.1f

    invoke-virtual {v7, v6, v2, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, 0x41c5eb85    # 24.74f

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3ebd70a4    # 0.37f

    const/high16 v0, 0x3f400000    # 0.75f

    const v4, 0x3faf5c29    # 1.37f

    invoke-virtual {v7, v0, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3e051eb8    # 0.13f

    const v2, 0x3fd9999a    # 1.7f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x3fa66666    # 1.3f

    const v10, 0x3f47ae14    # 0.78f

    const v11, 0x401e147b    # 2.47f

    const v12, 0x3feccccd    # 1.85f

    const v13, 0x404ccccd    # 3.2f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fb47ae1    # 1.41f

    const v2, 0x3f7851ec    # 0.97f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x41428f5c    # -0.37f

    invoke-virtual {v7, v0, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40266666    # -1.7f

    const v2, 0x3e051eb8    # 0.13f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x4059999a    # -1.3f

    const v9, 0x3dcccccd    # 0.1f

    const v10, -0x3fe1eb85    # -2.47f

    const v11, 0x3f47ae14    # 0.78f

    const v12, -0x3fb33333    # -3.2f

    const v13, 0x3feccccd    # 1.85f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4087ae14    # -0.97f

    const v2, 0x3fb47ae1    # 1.41f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4050a3d7    # -1.37f

    const v2, -0x41428f5c    # -0.37f

    invoke-virtual {v7, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x41fae148    # -0.13f

    const v2, -0x40266666    # -1.7f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40133333    # -1.85f

    const v4, 0x408947ae    # 4.29f

    invoke-virtual {v7, v4, v2, v12}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, 0x41d00000    # 26.0f

    const v2, 0x41d2147b    # 26.26f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v3, 0x3ebd70a4    # 0.37f

    const v2, -0x4050a3d7    # -1.37f

    invoke-virtual {v7, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3fd9999a    # 1.7f

    const v0, -0x41fae148    # -0.13f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x404ccccd    # 3.2f

    const v0, -0x40133333    # -1.85f

    invoke-virtual {v7, v4, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3f7851ec    # 0.97f

    const v0, -0x404b851f    # -1.41f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wum;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wum;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
