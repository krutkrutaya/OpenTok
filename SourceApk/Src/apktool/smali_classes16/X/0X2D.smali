.class public final LX/0X2D;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x423ccccd    # 47.2f

    const v0, 0x41d2147b    # 26.26f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->o5(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42187ae1    # 38.12f

    const v0, 0x422b999a    # 42.9f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->p5(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xf41f65

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0X2D;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X2D;->LJFF:LX/05nN;

    invoke-static {v6}, LX/05rh;->Uo(LX/05nN;)V

    const v0, 0x4109999a    # 8.6f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x40c28f5c    # -0.74f

    const/high16 v2, 0x40200000    # 2.5f

    const v0, 0x40933333    # 4.6f

    invoke-virtual {v6, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3fdeb852    # -2.52f

    const v0, 0x407ae148    # 3.92f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x419eb852    # -0.22f

    const v8, 0x3ea8f5c3    # 0.33f

    const v9, -0x40c28f5c    # -0.74f

    const v10, 0x3e3851ec    # 0.18f

    move v11, v9

    move v12, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4159999a    # 13.6f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->LJJLJ(LX/05nN;)V

    const v7, 0x42051eb8    # 33.28f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x42006666    # 32.1f

    const v11, 0x41f33333    # 30.4f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x418ccccd    # 17.6f

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->W4(LX/05nN;)V

    const v3, 0x404851ec    # 3.13f

    invoke-virtual {v6, v3, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3eae147b    # 0.34f

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, 0x3f666666    # 0.9f

    const v11, -0x430a3d71    # -0.03f

    const v12, 0x3f9d70a4    # 1.23f

    move v8, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40347ae1    # -1.59f

    const v3, 0x3fbae148    # 1.46f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x404f5c29    # -1.38f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v6, v3, v4, v11}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3fc28f5c    # -2.96f

    invoke-virtual {v6, v3, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x401d70a4    # -1.77f

    const v4, -0x40266666    # -1.7f

    const v3, 0x4207eb85    # 33.98f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v5, -0x40c7ae14    # -0.72f

    const v4, -0x41051eb8    # -0.49f

    const v3, 0x4011eb85    # 2.28f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v5, -0x406147ae    # -1.24f

    const/4 v4, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    invoke-static {v6}, LX/05rh;->T8(LX/05nN;)V

    const v3, 0x4112147b    # 9.13f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3f6147ae    # 0.88f

    const/4 v8, 0x0

    const v9, 0x3fdae148    # 1.71f

    const v10, 0x3ec28f5c    # 0.38f

    const v11, 0x40128f5c    # 2.29f

    const v12, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3ff5c28f    # 1.92f

    const v3, 0x400ccccd    # 2.2f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3de147ae    # 0.11f

    const v3, 0x3e051eb8    # 0.13f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e6147ae    # 0.22f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, 0x3d23d70a    # 0.04f

    const v10, 0x3f2147ae    # 0.63f

    const v11, -0x4170a3d7    # -0.28f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x402ccccd    # -1.65f

    const/4 v8, 0x0

    const/high16 v9, -0x3fc00000    # -3.0f

    const v11, -0x3f7ccccd    # -4.1f

    const v12, -0x4247ae14    # -0.09f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fb7ae14    # -3.13f

    const v3, -0x40b851ec    # -0.78f

    const v0, 0x4102e148    # 8.18f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v0, -0x3fa00000    # -3.5f

    invoke-virtual {v6, v3, v0, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, -0x41000000    # -0.5f

    const v8, -0x4087ae14    # -0.97f

    const v9, -0x40cf5c29    # -0.69f

    const/high16 v10, -0x40000000    # -2.0f

    const v11, -0x40b851ec    # -0.78f

    const v12, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x42333333    # -0.1f

    const v8, -0x40733333    # -1.1f

    const v9, -0x4247ae14    # -0.09f

    const v10, -0x3fe33333    # -2.45f

    const v12, -0x3f7ccccd    # -4.1f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->No(LX/05nN;)V

    const v0, 0x414ccccd    # 12.8f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X2D;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0X2D;->LJII:LX/05nN;

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v2}, LX/05rh;->y2(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X2D;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2D;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X2D;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2D;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
