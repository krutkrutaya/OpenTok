.class public final LX/0WwO;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x648e5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0WwO;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0WwO;->LJFF:LX/05nN;

    const v3, 0x422851ec    # 42.08f

    const v0, 0x413a3d71    # 11.64f

    invoke-virtual {v10, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3f70a3d7    # 0.94f

    const v12, -0x416147ae    # -0.31f

    const v14, -0x402f5c29    # -1.63f

    const/4 v15, 0x0

    const v16, -0x4007ae14    # -1.94f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x401c28f6    # -1.78f

    const v12, -0x40e66666    # -0.6f

    const v13, -0x3fb47ae1    # -3.18f

    const/high16 v14, -0x40000000    # -2.0f

    const v15, -0x3f8eb852    # -3.77f

    const v16, -0x3f8e147b    # -3.78f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4007ae14    # -1.94f

    const v4, 0x3f828f5c    # 1.02f

    const/4 v0, 0x0

    invoke-virtual {v10, v4, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40e66666    # -0.6f

    const v12, 0x3fe3d70a    # 1.78f

    const/high16 v13, -0x40000000    # -2.0f

    const v14, 0x404b851f    # 3.18f

    const v15, -0x3f8e147b    # -3.78f

    const v16, 0x4071eb85    # 3.78f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3ff851ec    # 1.94f

    invoke-virtual {v10, v4, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3fe3d70a    # 1.78f

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x404b851f    # 3.18f

    const/high16 v14, 0x40000000    # 2.0f

    const v15, 0x4071eb85    # 3.78f

    const v16, 0x407147ae    # 3.77f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3e99999a    # 0.3f

    const v5, 0x3f70a3d7    # 0.94f

    const v6, 0x3fd0a3d7    # 1.63f

    const v8, 0x3ff851ec    # 1.94f

    move-object v3, v10

    move v7, v5

    move v9, v0

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f19999a    # 0.6f

    const v12, -0x401c28f6    # -1.78f

    const/high16 v13, 0x40000000    # 2.0f

    const v14, -0x3fb47ae1    # -3.18f

    const v15, 0x407147ae    # 3.77f

    const v16, -0x3f8eb852    # -3.77f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v9, 0x41840000    # 16.5f

    const v4, 0x411d47ae    # 9.83f

    invoke-virtual {v10, v9, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v10, v7, v8, v0}, LX/05nN;->LJJ(FFF)V

    const v3, 0x41e2b852    # 28.34f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v6, -0x3f600000    # -5.0f

    invoke-virtual {v10, v7, v6, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v3, 0x40eae148    # 7.34f

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v10, v3, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v10, v7, v8, v0}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v7, v6, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v3, 0x41e15c29    # 28.17f

    invoke-virtual {v10, v3, v9}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, -0x3fe00000    # -2.5f

    invoke-virtual {v10, v7, v4, v7}, LX/05nN;->LJIL(FFF)V

    const v3, 0x415547ae    # 13.33f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v7, v8, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10, v7, v4, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v4, 0x420b5c29    # 34.84f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v10, v7, v8, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v3, 0x40551eb8    # 3.33f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v7, v6, v0}, LX/05nN;->LJJ(FFF)V

    invoke-static {v10}, LX/05rh;->M1(LX/05nN;)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WwO;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwO;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
