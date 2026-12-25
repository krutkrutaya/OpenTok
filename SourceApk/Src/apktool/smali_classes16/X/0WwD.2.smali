.class public final LX/0WwD;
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

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lr(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0x1d3ab

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0WwD;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0WwD;->LJFF:LX/05nN;

    const v1, 0x4223999a    # 40.9f

    const v2, 0x411d1eb8    # 9.82f

    invoke-virtual {v10, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x3fd0a3d7    # 1.63f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x3ee66666    # 0.45f

    const v13, -0x413d70a4    # -0.38f

    const v14, 0x3f51eb85    # 0.82f

    const v15, -0x40a8f5c3    # -0.84f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40266666    # -1.7f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x41eb3333    # 29.4f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v12, 0x3fc7ae14    # 1.56f

    const v13, -0x40bd70a4    # -0.76f

    const v14, 0x4041eb85    # 3.03f

    const v15, -0x3ffb851f    # -2.07f

    const v16, 0x407ccccd    # 3.95f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3eeb3333    # -9.3f

    const v1, 0x40d33333    # 6.6f

    invoke-virtual {v10, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x40a6b852    # 5.21f

    const v1, -0x3f4051ec    # -5.99f

    const/4 v11, 0x0

    invoke-virtual {v10, v3, v1, v11}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f2ccccd    # -6.6f

    invoke-virtual {v10, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3ffc28f6    # -2.06f

    const v3, -0x3f833333    # -3.95f

    const v1, 0x409b3333    # 4.85f

    invoke-virtual {v10, v1, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v1, 0x414451ec    # 12.27f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10, v6}, LX/05nN;->LJJIIJ(F)V

    const v5, -0x40a8f5c3    # -0.84f

    const v3, -0x40ae147b    # -0.82f

    const v1, 0x3f547ae1    # 0.83f

    invoke-virtual {v10, v1, v5, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v12, -0x4119999a    # -0.45f

    const v13, 0x3ec28f5c    # 0.38f

    const v14, -0x40ae147b    # -0.82f

    const v15, 0x3f59999a    # 0.85f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x42006666    # 32.1f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3ef0a3d7    # 0.47f

    const v16, 0x3ebd70a4    # 0.37f

    const v18, 0x3f51eb85    # 0.82f

    move-object v12, v10

    move v14, v11

    move v15, v15

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x41c71eb8    # 24.89f

    const v1, 0x416b3333    # 14.7f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x3f5c28f6    # 0.86f

    const v1, -0x402e147b    # -1.64f

    invoke-virtual {v10, v2, v1, v11}, LX/05nN;->LJIL(FFF)V

    const v1, -0x402b851f    # -1.66f

    const v8, 0x40a428f6    # 5.13f

    invoke-virtual {v10, v1, v8}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40d70a3d    # -0.66f

    const v3, 0x3ef5c28f    # 0.48f

    const v2, 0x3f30a3d7    # 0.69f

    invoke-virtual {v10, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f5428f6    # -5.37f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v13, -0x40ab851f    # -0.83f

    const v15, -0x4068f5c3    # -1.18f

    const v16, 0x3f8a3d71    # 1.08f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, 0x3fc8f5c3    # 1.57f

    move-object v12, v10

    move v14, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x408ae148    # 4.34f

    const v6, 0x404ae148    # 3.17f

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f47ae14    # 0.78f

    const v5, 0x3f333333    # 0.7f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-virtual {v10, v5, v3, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v1, v8}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x417ae148    # -0.26f

    const v14, 0x3f4ccccd    # 0.8f

    const v15, 0x3f266666    # 0.65f

    const v16, 0x3fbae148    # 1.46f

    const v17, 0x3faa3d71    # 1.33f

    const v3, 0x3f333333    # 0.7f

    const v18, 0x3f7851ec    # 0.97f

    move-object v12, v10

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fb51eb8    # -3.17f

    invoke-virtual {v10, v7, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f4f5c29    # 0.81f

    invoke-virtual {v10, v2, v5, v11}, LX/05nN;->LJJ(FFF)V

    const v8, 0x408b3333    # 4.35f

    invoke-virtual {v10, v8, v6}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f2b851f    # 0.67f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3fca3d71    # 1.58f

    const v14, -0x41d1eb85    # -0.17f

    const v15, 0x3fa8f5c3    # 1.32f

    const v7, -0x3fb51eb8    # -3.17f

    const v16, -0x4087ae14    # -0.97f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f5bd70a    # -5.13f

    invoke-virtual {v10, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x40b851ec    # -0.78f

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-virtual {v10, v3, v5, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f2b851f    # 0.67f

    const/high16 v12, -0x41000000    # -0.5f

    const v13, 0x3ea3d70a    # 0.32f

    const v14, -0x40370a3d    # -1.57f

    const v15, -0x40fd70a4    # -0.51f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41d9999a    # 27.2f

    invoke-virtual {v10, v3}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x41666666    # -0.3f

    const/4 v12, 0x0

    const v13, -0x40f0a3d7    # -0.56f

    const v14, -0x41b33333    # -0.2f

    const v15, -0x40d9999a    # -0.65f

    const v16, -0x410a3d71    # -0.48f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v1, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WwD;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwD;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
