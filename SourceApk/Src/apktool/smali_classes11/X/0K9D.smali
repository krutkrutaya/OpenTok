.class public final LX/0K9D;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Q1(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, -0x47b3

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0K9D;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0K9D;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->xn(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x21ab

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0K9D;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0K9D;->LJII:LX/05nN;

    invoke-static {v2}, LX/05rh;->Gf(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x857f1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0K9D;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0K9D;->LJIIIZ:LX/05nN;

    const v3, 0x41d90a3d    # 27.13f

    const v2, 0x4144cccd    # 12.3f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x408a3d71    # 4.32f

    const/4 v9, 0x0

    const v10, 0x40f9999a    # 7.8f

    const v11, 0x40651eb8    # 3.58f

    const v13, 0x40ff0a3d    # 7.97f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3ffae148    # 1.96f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3f066666    # -7.8f

    const v2, 0x40fc7ae1    # 7.89f

    invoke-virtual {v7, v2, v3, v13}, LX/05nN;->LJJ(FFF)V

    const v4, 0x41b33333    # 22.4f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x40cdc28f    # 6.43f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x3f5c28f6    # 0.86f

    const v10, -0x40d1eb85    # -0.68f

    const v11, 0x3fc8f5c3    # 1.57f

    const v12, -0x403ae148    # -1.54f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f7a3d71    # -4.18f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIIJ(F)V

    const v8, -0x40a3d70a    # -0.86f

    const/4 v9, 0x0

    const v11, -0x40ca3d71    # -0.71f

    const v13, -0x40370a3d    # -1.57f

    move-object v7, v7

    move v10, v12

    move v12, v12

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3e526666    # -21.7f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x4025c28f    # 2.59f

    const v5, -0x3fd7ae14    # -2.63f

    const v3, 0x40270a3d    # 2.61f

    invoke-virtual {v7, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v5, 0x41163d71    # 9.39f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41bc0000    # 23.5f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x402851ec    # 2.63f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3fa66666    # 1.3f

    const/4 v9, 0x0

    const v10, 0x401851ec    # 2.38f

    const v11, -0x4087ae14    # -0.97f

    const v12, 0x4025c28f    # 2.59f

    const/high16 v13, -0x3ff00000    # -2.25f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fd9999a    # -2.6f

    const v3, 0x4029999a    # 2.65f

    invoke-virtual {v7, v3, v4, v13}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3fd851ec    # -2.62f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    const/high16 v3, 0x40900000    # 4.5f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v8, -0xf6df9

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0K9D;->LJIIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0K9D;->LJIIJJI:LX/05nN;

    const v3, 0x4227c28f    # 41.94f

    const/high16 v1, 0x41cc0000    # 25.5f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3df07ae1    # -35.88f

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v3, 0x0

    invoke-virtual {v6, v4, v1, v3}, LX/05nN;->LJJI(FFF)V

    const v1, 0x420f851f    # 35.88f

    invoke-virtual {v6, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0K9D;->LJIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0K9D;->LJIILIIL:LX/05nN;

    const v4, 0x418deb85    # 17.74f

    const v3, 0x414ccccd    # 12.8f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x4080f5c3    # 4.03f

    const/4 v8, 0x0

    const v9, 0x40e9999a    # 7.3f

    const v10, 0x4055c28f    # 3.34f

    const v12, 0x40ef0a3d    # 7.47f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f87ae14    # 1.06f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x3f166666    # -7.3f

    const v3, 0x40ec7ae1    # 7.39f

    invoke-virtual {v6, v3, v4, v12}, LX/05nN;->LJJ(FFF)V

    const v3, 0x41af3333    # 21.9f

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x40ddc28f    # 6.93f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3f19999a    # 0.6f

    const v9, -0x410f5c29    # -0.47f

    const v10, 0x3f88f5c3    # 1.07f

    const v11, -0x407ae148    # -1.04f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v7, -0x40ee147b    # -0.57f

    const/4 v8, 0x0

    const v10, -0x410a3d71    # -0.48f

    const v12, -0x40770a3d    # -1.07f

    move-object v6, v6

    move v9, v11

    move v11, v11

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3e59999a    # -20.8f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, -0x406a3d71    # -1.17f

    const v9, 0x3f6e147b    # 0.93f

    const v10, -0x3ff7ae14    # -2.13f

    const v11, 0x4005c28f    # 2.09f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, 0x40e9999a    # 7.3f

    const v2, 0x4099999a    # 4.8f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x3fb7ae14    # -3.13f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->M1(LX/05nN;)V

    const v4, 0x404851ec    # 3.13f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x404ae148    # 3.17f

    const v2, -0x3fb33333    # -3.2f

    invoke-virtual {v6, v3, v4, v2}, LX/05nN;->LJIL(FFF)V

    const/4 v7, 0x0

    const v8, -0x401d70a4    # -1.77f

    const v9, -0x404ccccd    # -1.4f

    const v10, -0x3fb33333    # -3.2f

    const v11, -0x3fb7ae14    # -3.13f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0K9D;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0K9D;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0K9D;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0K9D;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0K9D;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0K9D;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0K9D;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0K9D;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0K9D;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0K9D;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
