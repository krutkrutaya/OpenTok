.class public final LX/0XBF;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ur(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v3, -0x1d3ab

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x60

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XBF;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0XBF;->LJFF:LX/05nN;

    invoke-static {v1}, LX/05rh;->bf(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0XBF;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0XBF;->LJII:LX/05nN;

    invoke-static {v7}, LX/05rh;->aj(LX/05nN;)V

    const/high16 v1, 0x41d80000    # 27.0f

    const v2, 0x4216cccd    # 37.7f

    invoke-virtual {v7, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x40600000    # 3.5f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, 0x3ec28f5c    # 0.38f

    const v11, 0x3f051eb8    # 0.52f

    const v12, 0x3f23d70a    # 0.64f

    const v13, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40ddc28f    # 6.93f

    const v5, -0x3f59999a    # -5.2f

    invoke-virtual {v7, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const/4 v2, 0x0

    const v4, 0x3ecccccd    # 0.4f

    const v3, -0x40dc28f6    # -0.64f

    invoke-virtual {v7, v4, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3f223d71    # -6.93f

    invoke-virtual {v7, v2, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7, v4, v3, v13}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, 0x41580000    # 13.5f

    invoke-virtual {v7, v2}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x3f7947ae    # -4.21f

    const/4 v9, 0x0

    const v10, -0x3f066666    # -7.8f

    const v11, -0x3f95c28f    # -3.66f

    const v13, -0x3ef9999a    # -8.4f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x4010a3d7    # -1.87f

    const v10, 0x3f11eb85    # 0.57f

    const v11, -0x3f99999a    # -3.6f

    const v12, 0x3fc3d70a    # 1.53f

    const v13, -0x3f6051ec    # -4.99f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e9eb852    # 0.31f

    const v9, -0x4119999a    # -0.45f

    const v10, 0x3e8f5c29    # 0.28f

    const v11, -0x4075c28f    # -1.08f

    const v12, -0x41fae148    # -0.13f

    const v13, -0x40466666    # -1.45f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4079999a    # -1.05f

    const v2, -0x40947ae1    # -0.92f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x404f5c29    # -1.38f

    const v3, 0x3de147ae    # 0.11f

    const v2, 0x3f70a3d7    # 0.94f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v8, -0x404147ae    # -1.49f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x3fe851ec    # -2.37f

    const v11, 0x4090f5c3    # 4.53f

    const v13, 0x40e851ec    # 7.26f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x40cd1eb8    # 6.41f

    const v10, 0x409d70a4    # 4.92f

    const v11, 0x413ca3d7    # 11.79f

    const v12, 0x41333333    # 11.2f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0XBF;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBF;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XBF;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBF;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
