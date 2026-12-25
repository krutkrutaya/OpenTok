.class public final LX/0Wj0;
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

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->La(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x33

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wj0;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wj0;->LJFF:LX/05nN;

    const v4, 0x421a3333    # 38.55f

    const v3, 0x41d23d71    # 26.28f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, 0x3f7851ec    # 0.97f

    const v11, -0x42dc28f6    # -0.04f

    const v12, 0x3fab851f    # 1.34f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fcc28f6    # -2.81f

    const v3, 0x40347ae1    # 2.82f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x4128f5c3    # -0.42f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, -0x4071eb85    # -1.11f

    const v10, 0x3ec28f5c    # 0.38f

    const v11, -0x403d70a4    # -1.52f

    const v12, -0x42b33333    # -0.05f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3e5d999a    # -20.3f

    const v4, -0x4270a3d7    # -0.07f

    const v3, 0x415f5c29    # 13.96f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v7, -0x41333333    # -0.4f

    const v8, 0x3edc28f6    # 0.43f

    const v9, -0x40733333    # -1.1f

    const v10, 0x3ef0a3d7    # 0.47f

    const v11, -0x403eb852    # -1.51f

    const v12, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fcb851f    # -2.82f

    invoke-virtual {v6, v3, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x430a3d71    # -0.03f

    const v4, -0x40533333    # -1.35f

    const v3, 0x3f75c28f    # 0.96f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const v3, 0x419f851f    # 19.94f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    const v7, 0x40b75c29    # 5.73f

    const/4 v8, 0x0

    const v9, 0x412e6666    # 10.9f

    const v10, 0x401a3d71    # 2.41f

    const v11, 0x4168cccd    # 14.55f

    const v12, 0x40c8f5c3    # 6.28f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wj0;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wj0;->LJII:LX/05nN;

    const v1, 0x41f10a3d    # 30.13f

    const v0, 0x420b6666    # 34.85f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3e99999a    # 0.3f

    const v6, 0x3ebd70a4    # 0.37f

    const/high16 v7, 0x3e800000    # 0.25f

    const v8, 0x3f666666    # 0.9f

    const v9, -0x4247ae14    # -0.09f

    const/high16 v10, 0x3fa00000    # 1.25f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f57ae14    # -5.26f

    const v0, 0x40a851ec    # 5.26f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v4}, LX/05rh;->I9(LX/05nN;)V

    const v1, -0x3f5570a4    # -5.33f

    const v0, -0x3f551eb8    # -5.34f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x425c28f6    # -0.08f

    const/high16 v1, -0x40600000    # -1.25f

    const v0, 0x3f6b851f    # 0.92f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x4142e148    # 12.18f

    const v1, 0x3da3d70a    # 0.08f

    const v0, 0x40ff5c29    # 7.98f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xb3c6

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0Wj0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wj0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wj0;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wj0;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
