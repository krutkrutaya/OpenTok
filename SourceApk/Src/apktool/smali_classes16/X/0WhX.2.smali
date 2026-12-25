.class public final LX/0WhX;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Il(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x42333333    # -0.1f

    const v1, -0x3feccccd    # -2.3f

    const v0, 0x420acccd    # 34.7f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40f5c28f    # -0.54f

    const v0, -0x3fe51eb8    # -2.42f

    const v3, 0x40cc28f6    # 6.38f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    const v0, -0x3fd7ae14    # -2.63f

    invoke-virtual {v2, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fe47ae1    # -2.43f

    const v0, -0x40f33333    # -0.55f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41f07ae1    # 30.06f

    const/high16 v2, 0x40c00000    # 6.0f

    const v3, 0x41e3c28f    # 28.47f

    const v5, 0x41d1999a    # 26.2f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f733333    # -4.4f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->M9(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x42333333    # -0.1f

    const v2, 0x3f9d70a4    # 1.23f

    const v4, 0x40347ae1    # 2.82f

    const v6, 0x40a2e148    # 5.09f

    move v3, v1

    move v5, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->T9(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40533333    # 3.3f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40628f5c    # 3.54f

    const v0, 0x407f5c29    # 3.99f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fe3d70a    # -2.44f

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->rj(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WhX;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WhX;->LJFF:LX/05nN;

    const v1, 0x42308f5c    # 44.14f

    const v0, 0x41c3d70a    # 24.48f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3e6147ae    # 0.22f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3ee147ae    # 0.44f

    const v9, 0x3e2e147b    # 0.17f

    const v10, 0x3f5eb852    # 0.87f

    const v11, 0x3ee66666    # 0.45f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fb0a3d7    # 1.38f

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->X4(LX/05nN;)V

    const v3, -0x3fc51eb8    # -2.92f

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x40133333    # 2.3f

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x41d1eb85    # -0.17f

    const v0, -0x4247ae14    # -0.09f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x42b33333    # -0.05f

    const v0, -0x430a3d71    # -0.03f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x41051eb8    # -0.49f

    const v1, -0x41333333    # -0.4f

    const v0, 0x4011eb85    # 2.28f

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x40a66666    # -0.85f

    const v0, -0x408a3d71    # -0.96f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x420a3d71    # -0.12f

    const v0, -0x41f0a3d7    # -0.14f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f3947ae    # -6.21f

    const v0, -0x3f20a3d7    # -6.98f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x4151eb85    # -0.34f

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x40fd70a4    # -0.51f

    const v9, -0x40ee147b    # -0.57f

    const v11, -0x40b5c28f    # -0.79f

    move v10, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40f0a3d7    # -0.56f

    const v1, 0x3f6b851f    # 0.92f

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {v5, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3da3d70a    # 0.08f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e8f5c29    # 0.28f

    const v9, -0x413d70a4    # -0.38f

    const v10, 0x3f28f5c3    # 0.66f

    const v11, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f9d70a4    # 1.23f

    const v3, -0x40733333    # -1.1f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3ec28f5c    # 0.38f

    const v7, -0x4151eb85    # -0.34f

    const v8, 0x3f147ae1    # 0.58f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, 0x3f4a3d71    # 0.79f

    const v11, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f0f5c29    # 0.56f

    invoke-virtual {v5, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, 0x3e8a3d71    # 0.27f

    const v10, 0x3f3851ec    # 0.72f

    const v11, 0x3f266666    # 0.65f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40a66666    # 5.2f

    const v0, 0x40bae148    # 5.84f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x42200000    # 40.0f

    const v0, 0x41ef3333    # 29.9f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x403c28f6    # -1.53f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3ffd70a4    # 1.98f

    const v0, -0x3fbeb852    # -3.02f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3e8f5c29    # 0.28f

    const v7, -0x4123d70a    # -0.43f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, -0x40dc28f6    # -0.64f

    const v10, 0x3f1c28f6    # 0.61f

    const/high16 v11, -0x40c00000    # -0.75f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e2e147b    # 0.17f

    const v7, -0x42333333    # -0.1f

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x41f0a3d7    # -0.14f

    const v10, 0x3f0ccccd    # 0.55f

    const v11, -0x420a3d71    # -0.12f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x41a4a3d7    # 20.58f

    const v0, 0x41886666    # 17.05f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3f147ae1    # 0.58f

    const v7, -0x4270a3d7    # -0.07f

    const v8, 0x3fa3d70a    # 1.28f

    const v9, 0x3ea3d70a    # 0.32f

    const v10, 0x402b851f    # 2.68f

    const v11, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40c47ae1    # 6.14f

    const v1, 0x40570a3d    # 3.36f

    invoke-virtual {v5, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v6, 0x3fc00000    # 1.5f

    const v7, 0x3f51eb85    # 0.82f

    const/high16 v8, 0x40100000    # 2.25f

    const v9, 0x3f9eb852    # 1.24f

    const/high16 v10, 0x40200000    # 2.5f

    const v11, 0x3fe3d70a    # 1.78f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v3, 0x0

    const v0, 0x3fe66666    # 1.8f

    invoke-virtual {v5, v0, v3, v6}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, -0x41800000    # -0.25f

    const v7, 0x3f0a3d71    # 0.54f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3f733333    # 0.95f

    const/high16 v10, -0x3fe00000    # -2.5f

    const v11, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f3b851f    # -6.14f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x404ccccd    # -1.4f

    const v7, 0x3f451eb8    # 0.77f

    const v8, -0x3ff9999a    # -2.1f

    const v9, 0x3f947ae1    # 1.16f

    const v10, -0x3fd47ae1    # -2.68f

    const v11, 0x3f8b851f    # 1.09f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x406147ae    # -1.24f

    const v1, -0x40c28f5c    # -0.74f

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, 0x41980000    # 19.0f

    const v7, 0x41ee6666    # 29.8f

    const/high16 v9, 0x41e80000    # 29.0f

    const v11, 0x41db3333    # 27.4f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, -0x3f28a3d7    # -6.73f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, -0x40333333    # -1.6f

    const v9, -0x3fe66666    # -2.4f

    const v10, 0x3eae147b    # 0.34f

    const v11, -0x3fc851ec    # -2.87f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e99999a    # 0.3f

    const v7, -0x41333333    # -0.4f

    const v8, 0x3f3d70a4    # 0.74f

    const v9, -0x40d1eb85    # -0.68f

    const v10, 0x3f9eb852    # 1.24f

    const v11, -0x40c28f5c    # -0.74f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WhX;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WhX;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
