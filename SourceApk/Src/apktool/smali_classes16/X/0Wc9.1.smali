.class public final LX/0Wc9;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x420970a4    # 34.36f

    const v5, 0x41b9999a    # 23.2f

    invoke-virtual {v1, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3fbeb852    # 1.49f

    const/4 v8, 0x0

    const v9, 0x40147ae1    # 2.32f

    const v10, 0x3f1c28f6    # 0.61f

    const v12, 0x3ff0a3d7    # 1.88f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40ab851f    # -0.83f

    const v1, -0x3feb851f    # -2.32f

    const v0, 0x3ff1eb85    # 1.89f

    invoke-virtual {v4, v3, v0, v1, v0}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3fd9999a    # -2.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40266666    # 2.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0Wc9;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v2, LX/0Wc9;->LJFF:LX/05nN;

    const v1, 0x41a26666    # 20.3f

    const v0, 0x40970a3d    # 4.72f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3fc7ae14    # 1.56f

    const v9, -0x3fe8f5c3    # -2.36f

    const v10, 0x40bc28f6    # 5.88f

    const v12, 0x40edc28f    # 7.43f

    const/4 v13, 0x0

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40dd1eb8    # 6.91f

    const v0, 0x4121999a    # 10.1f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3e99999a    # 0.3f

    const v10, 0x3f451eb8    # 0.77f

    const v11, 0x3ec28f5c    # 0.38f

    const v12, 0x3f91eb85    # 1.14f

    const v13, 0x3e3851ec    # 0.18f

    move v9, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x408851ec    # 4.26f

    const v0, -0x3f8ccccd    # -3.8f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f07ae14    # 0.53f

    const v0, -0x41947ae1    # -0.23f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40aa3d71    # 5.32f

    const v0, 0x4083d70a    # 4.12f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v7, v1, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v4, 0x4230cccd    # 44.2f

    const v0, 0x4211d70a    # 36.46f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x40c8f5c3    # 6.28f

    const v5, 0x40dae148    # 6.84f

    const v4, -0x3f25c28f    # -6.82f

    invoke-virtual {v7, v5, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x4129eb85    # 10.62f

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, -0x3f370a3d    # -6.28f

    invoke-virtual {v7, v5, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40070a3d    # 2.11f

    const v0, 0x4171999a    # 15.1f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIILL(FF)V

    const v4, 0x40a9999a    # 5.3f

    const v0, -0x3f7c28f6    # -4.12f

    invoke-virtual {v7, v1, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3f0a3d71    # 0.54f

    const v0, 0x3e6b851f    # 0.23f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x4089999a    # 4.3f

    const v0, 0x4073d70a    # 3.81f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3ebd70a4    # 0.37f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3f570a3d    # 0.84f

    const v11, 0x3e051eb8    # 0.13f

    const v13, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40dd70a4    # 6.92f

    const v0, -0x3ede6666    # -10.1f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v4, -0x3ec00000    # -12.0f

    const/high16 v0, 0x41780000    # 15.5f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x3f333333    # 0.7f

    const v0, 0x3f0ccccd    # 0.55f

    const v4, -0x40f851ec    # -0.53f

    invoke-virtual {v7, v0, v4, v5}, LX/05nN;->LJIL(FFF)V

    const v6, 0x4080f5c3    # 4.03f

    const v5, 0x416570a4    # 14.34f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3e75c28f    # 0.24f

    const v10, 0x3e8f5c29    # 0.28f

    const v11, 0x3ecccccd    # 0.4f

    const v12, 0x3f07ae14    # 0.53f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x409f0a3d    # 4.97f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    const/high16 v8, 0x3e800000    # 0.25f

    const/4 v9, 0x0

    const v10, 0x3eeb851f    # 0.46f

    const v11, -0x41dc28f6    # -0.16f

    const v13, -0x41333333    # -0.4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3e9a8f5c    # -14.34f

    invoke-virtual {v7, v1, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40fae148    # -0.52f

    const v1, -0x40cccccd    # -0.7f

    invoke-virtual {v7, v0, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3fc8f5c3    # -2.86f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3ed70a3d    # 0.42f

    invoke-virtual {v7, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3fbb851f    # -3.07f

    const v1, 0x4149999a    # 12.6f

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3d23d70a    # 0.04f

    const v1, -0x425c28f6    # -0.08f

    const/4 v14, 0x0

    invoke-virtual {v7, v4, v1, v9}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3fbc28f6    # -3.06f

    const v1, -0x3eb66666    # -12.6f

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40f5c28f    # -0.54f

    const v1, -0x4128f5c3    # -0.42f

    invoke-virtual {v7, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4104cccd    # 8.3f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x416d47ae    # 14.83f

    invoke-virtual {v7, v1, v9}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x41666666    # -0.3f

    const v10, -0x40f33333    # -0.55f

    const/high16 v11, 0x3e800000    # 0.25f

    const v17, 0x3f0ccccd    # 0.55f

    move-object v7, v7

    move v9, v9

    move v12, v10

    move v13, v0

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x420c6666    # 35.1f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v15, 0x3e99999a    # 0.3f

    const/high16 v16, 0x3e800000    # 0.25f

    const v10, 0x3f0ccccd    # 0.55f

    move/from16 v18, v17

    move/from16 v19, v17

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x402ae148    # 2.67f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3e99999a    # 0.3f

    const/high16 v11, -0x41800000    # -0.25f

    const v13, -0x40f33333    # -0.55f

    move-object v7, v7

    move v9, v14

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41a628f6    # 20.77f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v15, -0x41666666    # -0.3f

    const/high16 v16, -0x41800000    # -0.25f

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fd51eb8    # -2.67f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v4, 0x40accccd    # 5.4f

    invoke-virtual {v7, v4, v14}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x41666666    # -0.3f

    const v10, -0x40f5c28f    # -0.54f

    const/high16 v11, 0x3e800000    # 0.25f

    const v13, 0x3f0ccccd    # 0.55f

    move-object v7, v7

    move v9, v14

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v15, 0x3e99999a    # 0.3f

    const v16, 0x3e75c28f    # 0.24f

    const v18, 0x3f0a3d71    # 0.54f

    move/from16 v17, v13

    move/from16 v19, v13

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3e99999a    # 0.3f

    const v10, 0x3f0ccccd    # 0.55f

    const/high16 v11, -0x41800000    # -0.25f

    const v13, -0x40f33333    # -0.55f

    move-object v7, v7

    move v9, v14

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f5a8f5c    # -5.17f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x4039999a    # 2.9f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x4069999a    # 3.65f

    const/high16 v10, 0x40b80000    # 5.75f

    const v11, -0x400f5c29    # -1.88f

    const v13, -0x3f647ae1    # -4.86f

    move-object v7, v7

    move v9, v14

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v15, -0x3fc00000    # -3.0f

    const v16, -0x3ff9999a    # -2.1f

    const v18, -0x3f47ae14    # -5.76f

    move/from16 v17, v13

    move/from16 v19, v13

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f3ccccd    # -6.1f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wc9;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wc9;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
