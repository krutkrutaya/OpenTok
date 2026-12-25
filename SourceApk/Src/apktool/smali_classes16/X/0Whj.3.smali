.class public final LX/0Whj;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->u9(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0x5dc701

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Whj;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Whj;->LJFF:LX/05nN;

    const v3, 0x420428f6    # 33.04f

    const v1, 0x415a8f5c    # 13.66f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x4147ae14    # -0.36f

    const/4 v8, 0x0

    const v9, -0x40d1eb85    # -0.68f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, -0x4099999a    # -0.9f

    const v12, 0x40047ae1    # 2.07f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41428f5c    # -0.37f

    const v8, -0x3ff3d70a    # -2.19f

    const v9, -0x408ccccd    # -0.95f

    const v10, -0x3f98f5c3    # -3.61f

    const v11, -0x40333333    # -1.6f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40b33333    # -0.8f

    const/4 v8, 0x0

    const v9, -0x4043d70a    # -1.47f

    const/high16 v10, 0x40000000    # 2.0f

    const v11, -0x401ae148    # -1.79f

    const v12, 0x409dc28f    # 4.93f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41666666    # -0.3f

    const v8, -0x3ff851ec    # -2.12f

    const v9, -0x40b5c28f    # -0.79f

    const v10, -0x3fa1eb85    # -3.47f

    const v11, -0x40570a3d    # -1.32f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40bd70a4    # -0.76f

    const/4 v8, 0x0

    const v9, -0x404e147b    # -1.39f

    const v10, 0x402a3d71    # 2.66f

    const v11, -0x402f5c29    # -1.63f

    const v12, 0x40cbd70a    # 6.37f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x411eb852    # -0.44f

    const v8, -0x400ccccd    # -1.9f

    const v9, -0x4075c28f    # -1.08f

    const v10, -0x3fb9999a    # -3.1f

    const v11, -0x401ae148    # -1.79f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40cccccd    # -0.7f

    const/4 v8, 0x0

    const v9, -0x40533333    # -1.35f

    const v10, 0x3f99999a    # 1.2f

    const v12, 0x40466666    # 3.1f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x418a3d71    # -0.24f

    const v8, -0x3f928f5c    # -3.71f

    const v9, -0x40a147ae    # -0.87f

    const v10, -0x3f3428f6    # -6.37f

    const v11, -0x4030a3d7    # -1.62f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40f5c28f    # -0.54f

    const/4 v8, 0x0

    const v9, -0x407d70a4    # -1.02f

    const v10, 0x3faccccd    # 1.35f

    const v11, -0x4055c28f    # -1.33f

    const v12, 0x405e147b    # 3.47f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41666666    # -0.3f

    const v8, -0x3fc51eb8    # -2.92f

    const v9, -0x40828f5c    # -0.99f

    const v10, -0x3f623d71    # -4.93f

    const v11, -0x401d70a4    # -1.77f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40d9999a    # -0.65f

    const/4 v8, 0x0

    const v9, -0x406147ae    # -1.24f

    const v10, 0x3fb5c28f    # 1.42f

    const v11, -0x40333333    # -1.6f

    const v12, 0x40666666    # 3.6f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x419eb852    # -0.22f

    const v8, -0x405eb852    # -1.26f

    const v9, -0x40f5c28f    # -0.54f

    const v10, -0x3ffc28f6    # -2.06f

    const v11, -0x4099999a    # -0.9f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40d47ae1    # -0.67f

    const/4 v8, 0x0

    const v9, -0x4063d70a    # -1.22f

    const v10, 0x403147ae    # 2.77f

    const v12, 0x40c5c28f    # 6.18f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x405ae148    # 3.42f

    const v9, 0x3f0ccccd    # 0.55f

    const v10, 0x40c6147b    # 6.19f

    const v11, 0x3f9c28f6    # 1.22f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e8a3d71    # 0.27f

    const/4 v8, 0x0

    const v9, 0x3f07ae14    # 0.53f

    const v10, -0x410f5c29    # -0.47f

    const v11, 0x3f3d70a4    # 0.74f

    const/high16 v12, -0x40600000    # -1.25f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ea3d70a    # 0.32f

    const v8, 0x4038f5c3    # 2.89f

    const v9, 0x3f7d70a4    # 0.99f

    const v10, 0x409bd70a    # 4.87f

    const v11, 0x3fe3d70a    # 1.78f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f19999a    # 0.6f

    const/4 v8, 0x0

    const v9, 0x3f91eb85    # 1.14f

    const v10, -0x40666666    # -1.2f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v12, -0x3fbb851f    # -3.07f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x3e800000    # 0.25f

    const v8, 0x40647ae1    # 3.57f

    const v9, 0x3f5eb852    # 0.87f

    const v10, 0x40c33333    # 6.1f

    const v11, 0x3fcccccd    # 1.6f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    const/4 v8, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3f970a3d    # 1.18f

    const v12, -0x3fd70a3d    # -2.64f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ebd70a4    # 0.37f

    const v8, 0x405851ec    # 3.38f

    const v9, 0x3f9d70a4    # 1.23f

    const/high16 v10, 0x40b80000    # 5.75f

    const v11, 0x400f5c29    # 2.24f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const v9, 0x3feccccd    # 1.85f

    const v10, -0x3fe851ec    # -2.37f

    const v11, 0x400eb852    # 2.23f

    const/high16 v12, -0x3f480000    # -5.75f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3fd1eb85    # 1.64f

    const v9, 0x3f3ae148    # 0.73f

    const v10, 0x4028f5c3    # 2.64f

    const v11, 0x3f970a3d    # 1.18f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f3ae148    # 0.73f

    const/4 v8, 0x0

    const v9, 0x3faccccd    # 1.35f

    const v10, -0x3fde147b    # -2.53f

    const v11, 0x3fcccccd    # 1.6f

    const v12, -0x3f3ccccd    # -6.1f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3fef5c29    # 1.87f

    const v9, 0x3f666666    # 0.9f

    const v10, 0x40447ae1    # 3.07f

    const/high16 v11, 0x3fc00000    # 1.5f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f47ae14    # 0.78f

    const/4 v8, 0x0

    const v9, 0x3fb9999a    # 1.45f

    const v10, -0x40028f5c    # -1.98f

    const v11, 0x3fe3d70a    # 1.78f

    const v12, -0x3f6428f6    # -4.87f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3f47ae14    # 0.78f

    const v9, 0x3eeb851f    # 0.46f

    const/high16 v10, 0x3fa00000    # 1.25f

    const v11, 0x3f3d70a4    # 0.74f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f2b851f    # 0.67f

    const/4 v8, 0x0

    const v9, 0x3f9c28f6    # 1.22f

    const v10, -0x3fceb852    # -2.77f

    const v12, -0x3f39eb85    # -6.19f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x3fa5c28f    # -3.41f

    const v9, -0x40eb851f    # -0.58f

    const v10, -0x3f3a3d71    # -6.18f

    const/high16 v11, -0x40600000    # -1.25f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, 0x414bae14    # 12.73f

    const v1, 0x4183d70a    # 16.48f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x413d70a4    # -0.38f

    const/4 v8, 0x0

    const v9, -0x40cccccd    # -0.7f

    const v10, 0x3f9eb852    # 1.24f

    const v12, 0x403147ae    # 2.77f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3ea3d70a    # 0.32f

    const v3, 0x3f333333    # 0.7f

    const v1, 0x403147ae    # 2.77f

    invoke-virtual {v6, v4, v12, v3, v12}, LX/05nN;->LJJIJ(FFFF)V

    const v7, 0x3ec28f5c    # 0.38f

    const v9, 0x3f333333    # 0.7f

    const v10, -0x406147ae    # -1.24f

    const v12, -0x3fceb852    # -2.77f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x415c28f6    # -0.32f

    const v5, -0x40cccccd    # -0.7f

    invoke-virtual {v6, v3, v12, v5, v12}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v4, 0x420a7ae1    # 34.62f

    const/high16 v3, 0x419a0000    # 19.25f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v7, 0x0

    const v8, -0x403c28f6    # -1.53f

    const v9, 0x3e99999a    # 0.3f

    const v11, 0x3f30a3d7    # 0.69f

    move-object v6, v6

    move v10, v12

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ec28f5c    # 0.38f

    const/4 v8, 0x0

    const v10, 0x3f9eb852    # 1.24f

    move-object v6, v6

    move v9, v11

    move v11, v11

    move v12, v1

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x416147ae    # -0.31f

    invoke-virtual {v6, v3, v1, v5, v1}, LX/05nN;->LJJIJ(FFFF)V

    const v7, -0x41428f5c    # -0.37f

    const v9, -0x40d1eb85    # -0.68f

    const v10, -0x406147ae    # -1.24f

    const v12, -0x3fceb852    # -2.77f

    move v8, v8

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Whj;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Whj;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
