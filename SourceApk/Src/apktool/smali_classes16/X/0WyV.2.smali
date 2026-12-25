.class public final LX/0WyV;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41f3ae14    # 30.46f

    const v1, 0x418e147b    # 17.76f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f170a3d    # 0.59f

    const v3, 0x3eae147b    # 0.34f

    const v4, 0x3f6147ae    # 0.88f

    const v5, 0x3f028f5c    # 0.51f

    const v6, 0x3f7ae148    # 0.98f

    const v7, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3da3d70a    # 0.08f

    const v10, 0x3e4ccccd    # 0.2f

    const v12, 0x3ed1eb85    # 0.41f

    const/4 v13, 0x0

    const v14, 0x3f19999a    # 0.6f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x42333333    # -0.1f

    const v3, 0x3e6147ae    # 0.22f

    const v4, -0x41333333    # -0.4f

    const v5, 0x3ecccccd    # 0.4f

    const v6, -0x40851eb8    # -0.98f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ef51eb8    # -8.68f

    const v1, 0x40a051ec    # 5.01f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40eb851f    # -0.58f

    const v4, 0x3eae147b    # 0.34f

    const v5, -0x409eb852    # -0.88f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, -0x4070a3d7    # -1.12f

    const v8, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40fae148    # -0.52f

    const v5, 0x3f3d70a4    # 0.74f

    const v4, -0x41666666    # -0.3f

    invoke-virtual {v3, v5, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41f0a3d7    # -0.14f

    const v8, -0x41b33333    # -0.2f

    const v10, -0x40f851ec    # -0.53f

    const v12, -0x40666666    # -1.2f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x415c51ec    # 13.77f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40d47ae1    # -0.67f

    const v10, -0x407eb852    # -1.01f

    const v11, 0x3e0f5c29    # 0.14f

    move v7, v13

    move v9, v13

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f051eb8    # 0.52f

    invoke-virtual {v3, v5, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e75c28f    # 0.24f

    const v4, -0x430a3d71    # -0.03f

    const v5, 0x3f0a3d71    # 0.54f

    const v6, 0x3e051eb8    # 0.13f

    const v7, 0x3f8f5c29    # 1.12f

    const v8, 0x3ef0a3d7    # 0.47f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x410ae148    # 8.68f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WyV;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0WyV;->LJFF:LX/05nN;

    const v3, 0x40f1eb85    # 7.56f

    const v2, 0x41a2147b    # 20.26f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x40a428f6    # 5.13f

    const/high16 v8, 0x41280000    # 10.5f

    const v9, 0x415bd70a    # 13.74f

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, 0x41c00000    # 24.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x412428f6    # 10.26f

    const v9, 0x4196f5c3    # 18.87f

    const/high16 v10, 0x41100000    # 9.0f

    const v11, 0x4183851f    # 16.44f

    const v12, 0x4196147b    # 18.76f

    move-object v6, v6

    move v8, v13

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x430a3d71    # -0.03f

    const v2, 0x3df5c28f    # 0.12f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f666666    # -4.8f

    const v3, 0x4115999a    # 9.35f

    const v2, 0x41fd999a    # 31.7f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-static {v6}, LX/05rh;->E1(LX/05nN;)V

    const v3, -0x41d1eb85    # -0.17f

    const v2, -0x4175c28f    # -0.27f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f6b851f    # -4.64f

    const/high16 v3, -0x3ee80000    # -9.5f

    const v2, 0x4212e148    # 36.72f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, 0x4077ae14    # 3.87f

    const v2, -0x407c28f6    # -1.03f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v4, 0x40851eb8    # 4.16f

    const v3, 0x41068f5c    # 8.41f

    const v2, 0x4203d70a    # 32.96f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3e19999a    # 0.15f

    const v2, 0x3e6b851f    # 0.23f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3fa147ae    # 1.26f

    const v9, 0x3fcf5c29    # 1.62f

    const v10, 0x40228f5c    # 2.54f

    const v11, 0x400ae148    # 2.17f

    const v12, 0x407eb852    # 3.98f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4140cccd    # 12.05f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x40151eb8    # 2.33f

    const v3, -0x3f747ae1    # -4.36f

    const v2, 0x418d70a4    # 17.68f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3e8f5c29    # 0.28f

    const v2, -0x4128f5c3    # -0.42f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x40800000    # 4.0f

    const v3, -0x3f051eb8    # -7.84f

    const v2, 0x41decccd    # 27.85f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v7, 0x4218cccd    # 38.2f

    const v8, 0x4148f5c3    # 12.56f

    const v9, 0x4200eb85    # 32.23f

    const/high16 v10, 0x40b00000    # 5.5f

    const/high16 v11, 0x41c00000    # 24.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4136e148    # 11.43f

    const v4, 0x4199d70a    # 19.23f

    const v3, 0x411ccccd    # 9.8f

    const v2, 0x4148f5c3    # 12.56f

    invoke-virtual {v6, v3, v2, v5, v4}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, 0x40e5c28f    # 7.18f

    const v2, 0x41823d71    # 16.28f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x4147ae14    # -0.36f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x41eb3333    # 29.4f

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x4045c28f    # 3.09f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Sg(LX/05nN;)V

    const v2, 0x419ccccd    # 19.6f

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->ke(LX/05nN;)V

    const v2, -0x3fd147ae    # -2.73f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WyV;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WyV;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
