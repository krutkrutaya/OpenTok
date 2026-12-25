.class public final LX/0Wl1;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    new-instance v5, Landroid/graphics/RectF;

    const/high16 v4, 0x42300000    # 44.0f

    const/high16 v3, 0x421c0000    # 39.0f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v0, 0x41100000    # 9.0f

    invoke-direct {v5, v2, v0, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v5, v2, v2, v0}, LX/05nN;->LJI(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, -0x3688

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v1, LX/0Wl1;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v1, LX/0Wl1;->LJFF:LX/05nN;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v0, 0x41680000    # 14.5f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v10, 0x0

    const v11, -0x3fcccccd    # -2.8f

    const v13, -0x3f79999a    # -4.2f

    const v14, 0x3f0a3d71    # 0.54f

    const v15, -0x3f575c29    # -5.27f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const v4, 0x400c28f6    # 2.19f

    const v2, -0x3ff3d70a    # -2.19f

    invoke-virtual {v9, v0, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v10, 0x40b9999a    # 5.8f

    const/high16 v11, 0x40d00000    # 6.5f

    const v12, 0x40e66666    # 7.2f

    const/high16 v14, 0x41200000    # 10.0f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x40333333    # 2.8f

    const/4 v11, 0x0

    const v12, 0x40866666    # 4.2f

    const v14, 0x40a8a3d7    # 5.27f

    const v15, 0x3f0a3d71    # 0.54f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x400b851f    # 2.18f

    invoke-virtual {v9, v0, v3, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, 0x42380000    # 46.0f

    const v11, 0x4124cccd    # 10.3f

    const v13, 0x413b3333    # 11.7f

    const/high16 v15, 0x41680000    # 14.5f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x40333333    # 2.8f

    const v13, 0x40866666    # 4.2f

    const v14, -0x40f33333    # -0.55f

    const v15, 0x40a8a3d7    # 5.27f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3ff47ae1    # -2.18f

    invoke-virtual {v9, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v10, -0x40770a3d    # -1.07f

    const v11, 0x3f0ccccd    # 0.55f

    const v12, -0x3fe1eb85    # -2.47f

    const v14, -0x3f575c29    # -5.27f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v9, v3}, LX/05nN;->LJIILIIL(F)V

    const v10, -0x3fcccccd    # -2.8f

    const/4 v11, 0x0

    const v12, -0x3f79999a    # -4.2f

    const v15, -0x40f33333    # -0.55f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v0, v2, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const v11, 0x4216cccd    # 37.7f

    const v13, 0x42113333    # 36.3f

    const/high16 v15, 0x42060000    # 33.5f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v0, -0x3e680000    # -19.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x420e0000    # 35.5f

    const v0, -0x3f733333    # -4.4f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3fbae148    # 1.46f

    const/4 v11, 0x0

    const v12, 0x4015c28f    # 2.34f

    const/high16 v14, 0x40400000    # 3.0f

    const v15, 0x3d75c28f    # 0.06f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3edc28f6    # 0.43f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x3da3d70a    # 0.08f

    const v14, 0x3f23d70a    # 0.64f

    const v15, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e851eb8    # 0.26f

    const v11, 0x3e051eb8    # 0.13f

    const v12, 0x3ef0a3d7    # 0.47f

    const v13, 0x3eae147b    # 0.34f

    const v14, 0x3f19999a    # 0.6f

    move v15, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ca3d70a    # 0.02f

    const v11, 0x3d23d70a    # 0.04f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x3f266666    # 0.65f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3d75c28f    # 0.06f

    const v11, 0x3f266666    # 0.65f

    const v13, 0x3fc3d70a    # 1.53f

    const v15, 0x403f5c29    # 2.99f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v9}, LX/05rh;->pn(LX/05nN;)V

    const v8, -0x3f633333    # -4.9f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIIJ(F)V

    const v5, -0x3f133333    # -7.4f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v0, 0x41266666    # 10.4f

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x409ccccd    # 4.9f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v8}, LX/05nN;->LJJIIJ(F)V

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v4, -0x3e280000    # -27.0f

    invoke-virtual {v9, v4, v7}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x40b33333    # 5.6f

    invoke-virtual {v9, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v9, v8, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x40eccccd    # 7.4f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v3}, LX/05nN;->LJIILIIL(F)V

    const v10, -0x40451eb8    # -1.46f

    const v12, -0x3fea3d71    # -2.34f

    const/high16 v14, -0x3fc00000    # -3.0f

    const v15, -0x428a3d71    # -0.06f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40dc28f6    # -0.64f

    const v3, -0x42333333    # -0.1f

    const v2, 0x403c28f6    # 2.94f

    invoke-virtual {v9, v2, v7, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3fb33333    # 1.4f

    const v2, -0x40e66666    # -0.6f

    invoke-virtual {v9, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v13, -0x435c28f6    # -0.02f

    const v14, -0x42dc28f6    # -0.04f

    const v15, -0x4270a3d7    # -0.07f

    const v16, -0x41b33333    # -0.2f

    const v3, -0x40e66666    # -0.6f

    const v17, -0x42333333    # -0.1f

    const v2, 0x3fb33333    # 1.4f

    const v18, -0x40d9999a    # -0.65f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x428a3d71    # -0.06f

    const v14, -0x40d9999a    # -0.65f

    const v16, -0x403c28f6    # -1.53f

    const v19, -0x428a3d71    # -0.06f

    const v18, -0x3fc0a3d7    # -2.99f

    move-object v12, v9

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v7, 0x41ff3333    # 31.9f

    invoke-virtual {v9, v7, v11}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->pn(LX/05nN;)V

    const/4 v15, 0x0

    const v16, 0x3fbae148    # 1.46f

    const v18, 0x4015c28f    # 2.34f

    const/high16 v0, -0x3fc00000    # -3.0f

    const/high16 v20, 0x40400000    # 3.0f

    move/from16 v17, v15

    move-object v14, v9

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x430a3d71    # -0.03f

    const v11, 0x3edc28f6    # 0.43f

    const v12, -0x425c28f6    # -0.08f

    const v13, 0x3f19999a    # 0.6f

    const v14, -0x42333333    # -0.1f

    const v15, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v2, v3, v13}, LX/05nN;->LJJ(FFF)V

    const v10, -0x42dc28f6    # -0.04f

    const v11, 0x3ca3d70a    # 0.02f

    const v12, -0x41b33333    # -0.2f

    const v13, 0x3d8f5c29    # 0.07f

    const v14, -0x40d9999a    # -0.65f

    const v15, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40d9999a    # -0.65f

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x403c28f6    # -1.53f

    const v14, -0x3fc0a3d7    # -2.99f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x41000000    # -0.5f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, -0x3e5ccccd    # -20.4f

    invoke-virtual {v9, v4, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x40eccccd    # 7.4f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x40b33333    # 5.6f

    invoke-virtual {v9, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v9}, LX/05rh;->q2(LX/05nN;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, 0x41fdeb85    # 31.74f

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, -0x40e8f5c3    # -0.59f

    const v0, 0x41d73333    # 26.9f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, -0x3df2cccd    # -35.3f

    const/4 v0, 0x0

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x92dc

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Wl1;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0Wl1;->LJII:LX/05nN;

    invoke-static {v2}, LX/05rh;->mq(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wl1;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wl1;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wl1;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wl1;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
