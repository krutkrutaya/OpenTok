.class public final LX/0WlS;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41c06666    # 24.05f

    const v0, 0x415c28f6    # 13.76f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e600000    # -20.0f

    invoke-virtual {v2, v3, v4, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3, v4, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v2, v3, v4, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, LX/0WlS;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0WlS;->LJFF:LX/05nN;

    const v2, 0x41adae14    # 21.71f

    const v0, 0x3ef5c28f    # 0.48f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40928f5c    # 4.58f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v10, v0, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3fe7ae14    # 1.81f

    const v12, 0x3ec28f5c    # 0.38f

    const v13, 0x405ccccd    # 3.45f

    const v14, 0x3faf5c29    # 1.37f

    const v15, 0x40b3851f    # 5.61f

    const/high16 v0, 0x41300000    # 11.0f

    const v16, 0x4027ae14    # 2.62f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x40c80000    # 6.25f

    const v2, 0x40666666    # 3.6f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x400a3d71    # 2.16f

    const/high16 v12, 0x3fa00000    # 1.25f

    const v13, 0x4075c28f    # 3.84f

    const v14, 0x400b851f    # 2.18f

    const v15, 0x40a28f5c    # 5.08f

    const v16, 0x4063d70a    # 3.56f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4011eb85    # 2.28f

    const v2, 0x407d70a4    # 3.96f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f147ae1    # 0.58f

    const v12, 0x3fe147ae    # 1.76f

    const v13, 0x3f0a3d71    # 0.54f

    const v14, 0x406b851f    # 3.68f

    const v2, 0x407d70a4    # 3.96f

    const v7, 0x4011eb85    # 2.28f

    const v16, 0x40c570a4    # 6.17f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40e70a3d    # 7.22f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x401f5c29    # 2.49f

    const v13, 0x3d23d70a    # 0.04f

    const v14, 0x408ccccd    # 4.4f

    const v15, -0x40f5c28f    # -0.54f

    const v16, 0x40c570a4    # 6.17f

    move-object v10, v10

    move v11, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fee147b    # -2.28f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v11, -0x406147ae    # -1.24f

    const v12, 0x3fb0a3d7    # 1.38f

    const v13, -0x3fc51eb8    # -2.92f

    const v14, 0x40133333    # 2.3f

    const v15, -0x3f5d70a4    # -5.08f

    const v3, -0x3fee147b    # -2.28f

    const v16, 0x40633333    # 3.55f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41ff3333    # 31.9f

    const v2, 0x4233999a    # 44.9f

    invoke-virtual {v10, v6, v2}, LX/05nN;->LJIILL(FF)V

    const v11, -0x3ff5c28f    # -2.16f

    const/high16 v12, 0x3fa00000    # 1.25f

    const v13, -0x3f8ccccd    # -3.8f

    const v14, 0x400f5c29    # 2.24f

    const v15, -0x3f4c7ae1    # -5.61f

    const v16, 0x4027ae14    # 2.62f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f6d70a4    # -4.58f

    invoke-virtual {v10, v0, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v11, -0x401851ec    # -1.81f

    const v12, -0x413d70a4    # -0.38f

    const v13, -0x3fa33333    # -3.45f

    const v14, -0x4050a3d7    # -1.37f

    const v16, -0x3fd851ec    # -2.62f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x3f380000    # -6.25f

    const v6, -0x3f99999a    # -3.6f

    invoke-virtual {v10, v2, v6}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x40f6147b    # 7.69f

    const v12, 0x422028f6    # 40.04f

    const/high16 v13, 0x40c00000    # 6.0f

    const v14, 0x421c70a4    # 39.11f

    const v15, 0x4098a3d7    # 4.77f

    const v16, 0x4216eb85    # 37.73f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, -0x3f828f5c    # -3.96f

    invoke-virtual {v10, v0, v3, v6}, LX/05nN;->LJJ(FFF)V

    const v11, -0x40eb851f    # -0.58f

    const v12, -0x401eb852    # -1.76f

    const v13, -0x40f5c28f    # -0.54f

    const v14, -0x3f947ae1    # -3.68f

    const v3, -0x3f828f5c    # -3.96f

    const v16, -0x3f3a8f5c    # -6.17f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41a33333    # 20.4f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIJLIJ(F)V

    const v12, -0x3fe0a3d7    # -2.49f

    const v13, -0x42dc28f6    # -0.04f

    const v14, -0x3f733333    # -4.4f

    const v15, 0x3f0a3d71    # 0.54f

    move-object v10, v10

    move/from16 v16, v16

    move v11, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v0, v7, v3}, LX/05nN;->LJJ(FFF)V

    const v11, 0x40c051ec    # 6.01f

    const v12, 0x410e147b    # 8.88f

    const v13, 0x40f66666    # 7.7f

    const v14, 0x40feb852    # 7.96f

    const v15, 0x411d999a    # 9.85f

    const v16, 0x40d66666    # 6.7f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x4180cccd    # 16.1f

    const v0, 0x40466666    # 3.1f

    invoke-virtual {v10, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v11, 0x4192147b    # 18.26f

    const v12, 0x3feccccd    # 1.85f

    const v13, 0x419f3333    # 19.9f

    const v14, 0x3f5c28f6    # 0.86f

    const v15, 0x41adae14    # 21.71f

    const v16, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v3, 0x40551eb8    # 3.33f

    const v0, 0x40bbd70a    # 5.87f

    invoke-virtual {v10, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const v7, -0x3ffae148    # -2.08f

    invoke-virtual {v10, v0, v7, v4}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40d70a3d    # -0.66f

    const v12, 0x3e0f5c29    # 0.14f

    const v13, -0x40533333    # -1.35f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, -0x3f88f5c3    # -3.86f

    const v16, 0x3ff851ec    # 1.94f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x40670a3d    # 3.61f

    invoke-virtual {v10, v2, v9}, LX/05nN;->LJIJJ(FF)V

    const/high16 v11, -0x3fe00000    # -2.5f

    const v12, 0x3fb9999a    # 1.45f

    const v13, -0x3fb5c28f    # -3.16f

    const v14, 0x3fef5c29    # 1.87f

    const v15, -0x3f9851ec    # -3.62f

    const v16, 0x4017ae14    # 2.37f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x407ae148    # -1.04f

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v11, -0x41b33333    # -0.2f

    const v12, 0x3f266666    # 0.65f

    const v13, -0x418a3d71    # -0.24f

    const v14, 0x3fb70a3d    # 1.43f

    const v16, 0x408a3d71    # 4.32f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40e70a3d    # 7.22f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x4039999a    # 2.9f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x406ae148    # 3.67f

    const v15, 0x3e75c28f    # 0.24f

    move-object v10, v10

    move/from16 v16, v16

    move v11, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f851eb8    # 1.04f

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3eeb851f    # 0.46f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3f8e147b    # 1.11f

    const v14, 0x3f6b851f    # 0.92f

    const v15, 0x4067ae14    # 3.62f

    const v16, 0x4017ae14    # 2.37f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40666666    # 3.6f

    const/high16 v2, 0x40c80000    # 6.25f

    invoke-virtual {v10, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v11, 0x40200000    # 2.5f

    const v12, 0x3fb9999a    # 1.45f

    const v13, 0x404ccccd    # 3.2f

    const v14, 0x3fe7ae14    # 1.81f

    const v15, 0x40770a3d    # 3.86f

    const v16, 0x3ff9999a    # 1.95f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40051eb8    # 2.08f

    invoke-virtual {v10, v0, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f28f5c3    # 0.66f

    const v12, -0x41f0a3d7    # -0.14f

    const v13, 0x3faccccd    # 1.35f

    const/high16 v14, -0x41000000    # -0.5f

    const v8, 0x40051eb8    # 2.08f

    const v16, -0x4007ae14    # -1.94f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f98f5c3    # -3.61f

    const/high16 v2, 0x40c80000    # 6.25f

    invoke-virtual {v10, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v11, 0x40200000    # 2.5f

    const v12, -0x40466666    # -1.45f

    const v13, 0x404a3d71    # 3.16f

    const v14, -0x4010a3d7    # -1.87f

    const v15, 0x4067ae14    # 3.62f

    const v16, -0x3fe851ec    # -2.37f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f851eb8    # 1.04f

    const v2, -0x4019999a    # -1.8f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x40d9999a    # -0.65f

    const v13, 0x3e75c28f    # 0.24f

    const v14, -0x4048f5c3    # -1.43f

    const v16, -0x3f75c28f    # -4.32f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v6}, LX/05nN;->LJJIJLIJ(F)V

    const v12, -0x3fc66666    # -2.9f

    const v13, -0x430a3d71    # -0.03f

    const v14, -0x3f951eb8    # -3.67f

    const v15, -0x418a3d71    # -0.24f

    move-object v10, v10

    move/from16 v16, v16

    move v11, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x407ae148    # -1.04f

    const v2, -0x4019999a    # -1.8f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v11, -0x41147ae1    # -0.46f

    const/high16 v12, -0x41000000    # -0.5f

    const v13, -0x4071eb85    # -1.11f

    const v14, -0x40947ae1    # -0.92f

    const v15, -0x3f9851ec    # -3.62f

    const v16, -0x3fe851ec    # -2.37f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41e73333    # 28.9f

    const v0, 0x4104cccd    # 8.3f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v11, -0x3fe00000    # -2.5f

    const v12, -0x40466666    # -1.45f

    const v13, -0x3fb33333    # -3.2f

    const v14, -0x401851ec    # -1.81f

    const v15, -0x3f88f5c3    # -3.86f

    const v16, -0x40066666    # -1.95f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, LX/0WlS;->LJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, LX/0WlS;->LJII:LX/05nN;

    const v2, 0x416c28f6    # 14.76f

    const v0, 0x41c06666    # 24.05f

    invoke-virtual {v3, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->rc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0WlS;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0WlS;->LJIIIZ:LX/05nN;

    const v2, 0x41af5c29    # 21.92f

    const v0, 0x3fbae148    # 1.46f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40851eb8    # 4.16f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v0, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3fcf5c29    # 1.62f

    const v12, 0x3eae147b    # 0.34f

    const v13, 0x40466666    # 3.1f

    const v14, 0x3f9c28f6    # 1.22f

    const v15, 0x40aa3d71    # 5.32f

    const/high16 v16, 0x40200000    # 2.5f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40c80000    # 6.25f

    invoke-virtual {v10, v0, v9}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x400e147b    # 2.22f

    const v12, 0x3fa3d70a    # 1.28f

    const v13, 0x406e147b    # 3.72f

    const v14, 0x4007ae14    # 2.12f

    const v15, 0x409a8f5c    # 4.83f

    const v16, 0x40570a3d    # 3.36f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40666666    # 3.6f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v0, v8, v2}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f051eb8    # 0.52f

    const v12, 0x3fca3d71    # 1.58f

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, 0x40533333    # 3.3f

    const v16, 0x40bb851f    # 5.86f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40e70a3d    # 7.22f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x4023d70a    # 2.56f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, 0x4088f5c3    # 4.28f

    const/high16 v15, -0x41000000    # -0.5f

    move-object v10, v10

    move/from16 v16, v16

    move v11, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40666666    # 3.6f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v0, v7, v2}, LX/05nN;->LJJ(FFF)V

    const v11, -0x40733333    # -1.1f

    const v12, 0x3f9d70a4    # 1.23f

    const v13, -0x3fd8f5c3    # -2.61f

    const v15, -0x3f6570a4    # -4.83f

    const v16, 0x40570a3d    # 3.36f

    move-object v10, v10

    move v14, v8

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x3f380000    # -6.25f

    const v0, 0x40666666    # 3.6f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x3ff28f5c    # -2.21f

    const v12, 0x3fa51eb8    # 1.29f

    const v13, -0x3f933333    # -3.7f

    const v14, 0x400ae148    # 2.17f

    const v15, -0x3f55c28f    # -5.32f

    const v16, 0x4020a3d7    # 2.51f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f7ae148    # -4.16f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v0, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v11, -0x4030a3d7    # -1.62f

    const v12, -0x4151eb85    # -0.34f

    const v13, -0x3fb9999a    # -3.1f

    const v14, -0x4063d70a    # -1.22f

    const/high16 v16, -0x3fe00000    # -2.5f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f98f5c3    # -3.61f

    const/high16 v0, -0x3f380000    # -6.25f

    invoke-virtual {v10, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x3ff1eb85    # -2.22f

    const v12, -0x405c28f6    # -1.28f

    const v13, -0x3f91eb85    # -3.72f

    const v14, -0x3ff7ae14    # -2.13f

    const v15, -0x3f6570a4    # -4.83f

    const v16, -0x3fa8f5c3    # -3.36f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f99999a    # -3.6f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v0, v7, v2}, LX/05nN;->LJJ(FFF)V

    const v11, -0x40fae148    # -0.52f

    const v12, -0x4035c28f    # -1.58f

    const/high16 v13, -0x41000000    # -0.5f

    const v14, -0x3faccccd    # -3.3f

    const v16, -0x3f447ae1    # -5.86f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f18f5c3    # -7.22f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v12, -0x3fdc28f6    # -2.56f

    const v13, -0x435c28f6    # -0.02f

    const v14, -0x3f770a3d    # -4.28f

    const/high16 v15, 0x3f000000    # 0.5f

    move-object v10, v10

    move/from16 v16, v16

    move v11, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v0, v8, v2}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f8ccccd    # 1.1f

    const v12, -0x406147ae    # -1.24f

    const v13, 0x40270a3d    # 2.61f

    const v14, -0x3ffae148    # -2.08f

    const v15, 0x409a8f5c    # 4.83f

    const v16, -0x3fa8f5c3    # -3.36f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40c80000    # 6.25f

    invoke-virtual {v10, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x400d70a4    # 2.21f

    const v12, -0x405ae148    # -1.29f

    const v13, 0x406ccccd    # 3.7f

    const v14, -0x3ff51eb8    # -2.17f

    const v15, 0x40aa3d71    # 5.32f

    const v16, -0x3fdf5c29    # -2.51f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v5, 0x40551eb8    # 3.33f

    const v0, 0x4079999a    # 3.9f

    invoke-virtual {v10, v5, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v5, -0x3fe00000    # -2.5f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v10, v0, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40a66666    # -0.85f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x40266666    # -1.7f

    const v14, 0x3f266666    # 0.65f

    const v15, -0x3f7b3333    # -4.15f

    const v16, 0x40047ae1    # 2.07f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, -0x3f380000    # -6.25f

    const v0, 0x40666666    # 3.6f

    invoke-virtual {v10, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x3fe33333    # -2.45f

    const v12, 0x3fb5c28f    # 1.42f

    const v13, -0x3fae147b    # -3.28f

    const v14, 0x3ff5c28f    # 1.92f

    const v15, -0x3f88f5c3    # -3.86f

    const v16, 0x40247ae1    # 2.57f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, -0x40600000    # -1.25f

    const v5, 0x400a3d71    # 2.16f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v10, v0, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v11, -0x4175c28f    # -0.27f

    const v12, 0x3f570a3d    # 0.84f

    const v13, -0x41666666    # -0.3f

    const v14, 0x3fe66666    # 1.8f

    const v16, 0x409428f6    # 4.63f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40e70a3d    # 7.22f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x40351eb8    # 2.83f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x40733333    # 3.8f

    const v15, 0x3e99999a    # 0.3f

    move-object v10, v10

    move/from16 v16, v16

    move v11, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x41080000    # 8.5f

    const v5, 0x4209999a    # 34.4f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v10, v0, v6, v5}, LX/05nN;->LIZ(FFF)V

    const v11, 0x3f147ae1    # 0.58f

    const v12, 0x3f266666    # 0.65f

    const v13, 0x3fb33333    # 1.4f

    const v14, 0x3f933333    # 1.15f

    const v15, 0x40770a3d    # 3.86f

    const v16, 0x4023d70a    # 2.56f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40c80000    # 6.25f

    invoke-virtual {v10, v0, v9}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x401ccccd    # 2.45f

    const v12, 0x3fb5c28f    # 1.42f

    const v13, 0x40533333    # 3.3f

    const v14, 0x3ff0a3d7    # 1.88f

    const v15, 0x4084cccd    # 4.15f

    const v16, 0x4003d70a    # 2.06f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x40200000    # 2.5f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v10, v0, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f59999a    # 0.85f

    const v12, -0x41c7ae14    # -0.18f

    const v13, 0x3fd9999a    # 1.7f

    const v14, -0x40dc28f6    # -0.64f

    const v16, -0x3ffc28f6    # -2.06f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x40c80000    # 6.25f

    invoke-virtual {v10, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x401ccccd    # 2.45f

    const v12, -0x404a3d71    # -1.42f

    const v13, 0x4051eb85    # 3.28f

    const v14, -0x400a3d71    # -1.92f

    const v15, 0x40770a3d    # 3.86f

    const v16, -0x3fdb851f    # -2.57f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x3fa00000    # 1.25f

    const v4, -0x3ff5c28f    # -2.16f

    invoke-virtual {v10, v0, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3e8a3d71    # 0.27f

    const v12, -0x40a8f5c3    # -0.84f

    const v13, 0x3e99999a    # 0.3f

    const v14, -0x4019999a    # -1.8f

    const v16, -0x3f6bd70a    # -4.63f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f18f5c3    # -7.22f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x3fcae148    # -2.83f

    const v13, -0x430a3d71    # -0.03f

    const v14, -0x3f8ccccd    # -3.8f

    const v15, -0x41666666    # -0.3f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x40600000    # -1.25f

    invoke-virtual {v10, v0, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40eb851f    # -0.58f

    const v12, -0x40d9999a    # -0.65f

    const v13, -0x404ccccd    # -1.4f

    const v14, -0x406ccccd    # -1.15f

    const v15, -0x3f88f5c3    # -3.86f

    const v16, -0x3fdc28f6    # -2.56f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41eb3333    # 29.4f

    const v2, 0x40edc28f    # 7.43f

    invoke-virtual {v10, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v11, 0x41d7999a    # 26.95f

    const v13, 0x41d0cccd    # 26.1f

    const v14, 0x40b1999a    # 5.55f

    const/high16 v15, 0x41ca0000    # 25.25f

    const v16, 0x40abd70a    # 5.37f

    move-object v10, v10

    move v12, v0

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WlS;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WlS;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WlS;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WlS;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WlS;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WlS;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
