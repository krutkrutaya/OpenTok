.class public final LX/0Wvy;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xcc1f5f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0Wvy;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0Wvy;->LJFF:LX/05nN;

    const/high16 v0, 0x42040000    # 33.0f

    const v4, 0x41e48f5c    # 28.57f

    invoke-virtual {v6, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x404ccccd    # 3.2f

    const/4 v14, 0x0

    const v2, -0x3f33d70a    # -6.38f

    invoke-virtual {v6, v5, v14, v2}, LX/05nN;->LJJI(FFF)V

    const v0, 0x40cc28f6    # 6.38f

    invoke-virtual {v6, v5, v14, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v6, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v6, v5, v14, v2}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v6, v5, v14, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, -0x1000000

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0Wvy;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0Wvy;->LJII:LX/05nN;

    const v0, 0x4209851f    # 34.38f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3f3e147b    # -6.06f

    const v0, -0x3e85999a    # -15.65f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v7, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const v0, 0x41787ae1    # 15.53f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x40d147ae    # 6.54f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x41a30a3d    # 20.38f

    const v0, 0x41b7851f    # 22.94f

    invoke-virtual {v7, v1, v0, v14}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, -0x3fc3d70a    # -2.94f

    invoke-virtual {v7, v0, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x403b851f    # 2.93f

    const v1, 0x40d4cccd    # 6.65f

    const v0, 0x410f851f    # 8.97f

    invoke-virtual {v7, v0, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3e8e6666    # -15.1f

    const v0, 0x40d33333    # 6.6f

    invoke-virtual {v7, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41c00000    # 24.0f

    const v0, 0x420c7ae1    # 35.12f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, -0x3fc7ae14    # -2.88f

    const v0, -0x3fb70a3d    # -3.14f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3f3c28f6    # -6.12f

    const v1, 0x4019999a    # 2.4f

    const v0, 0x410f5c29    # 8.96f

    invoke-virtual {v7, v0, v5, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x41b86666    # 23.05f

    const v0, -0x3f4c28f6    # -5.62f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x41df70a4    # 27.93f

    const/high16 v0, 0x41b00000    # 22.0f

    const v1, 0x40c2e148    # 6.09f

    invoke-virtual {v7, v1, v5, v0}, LX/05nN;->LIZJ(FFF)V

    const v5, 0x40d851ec    # 6.76f

    const v0, 0x4121eb85    # 10.12f

    invoke-virtual {v7, v1, v0, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v6, -0x3f166666    # -7.3f

    const v5, -0x3eb87ae1    # -12.47f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJJIIZ(FF)V

    const v6, 0x418bc28f    # 17.47f

    const/high16 v5, -0x3ea80000    # -13.5f

    invoke-virtual {v7, v6, v5, v14}, LX/05nN;->LJIL(FFF)V

    const v8, 0x41a8b852    # 21.09f

    const v9, 0x418e147b    # 17.76f

    const/high16 v10, 0x41c00000    # 24.0f

    const v11, 0x41a9999a    # 21.2f

    const v13, 0x41c9ae14    # 25.21f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v15, -0x3f800000    # -4.0f

    const v16, 0x403a3d71    # 2.91f

    const v17, -0x3f11999a    # -7.45f

    const v18, 0x40d851ec    # 6.76f

    const v19, -0x3ef147ae    # -8.92f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v6, 0x41933333    # 18.4f

    const v5, 0x41a28f5c    # 20.32f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x3f275c29    # -6.77f

    invoke-virtual {v7, v1, v5, v0}, LX/05nN;->LJJI(FFF)V

    const v5, 0x40d8a3d7    # 6.77f

    const v0, -0x3ede147b    # -10.12f

    invoke-virtual {v7, v1, v5, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wvy;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wvy;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wvy;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wvy;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
