.class public final LX/0S3Y;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41980000    # 19.0f

    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40600000    # 3.5f

    const v2, 0x4105999a    # 8.35f

    invoke-virtual {v3, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40ba8f5c    # 5.83f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40400000    # 3.0f

    const v2, -0x3f3a3d71    # -6.18f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x40400000    # -1.5f

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41daa3d7    # 27.33f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x409bd70a    # 4.87f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x408f5c29    # 4.48f

    const/4 v7, 0x0

    const v8, 0x40d70a3d    # 6.72f

    const v10, 0x4106e148    # 8.43f

    const v11, 0x3f5eb852    # 0.87f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v3, v2, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f5eb852    # 0.87f

    const v4, 0x3fd9999a    # 1.7f

    const v6, 0x407ccccd    # 3.95f

    const v8, 0x4106e148    # 8.43f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LLD(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Fo(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41111eb8    # 9.07f

    const/high16 v4, 0x40a00000    # 5.0f

    const v5, 0x41351eb8    # 11.32f

    const v7, 0x417ccccd    # 15.8f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a1999a    # 5.05f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ff9999a    # -2.1f

    const v0, 0x4146e148    # 12.43f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f2f0a3d    # -6.53f

    const/4 v0, 0x0

    const v3, 0x4093d70a    # 4.62f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x404ccccd    # -1.4f

    const v0, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40533333    # -1.35f

    const v0, 0x405147ae    # 3.27f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, 0x3fd851ec    # 1.69f

    const v3, -0x42b33333    # -0.05f

    const v4, 0x4058f5c3    # 3.39f

    const v5, 0x3db851ec    # 0.09f

    const v6, 0x40a23d71    # 5.07f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3da3d70a    # 0.08f

    const v2, 0x3f6e147b    # 0.93f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3f970a3d    # 1.18f

    const v5, 0x3e6147ae    # 0.22f

    const v6, 0x3f9ae148    # 1.21f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3e851eb8    # 0.26f

    const v9, 0x3f051eb8    # 0.52f

    const v10, 0x3f30a3d7    # 0.69f

    const v11, 0x3f733333    # 0.95f

    const v12, 0x3f99999a    # 1.2f

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x3e8f5c29    # 0.28f

    const v10, 0x3e0f5c29    # 0.14f

    const v11, 0x3f9c28f6    # 1.22f

    move v12, v5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3da3d70a    # 0.08f

    const v3, 0x4015c28f    # 2.34f

    const v4, 0x3db851ec    # 0.09f

    const v5, 0x408fae14    # 4.49f

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x416828f6    # 14.51f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41873333    # 16.9f

    const v0, 0x41cf70a4    # 25.93f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->P1(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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

    return-void
.end method
