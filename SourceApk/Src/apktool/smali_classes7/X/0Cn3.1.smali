.class public final LX/0Cn3;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42313333    # 44.3f

    const v0, 0x41ef70a4    # 29.93f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4059999a    # 3.4f

    const v1, 0x40070a3d    # 2.11f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f10f5c3    # -7.47f

    const v1, 0x414028f6    # 12.01f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fb47ae1    # -3.18f

    const v1, 0x3e947ae1    # 0.29f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f6f0a3d    # -4.53f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x403e147b    # 2.97f

    const v2, -0x3fd3d70a    # -2.69f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40300000    # 2.75f

    const v2, 0x40428f5c    # 3.04f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40c1eb85    # 6.06f

    const v2, -0x3ee3d70a    # -9.76f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Cn3;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Cn3;->LJFF:LX/05nN;

    const v4, 0x420d3333    # 35.3f

    const/high16 v3, 0x41180000    # 9.5f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3f5eb852    # 0.87f

    const/4 v8, 0x0

    const v9, 0x3fa66666    # 1.3f

    const v11, 0x3fd5c28f    # 1.67f

    const v12, 0x3e19999a    # 0.15f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f51eb85    # 0.82f

    const v3, 0x3f1eb852    # 0.62f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3e6b851f    # 0.23f

    const v9, 0x3e99999a    # 0.3f

    const v10, 0x3f07ae14    # 0.53f

    const v11, 0x3ee147ae    # 0.44f

    const v12, 0x3f8147ae    # 1.01f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x408c7ae1    # 4.39f

    const v3, 0x417ab852    # 15.67f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fc851ec    # -2.87f

    const v3, 0x4093851f    # 4.61f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x43dc28f6    # -0.01f

    const v3, -0x428a3d71    # -0.06f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x41e8cccd    # 29.1f

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    const v4, -0x3fd51eb8    # -2.67f

    const v3, 0x4118a3d7    # 9.54f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f88f5c3    # -3.86f

    const v3, -0x4075c28f    # -1.08f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40fc28f6    # 7.88f

    const v3, -0x3e1f0a3d    # -28.12f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x40a8f5c3    # -0.84f

    const v9, 0x3eb33333    # 0.35f

    const v10, -0x405eb852    # -1.26f

    const v11, 0x3f19999a    # 0.6f

    const v12, -0x40370a3d    # -1.57f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f4f5c29    # 0.81f

    const v3, -0x40e147ae    # -0.62f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3ebd70a4    # 0.37f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3f4ccccd    # 0.8f

    const v11, 0x3fd5c28f    # 1.67f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fe28f5c    # 1.77f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v4, -0x3f5d70a4    # -5.08f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x41066666    # 8.4f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x3f79999a    # -4.2f

    const/high16 v3, -0x3e900000    # -15.0f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x412c0000    # 10.75f

    const v3, 0x409ccccd    # 4.9f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x4033d70a    # 2.81f

    const v3, 0x3e99999a    # 0.3f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3fae147b    # 1.36f

    const v8, 0x3fd47ae1    # 1.66f

    const v9, 0x40066666    # 2.1f

    const v10, 0x406ccccd    # 3.7f

    const/high16 v11, 0x40200000    # 2.5f

    const v12, 0x40a6b852    # 5.21f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3ca3d70a    # 0.02f

    const v3, 0x3db851ec    # 0.09f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x4110a3d7    # 9.04f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->LLJJ(LX/05nN;)V

    const v3, -0x4003d70a    # -1.97f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const v5, -0x3f3851ec    # -6.24f

    const v4, 0x41528f5c    # 13.16f

    const v3, 0x41dbae14    # 27.46f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, 0x4070a3d7    # 3.76f

    const v4, 0x4043d70a    # 3.06f

    const v3, 0x41bf47ae    # 23.91f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, -0x40000000    # -2.0f

    const v3, 0x405e147b    # 3.47f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3f6e147b    # -4.56f

    const v4, -0x3f951eb8    # -3.67f

    const v3, 0x41ddae14    # 27.71f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3edf3333    # -10.05f

    const v4, 0x40f428f6    # 7.63f

    const v3, 0x42695c29    # 58.34f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3ffd70a4    # -2.04f

    const v3, -0x3fa33333    # -3.45f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJIFFI(FFF)V

    const v5, 0x41147ae1    # 9.28f

    const v4, -0x3f1f0a3d    # -7.03f

    const v3, 0x42593333    # 54.3f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v7, 0x41007ae1    # 8.03f

    const/high16 v8, 0x41c00000    # 24.0f

    const v9, 0x40a851ec    # 5.26f

    const v10, 0x419a8f5c    # 19.32f

    const v11, 0x408f5c29    # 4.48f

    const/high16 v12, 0x41680000    # 14.5f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    const/4 v4, 0x0

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x411e8f5c    # 9.91f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const v7, -0x4151eb85    # -0.34f

    const/high16 v8, -0x40800000    # -1.0f

    const v9, -0x40b0a3d7    # -0.81f

    const/high16 v10, -0x40000000    # -2.0f

    const v11, -0x40466666    # -1.45f

    const v12, -0x3fce147b    # -2.78f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fcc28f6    # -2.81f

    invoke-virtual {v6, v0, v1, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, -0x3ff33333    # -2.2f

    const v0, 0x4119999a    # 9.6f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x3f3d70a4    # 0.74f

    const v8, 0x40647ae1    # 3.57f

    const v9, 0x4037ae14    # 2.87f

    const v10, 0x40e7ae14    # 7.24f

    const v11, 0x40b1999a    # 5.55f

    const v12, 0x4124cccd    # 10.3f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x409fae14    # 4.99f

    const v1, -0x3edb3333    # -10.3f

    const v0, 0x41bcf5c3    # 23.62f

    invoke-virtual {v6, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4108cccd    # 8.55f

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Cn3;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Cn3;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
