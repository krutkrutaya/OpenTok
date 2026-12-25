.class public final LX/0Wlx;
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

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4133d70a    # 11.24f

    const v6, 0x4192b852    # 18.34f

    invoke-virtual {v0, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x415bd70a    # 13.74f

    const v0, 0x4190cccd    # 18.1f

    invoke-virtual {v1, v2, v0, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40147ae1    # -1.84f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, -0x3f8b851f    # -3.82f

    const v12, 0x3f95c28f    # 1.17f

    const v13, -0x3f46b852    # -5.79f

    const v14, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4247ae14    # -0.09f

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4121999a    # 10.1f

    const v1, 0x41c0e148    # 24.11f

    const v4, 0x411828f6    # 9.51f

    invoke-virtual {v8, v4, v3, v1}, LX/05nN;->LIZLLL(FFF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x42dc28f6    # -0.04f

    const v10, -0x4003d70a    # -1.97f

    const v11, 0x3eae147b    # 0.34f

    const v12, -0x3f83d70a    # -3.94f

    const v13, 0x3f91eb85    # 1.14f

    const v14, -0x3f470a3d    # -5.78f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x33

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v8, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v8, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, p0, LX/0Wlx;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, p0, LX/0Wlx;->LJFF:LX/05nN;

    const v13, 0x41c06666    # 24.05f

    const v12, 0x411d999a    # 9.85f

    invoke-virtual {v10, v13, v12}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x415c51ec    # 13.77f

    const v8, 0x415c7ae1    # 13.78f

    const v1, 0x411bd70a    # 9.74f

    invoke-virtual {v10, v1, v11, v8}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v10, v1, v13, v12}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, -0x3fcae148    # -2.83f

    const v1, 0x4184cccd    # 16.6f

    invoke-virtual {v10, v8, v1}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x4222999a    # 40.65f

    const v1, 0x40e0a3d7    # 7.02f

    invoke-virtual {v10, v2, v8, v1}, LX/05nN;->LIZLLL(FFF)V

    const v8, -0x3e648f5c    # -19.43f

    const v1, 0x419b70a4    # 19.43f

    invoke-virtual {v10, v2, v8, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wlx;->LJI:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0Wlx;->LJII:LX/05nN;

    invoke-virtual {v8, v6, v7}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v2, v0, v0}, LX/05nN;->LJJI(FFF)V

    const v9, -0x40147ae1    # -1.84f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, -0x3f8b851f    # -3.82f

    const v12, 0x3f970a3d    # 1.18f

    const v13, -0x3f46b852    # -5.79f

    const v14, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3da3d70a    # 0.08f

    invoke-virtual {v8, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4189999a    # 17.2f

    const v0, 0x418828f6    # 17.02f

    invoke-virtual {v8, v4, v2, v0}, LX/05nN;->LIZLLL(FFF)V

    const v9, -0x42dc28f6    # -0.04f

    const v10, -0x40051eb8    # -1.96f

    const v11, 0x3eae147b    # 0.34f

    const v12, -0x3f83d70a    # -3.94f

    const v13, 0x3f91eb85    # 1.14f

    const v14, -0x3f470a3d    # -5.78f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x99

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wlx;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wlx;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wlx;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wlx;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
