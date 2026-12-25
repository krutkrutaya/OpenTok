.class public final LX/0Wap;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x417d70a4    # 15.84f

    const v1, 0x40b147ae    # 5.54f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4102e148    # 8.18f

    const/4 v7, 0x0

    const v5, 0x4182e148    # 16.36f

    invoke-virtual {v1, v3, v7, v5}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e7d1eb8    # -16.36f

    invoke-virtual {v2, v3, v7, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4151c28f    # 13.11f

    const v1, 0x41c50a3d    # 24.63f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4111999a    # 9.1f

    const v4, -0x3eee8f5c    # -9.09f

    invoke-virtual {v1, v3, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x406851ec    # 3.63f

    invoke-virtual {v1, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x3fd0a3d7    # 1.63f

    const v11, 0x4068f5c3    # 3.64f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x4000a3d7    # 2.01f

    const v16, -0x4030a3d7    # -1.62f

    const v18, -0x3f97ae14    # -3.63f

    move v14, v7

    move v15, v11

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3f970a3d    # -3.64f

    invoke-virtual {v1, v11}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3eee6666    # -9.1f

    invoke-virtual {v2, v3, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f51999a    # -5.45f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0x5ba60

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wap;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Wap;->LJFF:LX/05nN;

    const v4, 0x41da6666    # 27.3f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v6, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41575c29    # 13.46f

    const v4, 0x40d75c29    # 6.73f

    invoke-virtual {v6, v4, v2, v7}, LX/05nN;->LJJIFFI(FFF)V

    const v2, -0x3ea8a3d7    # -13.46f

    invoke-virtual {v6, v4, v2, v7}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v4, 0x41dd0a3d    # 27.63f

    const v2, 0x41d3c28f    # 26.47f

    invoke-virtual {v6, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x40af5c29    # 5.48f

    const v4, -0x40147ae1    # -1.84f

    const v2, 0x4110cccd    # 9.05f

    invoke-virtual {v6, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3fe8f5c3    # 1.82f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v3, v3, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6, v10}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x402f5c29    # -1.63f

    const v10, 0x4068f5c3    # 3.64f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3ec9999a    # -11.4f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x40c3d70a    # 6.12f

    const v2, 0x3f970a3d    # 1.18f

    invoke-virtual {v6, v3, v2, v11}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6, v11}, LX/05nN;->LJJIJIIJI(F)V

    const v8, -0x3fd0a3d7    # -2.74f

    const v9, -0x408ccccd    # -0.95f

    const v10, -0x3f57ae14    # -5.26f

    const v11, -0x3fdd70a4    # -2.54f

    const/high16 v12, -0x3f180000    # -7.25f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0xa64f01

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

    iget-object v0, p0, LX/0Wap;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wap;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
