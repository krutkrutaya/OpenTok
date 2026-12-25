.class public final LX/0Ww8;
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

    const v0, -0x1d3ab

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0Ww8;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0Ww8;->LJFF:LX/05nN;

    const v2, 0x40d147ae    # 6.54f

    const v0, 0x414b3333    # 12.7f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v12, 0x415c0000    # 13.75f

    const/high16 v5, 0x40c00000    # 6.0f

    const v14, 0x41723d71    # 15.14f

    const v16, 0x418f3333    # 17.9f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x4019999a    # 2.4f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x411ae148    # 9.68f

    const/high16 v2, 0x41c00000    # 24.0f

    const v0, 0x406ccccd    # 3.7f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    const v2, 0x41dd999a    # 27.7f

    invoke-virtual {v10, v0, v5, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x4030a3d7    # 2.76f

    const v14, 0x4084cccd    # 4.15f

    const v15, 0x3f0a3d71    # 0.54f

    const v16, 0x40a66666    # 5.2f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x409dc28f    # 4.93f

    const v3, 0x4008f5c3    # 2.14f

    const v2, 0x400a3d71    # 2.16f

    invoke-virtual {v10, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f866666    # 1.05f

    const v12, 0x3f0a3d71    # 0.54f

    const v13, 0x401b851f    # 2.43f

    const v15, 0x40a570a4    # 5.17f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41a26666    # 20.3f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x402f5c29    # 2.74f

    const/4 v12, 0x0

    const v13, 0x4083d70a    # 4.12f

    const v16, -0x40f5c28f    # -0.54f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x409d70a4    # 4.92f

    const v7, -0x3ff5c28f    # -2.16f

    invoke-virtual {v10, v5, v3, v7}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f0a3d71    # 0.54f

    const v12, -0x4079999a    # -1.05f

    const v14, -0x3fe3d70a    # -2.44f

    const v3, -0x3ff5c28f    # -2.16f

    const v16, -0x3f59999a    # -5.2f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3fe66666    # -2.4f

    invoke-virtual {v10, v9}, LX/05nN;->LJJIJIIJI(F)V

    const v8, -0x3f947ae1    # -3.68f

    const v7, -0x3f933333    # -3.7f

    invoke-virtual {v10, v0, v8, v7}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, 0x42280000    # 42.0f

    invoke-virtual {v10, v0, v7, v4}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v10, v9}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x3fcf5c29    # -2.76f

    const v14, -0x3f7b3333    # -4.15f

    const v15, -0x40f5c28f    # -0.54f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3ff70a3d    # -2.14f

    invoke-virtual {v10, v5, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v11, 0x4219147b    # 38.27f

    const/high16 v12, 0x41200000    # 10.0f

    const v13, 0x42138f5c    # 36.89f

    const v15, 0x4208999a    # 34.15f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, -0x3e5d999a    # -20.3f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x3fd0a3d7    # -2.74f

    const/4 v12, 0x0

    const v13, -0x3f7c28f6    # -4.12f

    const v15, -0x3f5a8f5c    # -5.17f

    const v16, 0x3f0a3d71    # 0.54f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x409dc28f    # 4.93f

    invoke-virtual {v10, v3, v0, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x4185c28f    # 16.72f

    const/high16 v0, 0x40300000    # 2.75f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3f51eb85    # 0.82f

    const v0, 0x3fc7ae14    # 1.56f

    const/4 v5, 0x0

    invoke-virtual {v10, v2, v0, v12}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3fc8f5c3    # 1.57f

    const v2, 0x409c28f6    # 4.88f

    invoke-virtual {v10, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3e8a3d71    # 0.27f

    const v13, 0x3eae147b    # 0.34f

    const v14, 0x3eeb851f    # 0.46f

    const v15, 0x3f2147ae    # 0.63f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40a33333    # 5.1f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3f4a3d71    # 0.79f

    const v13, 0x3f8f5c29    # 1.12f

    const v14, 0x3f828f5c    # 1.02f

    const v15, 0x3ef5c28f    # 0.48f

    const v16, 0x3fbeb852    # 1.49f

    move-object v10, v10

    move v12, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f7bd70a    # -4.13f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v10, v8, v3}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x41947ae1    # -0.23f

    const v7, 0x3f3d70a4    # 0.74f

    const v3, 0x3f28f5c3    # 0.66f

    invoke-virtual {v10, v3, v9, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, 0x3f428f5c    # 0.76f

    const v13, -0x40e147ae    # -0.62f

    const v14, 0x3fb1eb85    # 1.39f

    const v15, -0x405eb852    # -1.26f

    const v16, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f7c28f6    # -4.12f

    const v2, -0x3fbeb852    # -3.02f

    invoke-virtual {v10, v7, v2}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f266666    # 0.65f

    const v2, -0x40bae148    # -0.77f

    invoke-virtual {v10, v9, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v2, 0x404147ae    # 3.02f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x40dc28f6    # -0.64f

    const v12, 0x3ef0a3d7    # 0.47f

    const/high16 v13, -0x40400000    # -1.5f

    const v14, -0x41dc28f6    # -0.16f

    const v16, -0x40947ae1    # -0.92f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fca3d71    # 1.58f

    const v2, -0x3f63d70a    # -4.88f

    invoke-virtual {v10, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x418a3d71    # -0.24f

    const v5, -0x40c51eb8    # -0.73f

    invoke-virtual {v10, v3, v8, v5}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3fbf5c29    # -3.01f

    invoke-virtual {v10, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x40d9999a    # -0.65f

    const v12, -0x410f5c29    # -0.47f

    const v13, -0x415c28f6    # -0.32f

    const/high16 v14, -0x40400000    # -1.5f

    const v15, 0x3ef5c28f    # 0.48f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3e8f5c29    # 0.28f

    const/4 v12, 0x0

    const v13, 0x3f07ae14    # 0.53f

    const v14, -0x41c7ae14    # -0.18f

    const v15, 0x3f1eb852    # 0.62f

    const v16, -0x4119999a    # -0.45f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v4, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Ww8;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Ww8;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
