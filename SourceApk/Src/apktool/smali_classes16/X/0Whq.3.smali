.class public final LX/0Whq;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Uq(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v3, LX/0Whq;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0Whq;->LJFF:LX/05nN;

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v7, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v8, 0x0

    const v9, -0x3fcccccd    # -2.8f

    const v11, -0x3f69999a    # -4.7f

    const v12, 0x3f0a3d71    # 0.54f

    const v13, -0x3f475c29    # -5.77f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x40a00000    # 5.0f

    const v5, 0x400c28f6    # 2.19f

    const v1, -0x3ff3d70a    # -2.19f

    invoke-virtual {v7, v0, v5, v1}, LX/05nN;->LJJ(FFF)V

    const v8, 0x40b9999a    # 5.8f

    const/high16 v9, 0x40d00000    # 6.5f

    const v10, 0x40e66666    # 7.2f

    const/high16 v12, 0x41200000    # 10.0f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x40333333    # 2.8f

    const/4 v9, 0x0

    const v10, 0x40866666    # 4.2f

    const v12, 0x40a8a3d7    # 5.27f

    const v13, 0x3f0a3d71    # 0.54f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x400b851f    # 2.18f

    invoke-virtual {v7, v0, v4, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v8, 0x42380000    # 46.0f

    const v9, 0x4124cccd    # 10.3f

    const v11, 0x41433333    # 12.2f

    move-object v7, v7

    move v10, v8

    move v12, v8

    move v13, v2

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x40333333    # 2.8f

    const v11, 0x40966666    # 4.7f

    const v12, -0x40f33333    # -0.55f

    const v13, 0x40b8a3d7    # 5.77f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3ff47ae1    # -2.18f

    invoke-virtual {v7, v0, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v8, -0x40770a3d    # -1.07f

    const v9, 0x3f0ccccd    # 0.55f

    const v10, -0x3fe1eb85    # -2.47f

    const v12, -0x3f575c29    # -5.27f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x3fcccccd    # -2.8f

    const/4 v9, 0x0

    const v10, -0x3f79999a    # -4.2f

    const v13, -0x40f33333    # -0.55f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v0, v1, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x4216cccd    # 37.7f

    const v11, 0x420f3333    # 35.8f

    const/high16 v13, 0x42040000    # 33.0f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41000000    # 8.0f

    const v0, -0x3f633333    # -4.9f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x40eccccd    # 7.4f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x40b33333    # 5.6f

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    const/4 v8, 0x0

    const v9, -0x400147ae    # -1.99f

    const v10, -0x42333333    # -0.1f

    const/high16 v11, -0x3f800000    # -4.0f

    const v12, 0x3d75c28f    # 0.06f

    const/high16 v13, -0x3f400000    # -6.0f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3cf5c28f    # 0.03f

    const v9, -0x4123d70a    # -0.43f

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x40e66666    # -0.6f

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e051eb8    # 0.13f

    const v9, -0x417ae148    # -0.26f

    const v10, 0x3eae147b    # 0.34f

    const v11, -0x410f5c29    # -0.47f

    const v12, 0x3f19999a    # 0.6f

    const v13, -0x40e66666    # -0.6f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3d23d70a    # 0.04f

    const v9, -0x435c28f6    # -0.02f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x4270a3d7    # -0.07f

    const v12, 0x3f266666    # 0.65f

    const v13, -0x42333333    # -0.1f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f947ae1    # 1.16f

    const v9, -0x42333333    # -0.1f

    const v10, 0x3fea3d71    # 1.83f

    const v11, -0x428a3d71    # -0.06f

    const v12, 0x403f5c29    # 2.99f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41f40000    # 30.5f

    invoke-virtual {v7, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v8, 0x0

    const v9, 0x3ffeb852    # 1.99f

    const v10, -0x42333333    # -0.1f

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x3d75c28f    # 0.06f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3cf5c28f    # 0.03f

    const v9, 0x3edc28f6    # 0.43f

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e051eb8    # 0.13f

    const v9, 0x3e851eb8    # 0.26f

    const v10, 0x3eae147b    # 0.34f

    const v11, 0x3ef0a3d7    # 0.47f

    const v12, 0x3f19999a    # 0.6f

    move v13, v12

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3d23d70a    # 0.04f

    const v9, 0x3ca3d70a    # 0.02f

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3f266666    # 0.65f

    const v13, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f947ae1    # 1.16f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3fea3d71    # 1.83f

    const v11, 0x3d75c28f    # 0.06f

    const v12, 0x403f5c29    # 2.99f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f133333    # -7.4f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v1, -0x3fc00000    # -3.0f

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v5, 0x40fccccd    # 7.9f

    const v4, 0x41266666    # 10.4f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJJIIZ(FF)V

    const v4, 0x4121999a    # 10.1f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v4, 0x41a80000    # 21.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x41de6666    # 27.8f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v4, -0x3e580000    # -21.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x41c40000    # 24.5f

    invoke-virtual {v7, v4, v9}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x3f947ae1    # 1.16f

    const v11, 0x3d23d70a    # 0.04f

    const/high16 v12, 0x40400000    # 3.0f

    const v13, -0x428a3d71    # -0.06f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3edc28f6    # 0.43f

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3f19999a    # 0.6f

    const v14, -0x425c28f6    # -0.08f

    const v15, 0x3f23d70a    # 0.64f

    const v16, -0x42333333    # -0.1f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e851eb8    # 0.26f

    const v12, -0x41fae148    # -0.13f

    const v13, 0x3ef0a3d7    # 0.47f

    const v14, -0x4151eb85    # -0.34f

    const v15, 0x3f19999a    # 0.6f

    const v16, -0x40e66666    # -0.6f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ca3d70a    # 0.02f

    const v12, -0x42dc28f6    # -0.04f

    const v13, 0x3d8f5c29    # 0.07f

    const v14, -0x41b33333    # -0.2f

    const v15, 0x3dcccccd    # 0.1f

    const v16, -0x40d9999a    # -0.65f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e2e147b    # 0.17f

    const v12, -0x40028f5c    # -1.98f

    const v13, 0x3d75c28f    # 0.06f

    const/high16 v14, -0x3f800000    # -4.0f

    const v16, -0x3f4051ec    # -5.99f

    move-object v10, v7

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x42180000    # 38.0f

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v4, -0x3ed9999a    # -10.4f

    invoke-virtual {v7, v9, v4}, LX/05nN;->LJJIIZ(FF)V

    const v4, 0x408ccccd    # 4.4f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-virtual {v7, v9, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x400147ae    # -1.99f

    const v13, 0x3dcccccd    # 0.1f

    const v15, -0x428a3d71    # -0.06f

    const/high16 v16, -0x3f400000    # -6.0f

    move-object v10, v7

    move v11, v9

    move v14, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x42333333    # -0.1f

    const v1, -0x40dc28f6    # -0.64f

    const v0, 0x403c28f6    # 2.94f

    invoke-virtual {v7, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3fb33333    # 1.4f

    const v0, -0x40e66666    # -0.6f

    invoke-virtual {v7, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v8, -0x42dc28f6    # -0.04f

    const v9, -0x435c28f6    # -0.02f

    const v10, -0x41b33333    # -0.2f

    const v11, -0x4270a3d7    # -0.07f

    const v12, -0x40d9999a    # -0.65f

    const v13, -0x42333333    # -0.1f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x406b851f    # -1.16f

    const v9, -0x42333333    # -0.1f

    const v10, -0x4015c28f    # -1.83f

    const v11, -0x428a3d71    # -0.06f

    const v12, -0x3fc0a3d7    # -2.99f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x4087ae14    # 4.24f

    const v0, -0x3f2b851f    # -6.64f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v7}, LX/05rh;->N3(LX/05nN;)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Whq;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Whq;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
