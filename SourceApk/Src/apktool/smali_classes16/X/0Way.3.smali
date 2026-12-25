.class public final LX/0Way;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42147ae1    # 37.12f

    const v0, 0x413f3333    # 11.95f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40947ae1    # 4.64f

    const v1, 0x40b70a3d    # 5.72f

    const v0, 0x4171eb85    # 15.12f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fbccccd    # -3.05f

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40b5c28f    # -0.79f

    const v2, 0x3f47ae14    # 0.78f

    const v3, -0x402ccccd    # -1.65f

    const v4, 0x3fbd70a4    # 1.48f

    const v5, -0x3fda3d71    # -2.59f

    const v6, 0x40047ae1    # 2.07f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41a06666    # 20.05f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f733333    # -4.4f

    const/high16 v1, -0x3f780000    # -4.25f

    const v0, 0x41723d71    # 15.14f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x417828f6    # 15.51f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f0851ec    # -7.74f

    const v0, -0x3e9570a4    # -14.66f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f2ccccd    # -6.6f

    const v0, 0x4115999a    # 9.35f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3faccccd    # -3.3f

    const v0, -0x3f366666    # -6.3f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41947ae1    # -0.23f

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f333333    # 0.7f

    const v2, -0x3f8eb852    # -3.77f

    const v3, 0x4033d70a    # 2.81f

    const v4, -0x3f1eb852    # -7.04f

    const v5, 0x40b851ec    # 5.76f

    const v6, -0x3eebd70a    # -9.26f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41908f5c    # 18.07f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0Way;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0Way;->LJFF:LX/05nN;

    const v1, 0x41e1eb85    # 28.24f

    const v0, 0x4097ae14    # 4.74f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x421a147b    # 38.52f

    const v1, 0x419a147b    # 19.26f

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v0, -0x3de5eb85    # -38.52f

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v0, 0x403eb852    # 2.98f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x42023d71    # 32.56f

    const v1, 0x41823d71    # 16.28f

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LJJI(FFF)V

    const v0, -0x3dfdc28f    # -32.56f

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Way;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Way;->LJII:LX/05nN;

    const v1, 0x41028f5c    # 8.16f

    const v0, 0x41a2e148    # 20.36f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x425c28f6    # -0.08f

    const v1, 0x40da3d71    # 6.82f

    const/high16 v0, 0x41a20000    # 20.25f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    const v0, 0x408a3d71    # 4.32f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4086147b    # 4.19f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3f051eb8    # 0.52f

    const v6, 0x3fa66666    # 1.3f

    const v7, 0x3f95c28f    # 1.17f

    const v8, 0x4021eb85    # 2.53f

    const v9, 0x3ff851ec    # 1.94f

    const v10, 0x406b851f    # 3.68f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e851eb8    # 0.26f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x4031eb85    # 2.78f

    const v0, -0x3e92e148    # -14.82f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40a3d70a    # 5.12f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Way;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Way;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Way;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Way;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
