.class public final LX/0Xcg;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x417d47ae    # 15.83f

    const v0, 0x4199c28f    # 19.22f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f19999a    # 0.6f

    const v2, -0x41947ae1    # -0.23f

    const v3, 0x3fbd70a4    # 1.48f

    const/4 v4, 0x0

    const v5, 0x404f5c29    # 3.24f

    const v6, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x406f5c29    # 3.74f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3fe00000    # 1.75f

    const v2, 0x3ef0a3d7    # 0.47f

    const v3, 0x402851ec    # 2.63f

    const v4, 0x3f333333    # 0.7f

    const v5, 0x40428f5c    # 3.04f

    const v6, 0x3f9ae148    # 1.21f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ed70a3d    # 0.42f

    const v1, 0x3fca3d71    # 1.58f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x42333333    # -0.1f

    const v2, 0x3f23d70a    # 0.64f

    const v3, -0x40c28f5c    # -0.74f

    const v4, 0x3fa3d70a    # 1.28f

    const v5, -0x3ffe147b    # -2.03f

    const v6, 0x40247ae1    # 2.57f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fd147ae    # -2.73f

    const v0, 0x402eb852    # 2.73f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4059999a    # -1.3f

    const v2, 0x3fa51eb8    # 1.29f

    const v3, -0x4008f5c3    # -1.93f

    const v4, 0x3ff70a3d    # 1.93f

    const v5, -0x3fdae148    # -2.58f

    const v6, 0x4001eb85    # 2.03f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->E(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Xcg;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Xcg;->LJFF:LX/05nN;

    const v1, 0x41b570a4    # 22.68f

    const v0, 0x4049999a    # 3.15f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3fb851ec    # 1.44f

    const v7, -0x418a3d71    # -0.24f

    const/high16 v8, 0x40300000    # 2.75f

    const v9, -0x416147ae    # -0.31f

    const v10, 0x408147ae    # 4.04f

    const v11, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v5}, LX/05rh;->jl(LX/05nN;)V

    const v1, 0x40547ae1    # 3.32f

    const v0, 0x41b95c29    # 23.17f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v6, -0x40f5c28f    # -0.54f

    const v7, -0x3ff70a3d    # -2.14f

    const v8, -0x40851eb8    # -0.98f

    const v9, -0x3f88f5c3    # -3.86f

    const v10, -0x40651eb8    # -1.21f

    const v11, -0x3f570a3d    # -5.28f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x435c28f6    # -0.02f

    const v1, -0x3f7eb852    # -4.04f

    const v0, 0x412428f6    # 10.26f

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v3, 0x404ae148    # 3.17f

    const v1, -0x3f566666    # -5.3f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    invoke-static {v5}, LX/05rh;->fg(LX/05nN;)V

    const v0, 0x416bd70a    # 14.74f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v5, v1, v1, v0}, LX/05nN;->LIZ(FFF)V

    const v6, -0x41fae148    # -0.13f

    const v7, 0x3f11eb85    # 0.57f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, 0x3fa66666    # 1.3f

    const v10, 0x3d75c28f    # 0.06f

    const/high16 v11, 0x40200000    # 2.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3f9ae148    # 1.21f

    const v8, 0x3f19999a    # 0.6f

    const/high16 v9, 0x40300000    # 2.75f

    const v10, 0x3f933333    # 1.15f

    const v11, 0x409e6666    # 4.95f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40228f5c    # 2.54f

    const v0, 0x4121eb85    # 10.12f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x400ccccd    # 2.2f

    const v8, 0x3f733333    # 0.95f

    const v9, 0x406f5c29    # 3.74f

    const v10, 0x3faccccd    # 1.35f

    const v11, 0x409d1eb8    # 4.91f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3f933333    # 1.15f

    const v8, 0x3f3d70a4    # 0.74f

    const v9, 0x3fe3d70a    # 1.78f

    const v10, 0x3f90a3d7    # 1.13f

    const v11, 0x400eb852    # 2.23f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v5}, LX/05rh;->Nn(LX/05nN;)V

    const v4, 0x409d70a4    # 4.92f

    const v3, -0x40547ae1    # -1.34f

    const v0, 0x428acccd    # 69.4f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, 0x40cc7ae1    # 6.39f

    const v3, 0x400e147b    # 2.22f

    const v0, -0x406f5c29    # -1.13f

    invoke-virtual {v5, v4, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3ff33333    # 1.9f

    const v3, -0x3fb47ae1    # -3.18f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3e051eb8    # 0.13f

    const v7, -0x40eb851f    # -0.58f

    const v8, 0x3e0f5c29    # 0.14f

    const v9, -0x4059999a    # -1.3f

    const v10, -0x428a3d71    # -0.06f

    const/high16 v11, -0x3fe00000    # -2.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41b33333    # -0.2f

    const v7, -0x4063d70a    # -1.22f

    const v8, -0x40e8f5c3    # -0.59f

    const/high16 v9, -0x3fd00000    # -2.75f

    const v10, -0x406e147b    # -1.14f

    const v11, -0x3f6147ae    # -4.96f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fdccccd    # -2.55f

    const v3, -0x3ede147b    # -10.12f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x40f0a3d7    # -0.56f

    const v7, -0x3ff33333    # -2.2f

    const v8, -0x408f5c29    # -0.94f

    const v9, -0x3f90a3d7    # -3.74f

    const v10, -0x40547ae1    # -1.34f

    const v11, -0x3f633333    # -4.9f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40cc28f6    # 6.38f

    const v3, -0x3ff147ae    # -2.23f

    invoke-virtual {v5, v4, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3fb3d70a    # -3.19f

    const v0, -0x400ccccd    # -1.9f

    invoke-virtual {v5, v1, v3, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Xcg;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Xcg;->LJII:LX/05nN;

    const v2, 0x420647ae    # 33.57f

    const v1, 0x40670a3d    # 3.61f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x400ae148    # 2.17f

    const v6, 0x3edc28f6    # 0.43f

    const v7, 0x4079999a    # 3.9f

    const v8, 0x3f428f5c    # 0.76f

    const v9, 0x40a8a3d7    # 5.27f

    const v10, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fb1eb85    # 1.39f

    const v6, 0x3ebd70a4    # 0.37f

    const v7, 0x40247ae1    # 2.57f

    const v8, 0x3f4f5c29    # 0.81f

    const v9, 0x40666666    # 3.6f

    const v10, 0x3fc147ae    # 1.51f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4067ae14    # 3.62f

    const v2, 0x409051ec    # 4.51f

    const v1, 0x4117ae14    # 9.48f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3ee147ae    # 0.44f

    const v6, 0x3f970a3d    # 1.18f

    const v7, 0x3ef5c28f    # 0.48f

    const v8, 0x401851ec    # 2.38f

    const v9, 0x3eb33333    # 0.35f

    const v10, 0x4069999a    # 3.65f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x420a3d71    # -0.12f

    const v6, 0x3f9eb852    # 1.24f

    const v7, -0x412e147b    # -0.41f

    const v8, 0x402eb852    # 2.73f

    const v9, -0x40bd70a4    # -0.76f

    const v10, 0x409147ae    # 4.54f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4027ae14    # -1.69f

    const v1, 0x410970a4    # 8.59f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x414ccccd    # -0.35f

    const v6, 0x3fe66666    # 1.8f

    const v7, -0x40dc28f6    # -0.64f

    const v8, 0x40533333    # 3.3f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x40900000    # 4.5f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x41dc28f6    # -0.16f

    const v6, 0x3f0a3d71    # 0.54f

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x3f87ae14    # 1.06f

    const v9, -0x40e8f5c3    # -0.59f

    const v10, 0x3fc66666    # 1.55f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3e051eb8    # 0.13f

    const v6, -0x4048f5c3    # -1.43f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, -0x3fc66666    # -2.9f

    const v9, -0x4151eb85    # -0.34f

    const v10, -0x3f7428f6    # -4.37f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x404ccccd    # -1.4f

    const/high16 v1, -0x3f500000    # -5.5f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f8b851f    # 1.09f

    const v1, -0x3f4eb852    # -5.54f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3ebd70a4    # 0.37f

    const v6, -0x400f5c29    # -1.88f

    const v7, 0x3f1eb852    # 0.62f

    const v8, -0x3fb5c28f    # -3.16f

    const v9, 0x3f35c28f    # 0.71f

    const v10, -0x3f7ae148    # -4.16f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3dcccccd    # 0.1f

    const v6, -0x408a3d71    # -0.96f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, -0x40428f5c    # -1.48f

    const v9, -0x420a3d71    # -0.12f

    const v10, -0x4010a3d7    # -1.87f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ff851ec    # -2.12f

    const v2, -0x3fda3d71    # -2.59f

    const v1, 0x40afae14    # 5.49f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v5, -0x41000000    # -0.5f

    const v6, -0x4151eb85    # -0.34f

    const v7, -0x4067ae14    # -1.19f

    const v8, -0x40dc28f6    # -0.64f

    const v9, -0x3fe7ae14    # -2.38f

    const v10, -0x408a3d71    # -0.96f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4147ae14    # -0.36f

    const v6, -0x42333333    # -0.1f

    const v7, -0x40c28f5c    # -0.74f

    const v8, -0x41c7ae14    # -0.18f

    const v9, -0x406a3d71    # -1.17f

    const v10, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fb9999a    # -3.1f

    const v2, -0x3f6947ae    # -4.71f

    const v1, 0x414eb852    # 12.92f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Xcg;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xcg;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xcg;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xcg;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
