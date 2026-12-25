.class public final LX/0WxI;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/05mx;-><init>()V

    iget-object v0, v6, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Go(LX/05nN;)V

    iget-object v1, v6, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v6, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v6, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xec4270

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v6, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v6, LX/0WxI;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v6, LX/0WxI;->LJFF:LX/05nN;

    const v1, 0x40edc28f    # 7.43f

    const v0, 0x412bd70a    # 10.74f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x414ccccd    # -0.35f

    const v11, 0x3f3851ec    # 0.72f

    const v13, 0x3fd47ae1    # 1.66f

    const v15, 0x4061eb85    # 3.53f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x419bae14    # 19.46f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3fef5c29    # 1.87f

    const v13, 0x4033d70a    # 2.81f

    const v14, 0x3eb33333    # 0.35f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3f2147ae    # 0.63f

    const v12, 0x3f4a3d71    # 0.79f

    const v13, 0x3f91eb85    # 1.14f

    const v14, 0x3fb1eb85    # 1.39f

    const v15, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f2e147b    # 0.68f

    const v11, 0x3eb851ec    # 0.36f

    const v12, 0x3fc8f5c3    # 1.57f

    const v14, 0x40566666    # 3.35f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41a0147b    # 20.01f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3f7d70a4    # 0.99f

    const/4 v11, 0x0

    const v12, 0x3fd9999a    # 1.7f

    const/high16 v14, 0x40100000    # 2.25f

    const v15, -0x428a3d71    # -0.06f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3d75c28f    # 0.06f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x409b851f    # 4.86f

    const v1, -0x3f828f5c    # -3.96f

    const v0, 0x409e6666    # 4.95f

    invoke-virtual {v9, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x405b851f    # 3.43f

    const v0, -0x3e790a3d    # -16.87f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3f8d70a4    # -3.79f

    const v1, -0x3f6b851f    # -4.64f

    const v0, 0x4077ae14    # 3.87f

    invoke-virtual {v9, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v0, -0x4010a3d7    # -1.87f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const/4 v10, 0x0

    const v11, -0x40466666    # -1.45f

    const v12, -0x42dc28f6    # -0.04f

    const/high16 v13, -0x3ff00000    # -2.25f

    const v14, -0x4151eb85    # -0.34f

    const v15, -0x3fc7ae14    # -2.88f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41666666    # -0.3f

    const v11, -0x40deb852    # -0.63f

    const v12, -0x40b33333    # -0.8f

    const v13, -0x406e147b    # -1.14f

    const v14, -0x404ccccd    # -1.4f

    const v15, -0x4043d70a    # -1.47f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40d47ae1    # -0.67f

    const v11, -0x4147ae14    # -0.36f

    const v12, -0x403851ec    # -1.56f

    const v14, -0x3faa3d71    # -3.34f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4142b852    # 12.17f

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    const v10, -0x401c28f6    # -1.78f

    const/4 v11, 0x0

    const v12, -0x3fd51eb8    # -2.67f

    const v14, -0x3fa9999a    # -3.35f

    const v15, 0x3eb851ec    # 0.36f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40e66666    # -0.6f

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, -0x40747ae1    # -1.09f

    const v13, 0x3f570a3d    # 0.84f

    const v14, -0x404ccccd    # -1.4f

    const v15, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, 0x41eea3d7    # 29.83f

    const v0, 0x40d51eb8    # 6.66f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x41626666    # 14.15f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40266666    # 2.6f

    const v0, -0x3eafae14    # -13.02f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40947ae1    # -0.92f

    const v1, -0x406f5c29    # -1.13f

    const v0, 0x3f70a3d7    # 0.94f

    invoke-virtual {v9, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v0, -0x4028f5c3    # -1.68f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, 0x414a3d71    # 12.64f

    const v0, 0x41e4cccd    # 28.6f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x411eb852    # -0.44f

    const/4 v11, 0x0

    const v12, -0x40b33333    # -0.8f

    const v13, 0x3ec28f5c    # 0.38f

    const v15, 0x3f570a3d    # 0.84f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3fa147ae    # 1.26f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3eeb851f    # 0.46f

    const v12, 0x3eb851ec    # 0.36f

    const v14, 0x3f4ccccd    # 0.8f

    move-object v9, v9

    move v13, v15

    move v15, v15

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41fd999a    # 31.7f

    invoke-virtual {v9, v2}, LX/05nN;->LJIILIIL(F)V

    const v10, 0x3ee147ae    # 0.44f

    const/4 v11, 0x0

    const v13, -0x413d70a4    # -0.38f

    const v15, -0x40a8f5c3    # -0.84f

    move v12, v14

    move v14, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x405eb852    # -1.26f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x3f51eb85    # 0.82f

    const v3, -0x40b33333    # -0.8f

    const v5, -0x40a8f5c3    # -0.84f

    invoke-virtual {v9, v4, v3, v15}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v8, 0x41187ae1    # 9.53f

    const v1, -0x3f51999a    # -5.45f

    invoke-virtual {v9, v8, v1}, LX/05nN;->LJJIIZ(FF)V

    const/4 v10, 0x0

    const v11, -0x41147ae1    # -0.46f

    const v12, 0x3eb851ec    # 0.36f

    move-object v9, v9

    move v13, v15

    move v15, v15

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x410bae14    # 8.73f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3ee147ae    # 0.44f

    const/4 v11, 0x0

    const v13, 0x3ec28f5c    # 0.38f

    const v15, 0x3f570a3d    # 0.84f

    move v12, v14

    move v14, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3eeb851f    # 0.46f

    const v12, -0x4147ae14    # -0.36f

    move-object v9, v9

    move v13, v15

    move v14, v3

    move v15, v15

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3ef451ec    # -8.73f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v4, v3, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v8, 0x3f4ccccd    # 0.8f

    const v5, -0x3f1c28f6    # -7.12f

    invoke-virtual {v9, v8, v5}, LX/05nN;->LJJIIZ(FF)V

    const v10, -0x411eb852    # -0.44f

    const/4 v11, 0x0

    const v13, 0x3ebd70a4    # 0.37f

    const v5, -0x3ef451ec    # -8.73f

    const v15, 0x3f547ae1    # 0.83f

    move v14, v3

    move-object v9, v9

    move v12, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3eeb851f    # 0.46f

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3f570a3d    # 0.84f

    const v14, 0x3f4ccccd    # 0.8f

    move-object v9, v9

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3ee147ae    # 0.44f

    const/4 v11, 0x0

    const v13, -0x413d70a4    # -0.38f

    const v15, -0x40a8f5c3    # -0.84f

    move-object v9, v9

    move v12, v14

    move v14, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v0, -0x40ab851f    # -0.83f

    invoke-virtual {v9, v4, v3, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, -0x3ece147b    # -11.12f

    const v0, 0x3f547ae1    # 0.83f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const/4 v10, 0x0

    const v11, -0x41147ae1    # -0.46f

    const v12, 0x3eb33333    # 0.35f

    const v13, -0x40ab851f    # -0.83f

    move-object v9, v9

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40b1999a    # 5.55f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3ee147ae    # 0.44f

    const/4 v11, 0x0

    const v13, 0x3ebd70a4    # 0.37f

    const v15, 0x3f547ae1    # 0.83f

    move-object v9, v9

    move v12, v14

    move v14, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40f1999a    # 7.55f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3eeb851f    # 0.46f

    const v12, -0x4147ae14    # -0.36f

    const v13, 0x3f570a3d    # 0.84f

    move-object v9, v9

    move v14, v3

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f4e147b    # -5.56f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x40a8f5c3    # -0.84f

    invoke-virtual {v9, v4, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3f0e6666    # -7.55f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WxI;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WxI;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
