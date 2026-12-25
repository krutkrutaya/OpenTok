.class public final LX/0WyA;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42307ae1    # 44.12f

    const v1, 0x4190f5c3    # 18.12f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3eab3333    # -13.3f

    const v3, 0x4154cccd    # 13.3f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x404ccccd    # -1.4f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-virtual {v4, v1, v2, v10}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fcccccd    # -2.8f

    invoke-virtual {v4, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3d23d70a    # 0.04f

    const v6, -0x40466666    # -1.45f

    invoke-virtual {v5, v1, v4, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4111999a    # 9.1f

    const v5, -0x3efd47ae    # -8.17f

    invoke-virtual {v7, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41c9999a    # 25.2f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x3fa5c28f    # -3.41f

    const v11, -0x3f46b852    # -5.79f

    const v13, -0x3f0b851f    # -7.64f

    const v14, 0x3e19999a    # 0.15f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f966666    # -3.65f

    const v7, 0x3f547ae1    # 0.83f

    const v4, 0x41191eb8    # 9.57f

    invoke-virtual {v9, v4, v8, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f847ae1    # -3.93f

    const v7, 0x407b851f    # 3.93f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v9, v4, v8, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x41333333    # -0.4f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, -0x40d1eb85    # -0.68f

    const v15, 0x3feb851f    # 1.84f

    const v16, -0x40ab851f    # -0.83f

    const v17, 0x4069999a    # 3.65f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x41eb47ae    # 29.41f

    const v15, 0x41fe6666    # 31.8f

    const v17, 0x420ccccd    # 35.2f

    move-object v11, v7

    move v12, v4

    move v14, v4

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x422c0000    # 43.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Sg(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->ke(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f023d71    # -7.93f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, -0x3fb00000    # -3.25f

    const v11, -0x3f4428f6    # -5.87f

    const v12, 0x3e2e147b    # 0.17f

    const/high16 v13, -0x3f000000    # -8.0f

    move-object v7, v4

    move v8, v10

    move v10, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3e3851ec    # 0.18f

    const v13, -0x3ff47ae1    # -2.18f

    const v14, 0x3f0f5c29    # 0.56f

    const v15, -0x3f7ccccd    # -4.1f

    const v16, 0x3fbae148    # 1.46f

    const v17, -0x3f43d70a    # -5.88f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40d1eb85    # 6.56f

    const v7, -0x3f2e147b    # -6.56f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v9, v4, v8, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3fe3d70a    # 1.78f

    const v13, -0x4099999a    # -0.9f

    const v14, 0x406ccccd    # 3.7f

    const v15, -0x405c28f6    # -1.28f

    const v16, 0x40bc28f6    # 5.88f

    const v17, -0x40451eb8    # -1.46f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x400851ec    # 2.13f

    const v13, -0x41d1eb85    # -0.17f

    const/high16 v14, 0x40980000    # 4.75f

    const/high16 v16, 0x41000000    # 8.0f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x412b0a3d    # 10.69f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3eee6666    # -9.1f

    invoke-virtual {v7, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x42dc28f6    # -0.04f

    invoke-virtual {v5, v1, v4, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40333333    # 2.8f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb33333    # 1.4f

    invoke-virtual {v4, v1, v2, v10}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40400000    # 3.0f

    const v1, 0x4087ae14    # 4.24f

    invoke-virtual {v3, v2, v10, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
