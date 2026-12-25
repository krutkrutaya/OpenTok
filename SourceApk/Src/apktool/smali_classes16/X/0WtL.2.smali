.class public final LX/0WtL;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;

.field public final LJIIJJI:Landroid/graphics/Paint;

.field public final LJIIL:LX/05nN;

.field public final LJIILIIL:Landroid/graphics/Paint;

.field public final LJIILJJIL:LX/05nN;

.field public final LJIILL:Landroid/graphics/Paint;

.field public final LJIILLIIL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WtL;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WtL;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WtL;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->Q1(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, -0x47b3

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WtL;->LJII:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WtL;->LJIIIIZZ:LX/05nN;

    invoke-static {v1}, LX/05rh;->xn(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, -0x21ab

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WtL;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WtL;->LJIIJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Gf(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x857f1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WtL;->LJIIJJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0WtL;->LJIIL:LX/05nN;

    const v1, 0x4227c28f    # 41.94f

    const/high16 v0, 0x41cc0000    # 25.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, -0x3df07ae1    # -35.88f

    const/high16 v1, 0x41900000    # 18.0f

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v0, v7}, LX/05nN;->LJJI(FFF)V

    const v0, 0x420f851f    # 35.88f

    invoke-virtual {v2, v1, v0, v7}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xf6df9

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0WtL;->LJIILIIL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WtL;->LJIILJJIL:LX/05nN;

    const v3, 0x420af5c3    # 34.74f

    const v2, 0x418e28f6    # 17.77f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40bb851f    # 5.86f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x3ffc28f6    # -2.06f

    const v8, -0x3f7e6666    # -4.05f

    const v9, -0x411eb852    # -0.44f

    const v10, -0x3f46147b    # -5.81f

    const v11, -0x4039999a    # -1.55f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40e66666    # 7.2f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3f051eb8    # -7.84f

    const/high16 v2, 0x40f80000    # 7.75f

    const v4, 0x40f947ae    # 7.79f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f066666    # -7.8f

    const v2, -0x3efa6666    # -8.35f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x41130a3d    # 9.19f

    const v2, -0x3efc28f6    # -8.24f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-static {v5}, LX/05rh;->ei(LX/05nN;)V

    const v6, -0x410f5c29    # -0.47f

    const v7, -0x41fae148    # -0.13f

    const v8, -0x4099999a    # -0.9f

    const v9, -0x417ae148    # -0.26f

    const v10, -0x404e147b    # -1.39f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fba3d71    # -3.09f

    const v4, 0x4048f5c3    # 3.14f

    const/high16 v3, 0x40200000    # 2.5f

    invoke-virtual {v5, v4, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v2, 0x40466666    # 3.1f

    invoke-virtual {v5, v4, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3fdeb852    # 1.74f

    const/4 v7, 0x0

    const v8, 0x4048f5c3    # 3.14f

    const v9, -0x404ccccd    # -1.4f

    const v11, -0x3fb8f5c3    # -3.11f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41407ae1    # 12.03f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v2, 0x4096147b    # 4.69f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x40b9eb85    # 5.81f

    const v3, 0x40b7ae14    # 5.74f

    const v2, 0x40b33333    # 5.6f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WtL;->LJIILL:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0WtL;->LJIILLIIL:LX/05nN;

    const v2, 0x42095c29    # 34.34f

    const v0, 0x419170a4    # 18.18f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3f45c28f    # -5.82f

    const v2, -0x3f4851ec    # -5.74f

    const v0, 0x40b8f5c3    # 5.78f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3f8851ec    # -3.87f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x417a147b    # 15.63f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const v6, 0x3ff851ec    # 1.94f

    const v7, -0x40333333    # -1.6f

    const/high16 v8, 0x40600000    # 3.5f

    const v9, -0x3f9c28f6    # -3.56f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f9ccccd    # -3.55f

    const/high16 v0, -0x3fa00000    # -3.5f

    const v3, 0x4061eb85    # 3.53f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x4090a3d7    # 4.52f

    const v0, -0x3fa7ae14    # -3.38f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3f866666    # -3.9f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3ef9999a    # -8.4f

    const v0, 0x40e8f5c3    # 7.28f

    const v3, 0x40ec28f6    # 7.38f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v2, 0x40edc28f    # 7.43f

    const v0, 0x40eae148    # 7.34f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v5, 0x40833333    # 4.1f

    const/4 v6, 0x0

    const v7, 0x40edc28f    # 7.43f

    const v8, -0x3fad70a4    # -3.29f

    const v10, -0x3f151eb8    # -7.34f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f00a3d7    # -7.98f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x40ba3d71    # 5.82f

    const v2, 0x3ff5c28f    # 1.92f

    const v0, 0x411bae14    # 9.73f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3f8ae148    # -3.83f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WtL;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WtL;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtL;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtL;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtL;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtL;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtL;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtL;->LJIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtL;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtL;->LJIILJJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtL;->LJIILIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtL;->LJIILLIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtL;->LJIILL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
