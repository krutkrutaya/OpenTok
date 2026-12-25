.class public final LX/0XB8;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->zj(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41700000    # 15.0f

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f000000    # -8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2, v3, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v2, v3, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f49999a    # -5.7f

    const v0, 0x4096147b    # 4.69f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4019999a    # -1.8f

    const v2, -0x4151eb85    # -0.34f

    const v3, -0x3f933333    # -3.7f

    const v4, -0x40a8f5c3    # -0.84f

    const v5, -0x3f428f5c    # -5.92f

    const v6, -0x404147ae    # -1.49f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x406147ae    # -1.24f

    const/high16 v0, 0x3f800000    # 1.0f

    const v4, -0x40d47ae1    # -0.67f

    invoke-virtual {v2, v0, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f147ae1    # 0.58f

    const v1, -0x400a3d71    # -1.92f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f9eb852    # 1.24f

    invoke-virtual {v2, v0, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x403d70a4    # 2.96f

    const v3, 0x3f5eb852    # 0.87f

    const v4, 0x40a3851f    # 5.11f

    const v5, 0x3fb33333    # 1.4f

    const v6, 0x40e66666    # 7.2f

    const v7, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40066666    # 2.1f

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x409570a4    # 4.67f

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x40d66666    # 6.7f

    const v7, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ffae148    # 1.96f

    const/high16 v5, -0x41800000    # -0.25f

    const v6, 0x4082e148    # 4.09f

    const v7, -0x40cccccd    # -0.7f

    const v8, 0x40df0a3d    # 6.97f

    const v9, -0x402e147b    # -1.64f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f07ae14    # 0.53f

    const v10, -0x41d1eb85    # -0.17f

    const v11, 0x3f8ccccd    # 1.1f

    const v12, 0x3de147ae    # 0.11f

    const v13, 0x3fa3d70a    # 1.28f

    const v14, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f23d70a    # 0.64f

    const v1, 0x3ff33333    # 1.9f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40e147ae    # -0.62f

    const v2, 0x3fa147ae    # 1.26f

    const v1, 0x3f7d70a4    # 0.99f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f447ae1    # -5.86f

    const v2, 0x3fc28f5c    # 1.52f

    const v1, 0x4231999a    # 44.4f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f266666    # 0.65f

    const v1, 0x40e23d71    # 7.07f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f63d70a    # 0.89f

    const v1, 0x40ffae14    # 7.99f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x409c28f6    # -0.89f

    invoke-virtual {v1, v0, v4, v11}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40028f5c    # -1.98f

    const v1, 0x3e6147ae    # 0.22f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x409eb852    # -0.88f

    const v5, -0x40733333    # -1.1f

    invoke-virtual {v2, v0, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41d5999a    # 26.7f

    const/high16 v1, 0x41f80000    # 31.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f528f5c    # -5.42f

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40c66666    # 6.2f

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v2, v0, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41947ae1    # -0.23f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v0, v4, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fd70a3d    # 1.68f

    const v0, -0x3e8e6666    # -15.1f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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
