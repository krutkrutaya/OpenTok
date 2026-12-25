.class public final LX/0Wc3;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v1, v1, v1, v0}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xff540c

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wc3;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wc3;->LJFF:LX/05nN;

    const/high16 v2, 0x41240000    # 10.25f

    const v1, 0x41b851ec    # 23.04f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v8, 0x0

    const v9, -0x3f33851f    # -6.39f

    const v10, 0x40c570a4    # 6.17f

    const/high16 v11, -0x3ecc0000    # -11.25f

    const/high16 v12, 0x415c0000    # 13.75f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x409b851f    # 4.86f

    const/high16 v1, 0x41340000    # 11.25f

    invoke-virtual {v7, v12, v2, v12, v1}, LX/05nN;->LJJIJ(FFFF)V

    const/4 v8, 0x0

    const v9, 0x406147ae    # 3.52f

    const/high16 v10, -0x40000000    # -2.0f

    const v11, 0x40d6b852    # 6.71f

    const v12, -0x3f6d70a4    # -4.58f

    const/high16 v13, 0x41140000    # 9.25f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ef2b852    # -8.83f

    const v2, 0x40b5c28f    # 5.68f

    const v1, 0x41d9c28f    # 27.22f

    invoke-virtual {v7, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x405c28f6    # -1.28f

    const v2, -0x40a147ae    # -0.87f

    const v1, 0x3f70a3d7    # 0.94f

    invoke-virtual {v7, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3fb66666    # -3.15f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v8, -0x3f1ccccd    # -7.1f

    const v9, -0x4147ae14    # -0.36f

    const v10, -0x3eb30a3d    # -12.81f

    const v11, -0x3f67ae14    # -4.76f

    const v13, -0x3ed170a4    # -10.91f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x40f00000    # 7.5f

    const v1, 0x400c28f6    # 2.19f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v6, 0x3ff0a3d7    # 1.88f

    const/4 v5, 0x0

    const v4, -0x3f8f5c29    # -3.76f

    invoke-virtual {v7, v6, v5, v4}, LX/05nN;->LJJI(FFF)V

    const v3, 0x4070a3d7    # 3.76f

    invoke-virtual {v7, v6, v5, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x40c80000    # 6.25f

    invoke-virtual {v7, v1, v5}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v7, v6, v5, v4}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v7, v6, v5, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, 0x4102147b    # 8.13f

    const v1, -0x400f5c29    # -1.88f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v7, v6, v4, v5}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v7, v6, v3, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0Wc3;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wc3;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
