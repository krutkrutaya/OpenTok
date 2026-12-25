.class public final LX/0WwA;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lr(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xff3917

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WwA;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0WwA;->LJFF:LX/05nN;

    const v3, 0x41e451ec    # 28.54f

    const v2, 0x4196cccd    # 18.85f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x3f5851ec    # -5.24f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, -0x403c28f6    # -1.53f

    const v8, -0x40ae147b    # -0.82f

    const v9, -0x3fc851ec    # -2.87f

    const v10, -0x3ffd70a4    # -2.04f

    const v11, -0x3f98f5c3    # -3.61f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4068f5c3    # -1.18f

    const v7, -0x40c7ae14    # -0.72f

    const v8, -0x3fdeb852    # -2.52f

    const v9, -0x435c28f6    # -0.02f

    const v10, -0x3fbae148    # -3.08f

    const/high16 v11, 0x3fa00000    # 1.25f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41900000    # 18.0f

    const v2, 0x41ab0a3d    # 21.38f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    const/high16 v2, 0x41840000    # 16.5f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3e2e147b    # 0.17f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, 0x3ec28f5c    # 0.38f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x417dc28f    # 15.86f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x3fb33333    # 1.4f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x4025c28f    # 2.59f

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x40333333    # 2.8f

    const v11, -0x3fe70a3d    # -2.39f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3ff70a3d    # 1.93f

    const v2, -0x3ea9999a    # -13.4f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fcccccd    # -2.8f

    const v3, -0x3fb147ae    # -3.23f

    const v2, 0x40347ae1    # 2.82f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3f17ae14    # -7.26f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x41428f5c    # -0.37f

    const v3, -0x413d70a4    # -0.38f

    const v2, 0x3ec28f5c    # 0.38f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x4175eb85    # 15.37f

    const v2, 0x41aa8f5c    # 21.32f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3e570a3d    # 0.21f

    const/4 v7, 0x0

    const v8, 0x3ec28f5c    # 0.38f

    const v9, 0x3e2e147b    # 0.17f

    const v12, 0x3ec28f5c    # 0.38f

    move v10, v8

    move v11, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41815c29    # 16.17f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3e570a3d    # 0.21f

    const v11, -0x41d1eb85    # -0.17f

    const v13, -0x41428f5c    # -0.37f

    move-object v8, v5

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x414e6666    # 12.9f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    const v4, -0x3fb5c28f    # -3.16f

    const v3, -0x3fceb852    # -2.77f

    const v2, 0x4049999a    # 3.15f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x41c20000    # 24.25f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x40333333    # -1.6f

    const v8, 0x3fc8f5c3    # 1.57f

    const v9, -0x3fc33333    # -2.95f

    const v10, 0x404a3d71    # 3.16f

    const v11, -0x3fc47ae1    # -2.93f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x401d70a4    # 2.46f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WwA;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwA;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
