.class public final LX/0Wsa;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x41600000    # 14.0f

    const v2, 0x41a33333    # 20.4f

    invoke-virtual {v0, v10, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Bb(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40e66666    # 7.2f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->xd(LX/05nN;)V

    iget-object v9, v3, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x41f7ae14    # 30.96f

    const v13, 0x41eeb852    # 29.84f

    const v15, 0x41dccccd    # 27.6f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f19999a    # -7.2f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v4, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v4, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x66

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v3, LX/0Wsa;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v3, LX/0Wsa;->LJFF:LX/05nN;

    const v0, 0x41e8a3d7    # 29.08f

    invoke-virtual {v11, v0, v10}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3fa66666    # 1.3f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x40066666    # 2.1f

    const v15, 0x3dcccccd    # 0.1f

    const v16, 0x402f5c29    # 2.74f

    const v17, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    const v5, 0x3fdeb852    # 1.74f

    invoke-virtual {v11, v0, v5, v5}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3ee147ae    # 0.44f

    const v13, 0x3f5c28f6    # 0.86f

    const v15, 0x3ffd70a4    # 1.98f

    const v5, 0x3fdeb852    # 1.74f

    const v17, 0x40870a3d    # 4.22f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x410ae148    # 8.68f

    invoke-virtual {v11, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3fa66666    # 1.3f

    const v14, -0x42333333    # -0.1f

    const v15, 0x40066666    # 2.1f

    const v16, -0x411eb852    # -0.44f

    const v17, 0x402f5c29    # 2.74f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41e66666    # -0.15f

    const v6, 0x3e8a3d71    # 0.27f

    invoke-virtual {v11, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40333333    # -1.6f

    const v6, 0x3fbc28f6    # 1.47f

    invoke-virtual {v11, v0, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v7, -0x41dc28f6    # -0.16f

    const v6, 0x3da3d70a    # 0.08f

    invoke-virtual {v11, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40e3d70a    # -0.61f

    const v13, 0x3e851eb8    # 0.26f

    const v14, -0x4050a3d7    # -1.37f

    const v15, 0x3ea8f5c3    # 0.33f

    const v16, -0x3fdb851f    # -2.57f

    const v7, -0x41e66666    # -0.15f

    const v17, 0x3eb33333    # 0.35f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41dccccd    # 27.6f

    const/high16 v6, 0x42080000    # 34.0f

    invoke-virtual {v11, v8, v6}, LX/05nN;->LJIILL(FF)V

    const v6, -0x3ef51eb8    # -8.68f

    invoke-virtual {v11, v6}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x3fdb851f    # -2.57f

    const v8, -0x4147ae14    # -0.36f

    const v6, 0x40dbd70a    # 6.87f

    invoke-virtual {v11, v6, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v8, -0x41d1eb85    # -0.17f

    const v6, -0x425c28f6    # -0.08f

    invoke-virtual {v11, v8, v6}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x40347ae1    # -1.59f

    const v6, -0x4043d70a    # -1.47f

    invoke-virtual {v11, v0, v8, v6}, LX/05nN;->LJJ(FFF)V

    const v6, -0x4175c28f    # -0.27f

    invoke-virtual {v11, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x41570a3d    # -0.33f

    const v13, -0x40d9999a    # -0.65f

    const v14, -0x412e147b    # -0.41f

    const v15, -0x4047ae14    # -1.44f

    const v16, -0x4123d70a    # -0.43f

    const v6, 0x41dccccd    # 27.6f

    const v17, -0x3fd0a3d7    # -2.74f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v10, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x3ff0a3d7    # -2.24f

    const v15, -0x3fa8f5c3    # -3.36f

    const v16, 0x3ee147ae    # 0.44f

    const v17, -0x3f78f5c3    # -4.22f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x402147ae    # -1.74f

    invoke-virtual {v11, v0, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f266666    # 0.65f

    const v13, -0x41570a3d    # -0.33f

    const v14, 0x3fb851ec    # 1.44f

    const v15, -0x412e147b    # -0.41f

    const v16, 0x402f5c29    # 2.74f

    const v17, -0x4123d70a    # -0.43f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v2, v10}, LX/05nN;->LJIILL(FF)V

    const v0, 0x410ae148    # 8.68f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v1, 0x40666666    # 3.6f

    const v0, -0x3ef51eb8    # -8.68f

    invoke-virtual {v11, v0, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x4203b852    # 32.93f

    const v0, -0x3fd70a3d    # -2.64f

    const v5, 0x3da3d70a    # 0.08f

    invoke-virtual {v11, v2, v0, v5}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3ecccccd    # 0.4f

    const v0, -0x425c28f6    # -0.08f

    invoke-virtual {v11, v1, v0, v5}, LX/05nN;->LJIL(FFF)V

    const v7, -0x42dc28f6    # -0.04f

    const v6, 0x3e99999a    # 0.3f

    invoke-virtual {v11, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x42dc28f6    # -0.04f

    const/high16 v13, 0x3f000000    # 0.5f

    const v15, 0x3f947ae1    # 1.16f

    const v7, 0x3e99999a    # 0.3f

    const v17, 0x4015c28f    # 2.34f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40e66666    # 7.2f

    invoke-virtual {v11, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x4028f5c3    # 2.64f

    invoke-virtual {v11, v2, v5, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v1, v5, v5}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3d23d70a    # 0.04f

    invoke-virtual {v11, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3d23d70a    # 0.04f

    const v14, 0x3f947ae1    # 1.16f

    const v18, 0x3d23d70a    # 0.04f

    const v16, 0x4015c28f    # 2.34f

    const v7, 0x4028f5c3    # 2.64f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40e66666    # 7.2f

    invoke-virtual {v11, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11, v2, v7, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v1, v5, v0}, LX/05nN;->LJIL(FFF)V

    const v6, -0x41666666    # -0.3f

    invoke-virtual {v11, v13, v6}, LX/05nN;->LJIJJ(FF)V

    const/high16 v19, -0x41000000    # -0.5f

    const v21, -0x406b851f    # -1.16f

    const v23, -0x3fea3d71    # -2.34f

    move-object/from16 v17, v11

    move/from16 v20, v18

    move/from16 v22, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f19999a    # -7.2f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v5, -0x3fd70a3d    # -2.64f

    invoke-virtual {v11, v2, v0, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v13, -0x42dc28f6    # -0.04f

    invoke-virtual {v11, v6, v13}, LX/05nN;->LJIJJ(FF)V

    const/high16 v12, -0x41000000    # -0.5f

    const v14, -0x406b851f    # -1.16f

    const v16, -0x3fea3d71    # -2.34f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f19999a    # -7.2f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0Wsa;->LJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v3, LX/0Wsa;->LJII:LX/05nN;

    invoke-static {v1}, LX/05rh;->cf(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wsa;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wsa;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wsa;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wsa;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
