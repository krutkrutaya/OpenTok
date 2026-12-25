.class public final LX/0Wyg;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v0, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->uj(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v0, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ke(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41663d71    # 14.39f

    const v0, 0x41eca3d7    # 29.58f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4086147b    # 4.19f

    const v1, -0x3f79999a    # -4.2f

    const v0, 0x40428f5c    # 3.04f

    invoke-virtual {v5, v0, v2, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3efa3d71    # -8.36f

    const v0, -0x3f57ae14    # -5.26f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40733333    # -1.1f

    const v1, 0x3f8ccccd    # 1.1f

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v5, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40a8a3d7    # 5.27f

    const v0, 0x4105c28f    # 8.36f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wyg;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wyg;->LJFF:LX/05nN;

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v0, 0x42340000    # 45.0f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, -0x3df80000    # -34.0f

    const/4 v5, 0x0

    invoke-virtual {v7, v1, v5, v0}, LX/05nN;->LJJI(FFF)V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {v7, v1, v5, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v7, v5, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, -0x3e300000    # -26.0f

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v7, v1, v5, v0}, LX/05nN;->LJJI(FFF)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v7, v1, v5, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wyg;->LJI:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0Wyg;->LJII:LX/05nN;

    const v1, 0x42041eb8    # 33.03f

    const v0, 0x421fd70a    # 39.96f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x3f9147ae    # -3.73f

    const v1, 0x4073d70a    # 3.81f

    const v0, 0x41a0f5c3    # 20.12f

    invoke-virtual {v8, v0, v7, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41800000    # 16.0f

    const v0, -0x3e03999a    # -31.55f

    invoke-virtual {v8, v1, v5, v0}, LX/05nN;->LJJI(FFF)V

    const v9, 0x3fb33333    # 1.4f

    const v10, 0x3f8ccccd    # 1.1f

    const v11, 0x402a3d71    # 2.66f

    const v12, 0x4019999a    # 2.4f

    const v13, 0x406eb852    # 3.73f

    const v14, 0x40747ae1    # 3.82f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41bf5c29    # 23.92f

    invoke-virtual {v8, v6, v5, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41d80000    # 27.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->Up(LX/05nN;)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->jg(LX/05nN;)V

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->Cf(LX/05nN;)V

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wyg;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyg;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wyg;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyg;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
