.class public final LX/0Wqz;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40c1eb85    # 6.06f

    const v0, 0x4160a3d7    # 14.04f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40c570a4    # 6.17f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4120f5c3    # 10.06f

    const v2, 0x414a3d71    # 12.64f

    const/4 v1, 0x0

    const/high16 v0, 0x41340000    # 11.25f

    invoke-virtual {v4, v1, v0, v3, v2}, LX/05nN;->LJJIIZI(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41211eb8    # 10.07f

    const v2, 0x3fb0a3d7    # 1.38f

    const v3, 0x417deb85    # 15.87f

    const/high16 v4, -0x3f300000    # -6.5f

    const v5, 0x418a3d71    # 17.28f

    const v6, -0x3eb63d71    # -12.61f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40b80000    # 5.75f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fc66666    # -2.9f

    const v0, 0x41e2f5c3    # 28.37f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f551eb8    # -5.34f

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fcccccd    # 1.6f

    const v0, -0x3e8147ae    # -15.92f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e82b852    # -15.83f

    const v1, 0x40a70a3d    # 5.22f

    const v0, 0x41af70a4    # 21.93f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3eb47ae1    # -12.72f

    const v1, -0x3f38f5c3    # -6.22f

    const v0, 0x4196147b    # 18.76f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4102b852    # 8.17f

    const v0, 0x4229b852    # 42.43f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x402b851f    # 2.68f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x405851ec    # 3.38f

    const v0, -0x3e1ccccd    # -28.4f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wqz;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0Wqz;->LJFF:LX/05nN;

    const v2, 0x4195d70a    # 18.73f

    const v1, 0x4162e148    # 14.18f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x3ffeb852    # 1.99f

    const v5, 0x3eb33333    # 0.35f

    const/high16 v6, 0x40800000    # 4.0f

    const v7, -0x405ae148    # -1.29f

    const/high16 v8, 0x40900000    # 4.5f

    const v9, -0x3f966666    # -3.65f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, -0x3fe851ec    # -2.37f

    const v6, -0x40ca3d71    # -0.71f

    const v7, -0x3f6dc28f    # -4.57f

    const v8, -0x3fd33333    # -2.7f

    const v9, -0x3f628f5c    # -4.92f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x40000000    # -2.0f

    const v5, -0x414ccccd    # -0.35f

    const v6, -0x3f7fae14    # -4.01f

    const v7, 0x3fa66666    # 1.3f

    const v8, -0x3f6fae14    # -4.51f

    const v9, 0x406a3d71    # 3.66f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x41000000    # -0.5f

    const v5, 0x40170a3d    # 2.36f

    const v6, 0x3f3851ec    # 0.72f

    const v7, 0x40923d71    # 4.57f

    const v8, 0x402d70a4    # 2.71f

    const v9, 0x409d1eb8    # 4.91f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v2, 0x41f87ae1    # 31.06f

    const v1, 0x41630a3d    # 14.19f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x408051ec    # 4.01f

    const v7, -0x4059999a    # -1.3f

    const v8, 0x409051ec    # 4.51f

    const v9, -0x3f95c28f    # -3.66f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, -0x3fe8f5c3    # -2.36f

    const v6, -0x40c7ae14    # -0.72f

    const v7, -0x3f6e147b    # -4.56f

    const v8, -0x3fd28f5c    # -2.71f

    const v9, -0x3f628f5c    # -4.92f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x40000000    # -2.0f

    const v5, -0x414ccccd    # -0.35f

    const/high16 v6, -0x3f800000    # -4.0f

    const v7, 0x3fa66666    # 1.3f

    const/high16 v8, -0x3f700000    # -4.5f

    const v9, 0x406a3d71    # 3.66f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x41000000    # -0.5f

    const v5, 0x40170a3d    # 2.36f

    const v6, 0x3f35c28f    # 0.71f

    const v7, 0x4091eb85    # 4.56f

    const v8, 0x402ccccd    # 2.7f

    const v9, 0x409ccccd    # 4.9f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v3}, LX/05rh;->dk(LX/05nN;)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wqz;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wqz;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
