.class public final LX/0UV7;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a80000    # 21.0f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v3, 0x0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1, v3, v0}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v2, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0UV7;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0UV7;->LJFF:LX/05nN;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x42300000    # 44.0f

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v6, v1, v3, v0}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, -0x3dd00000    # -44.0f

    invoke-virtual {v6, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x40ee6666    # 7.45f

    const v0, 0x4102e148    # 8.18f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v7, -0x41428f5c    # -0.37f

    const v8, -0x435c28f6    # -0.02f

    const v9, -0x40a3d70a    # -0.86f

    const v10, 0x3ebd70a4    # 0.37f

    const v11, -0x40147ae1    # -1.84f

    const v12, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3ee570a4    # -9.66f

    const v0, 0x40f33333    # 7.6f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40c28f5c    # -0.74f

    const v8, 0x3f147ae1    # 0.58f

    const v9, -0x4070a3d7    # -1.12f

    const v10, 0x3f5eb852    # 0.87f

    const v11, -0x404ccccd    # -1.4f

    const v12, 0x3f9d70a4    # 1.23f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40e66666    # -0.6f

    const v0, 0x3f866666    # 1.05f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v6, v1, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v7, -0x41c7ae14    # -0.18f

    const v8, 0x3edc28f6    # 0.43f

    const v9, -0x418a3d71    # -0.24f

    const v10, 0x3f666666    # 0.9f

    const v11, -0x413d70a4    # -0.38f

    const v12, 0x3fea3d71    # 1.83f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x417d1eb8    # 15.82f

    const v0, 0x420ccccd    # 35.2f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v8, 0x3f9d70a4    # 1.23f

    const v9, -0x4175c28f    # -0.27f

    const v10, 0x3feccccd    # 1.85f

    const v11, -0x4270a3d7    # -0.07f

    const v12, 0x400a3d71    # 2.16f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f4ccccd    # 0.8f

    const v3, 0x3eeb851f    # 0.46f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3ebd70a4    # 0.37f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, 0x3f5c28f6    # 0.86f

    const v10, -0x41428f5c    # -0.37f

    const v11, 0x3feb851f    # 1.84f

    const v12, -0x406e147b    # -1.14f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x411a8f5c    # 9.66f

    const v3, -0x3f0ccccd    # -7.6f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x41087ae1    # 8.53f

    const v4, 0x3fb33333    # 1.4f

    const v3, -0x40628f5c    # -1.23f

    invoke-virtual {v6, v5, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3f19999a    # 0.6f

    const v3, -0x4079999a    # -1.05f

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3e75c28f    # 0.24f

    const v10, -0x4099999a    # -0.9f

    const v11, 0x3ec28f5c    # 0.38f

    const v12, -0x4015c28f    # -1.83f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x3fe00000    # 1.75f

    const v1, -0x3ebd47ae    # -12.17f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x40628f5c    # -1.23f

    const v9, 0x3e8a3d71    # 0.27f

    const v10, -0x40133333    # -1.85f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, -0x3ff5c28f    # -2.16f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40b33333    # -0.8f

    const v1, -0x41147ae1    # -0.46f

    invoke-virtual {v6, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0UV7;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UV7;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
