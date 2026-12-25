.class public final LX/0Wjj;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/05mx;-><init>()V

    iget-object v2, v5, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4153851f    # 13.22f

    const v0, 0x40951eb8    # 4.66f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v5, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x40a66666    # -0.85f

    const v9, 0x3fb0a3d7    # 1.38f

    const v11, 0x3fc7ae14    # 1.56f

    const/4 v12, 0x0

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f451eb8    # 0.77f

    const v1, 0x40647ae1    # 3.57f

    invoke-virtual {v0, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v5, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40b00000    # 5.5f

    const v0, 0x40870a3d    # 4.22f

    invoke-virtual {v2, v7, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v5, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f59999a    # 0.85f

    const v10, 0x3e3851ec    # 0.18f

    const v12, 0x3fb0a3d7    # 1.38f

    const/4 v13, 0x0

    const v14, 0x3fc7ae14    # 1.56f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v5, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f9b851f    # -3.57f

    invoke-virtual {v2, v6, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v5, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f78f5c3    # -4.22f

    invoke-virtual {v2, v7, v3, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v5, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40bae148    # -0.77f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v5, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x41c7ae14    # -0.18f

    const v10, 0x3f59999a    # 0.85f

    const v11, -0x404f5c29    # -1.38f

    const v13, -0x403851ec    # -1.56f

    const/4 v14, 0x0

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v2, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v7, v3, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v6, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v5, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40a66666    # -0.85f

    const v10, -0x41c7ae14    # -0.18f

    const v12, -0x404f5c29    # -1.38f

    const/4 v13, 0x0

    const v14, -0x403851ec    # -1.56f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v0, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v5, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v5, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v5, LX/0Wjj;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v5, LX/0Wjj;->LJFF:LX/05nN;

    const v1, 0x4206cccd    # 33.7f

    const v0, 0x4129eb85    # 10.62f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x3f91eb85    # -3.72f

    const v11, -0x402ccccd    # -1.65f

    const v12, -0x3efb0a3d    # -8.31f

    const v13, -0x4015c28f    # -1.83f

    const v14, -0x3ec947ae    # -11.42f

    const v15, -0x40466666    # -1.45f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x41051eb8    # -0.49f

    const v0, -0x3f81eb85    # -3.97f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v9, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v10, 0x40633333    # 3.55f

    const v11, -0x411eb852    # -0.44f

    const v12, 0x410f0a3d    # 8.94f

    const v13, -0x4170a3d7    # -0.28f

    const v14, 0x4158a3d7    # 13.54f

    const v15, 0x3fe147ae    # 1.76f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x416ae148    # 14.68f

    const v3, 0x40c3851f    # 6.11f

    const v0, 0x409a8f5c    # 4.83f

    invoke-virtual {v9, v4, v3, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v8, 0x42300000    # 44.0f

    const v4, 0x41a3851f    # 20.44f

    const v3, 0x4168a3d7    # 14.54f

    invoke-virtual {v9, v3, v8, v4}, LX/05nN;->LIZIZ(FFF)V

    const/4 v10, 0x0

    const v11, 0x40ce147b    # 6.44f

    const v12, -0x3fdae148    # -2.58f

    const v13, 0x4130cccd    # 11.05f

    const v14, -0x3f3f5c29    # -6.02f

    const v15, 0x415fd70a    # 13.99f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e0f5c29    # 0.14f

    const v11, 0x3f68f5c3    # 0.91f

    const v12, 0x3df5c28f    # 0.12f

    const v13, 0x3fe66666    # 1.8f

    const v14, -0x430a3d71    # -0.03f

    const v15, 0x402ae148    # 2.67f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4122e148    # 10.18f

    const v3, -0x3fe47ae1    # -2.43f

    invoke-virtual {v9, v4, v3, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, -0x3f680000    # -4.75f

    const v3, 0x407147ae    # 3.77f

    const v0, 0x4187d70a    # 16.98f

    invoke-virtual {v9, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x42b33333    # -0.05f

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v3, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x42dc28f6    # -0.04f

    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {v9, v3, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v9}, LX/05rh;->LLLIL(LX/05nN;)V

    const v3, -0x4099999a    # -0.9f

    const v0, -0x401c28f6    # -1.78f

    invoke-virtual {v9, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f666666    # 0.9f

    const v0, 0x3fe51eb8    # 1.79f

    invoke-virtual {v9, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x4019999a    # -1.8f

    invoke-virtual {v9, v1, v0, v6}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40823d71    # 4.07f

    const v0, -0x41c7ae14    # -0.18f

    const v6, 0x3e99999a    # 0.3f

    invoke-virtual {v9, v3, v6, v0}, LX/05nN;->LJIL(FFF)V

    const v4, 0x4057ae14    # 3.37f

    const v3, -0x3fd1eb85    # -2.72f

    const v0, 0x416428f6    # 14.26f

    invoke-virtual {v9, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3fae147b    # 1.36f

    const v3, -0x3fed70a4    # -2.29f

    const v0, 0x40d9999a    # 6.8f

    invoke-virtual {v9, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v0, -0x40c7ae14    # -0.72f

    invoke-virtual {v9, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f0147ae    # -7.96f

    const v3, 0x3f5eb852    # 0.87f

    const v0, 0x4164cccd    # 14.3f

    invoke-virtual {v9, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3fb5c28f    # -3.16f

    const v3, -0x404a3d71    # -1.42f

    const v0, 0x40f75c29    # 7.73f

    invoke-virtual {v9, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x406f5c29    # -1.13f

    const v3, 0x3dcccccd    # 0.1f

    const v0, 0x4200e148    # 32.22f

    invoke-virtual {v9, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v10, -0x40a66666    # -0.85f

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x3ffd70a4    # -2.04f

    const v13, 0x3db851ec    # 0.09f

    const v14, -0x3fa66666    # -3.4f

    const v15, -0x430a3d71    # -0.03f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3fd51eb8    # -2.67f

    const v11, -0x41947ae1    # -0.23f

    const v12, -0x3f38a3d7    # -6.23f

    const v13, -0x407ae148    # -1.04f

    const v14, -0x3eeee148    # -9.07f

    const v15, -0x3f9e147b    # -3.53f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3fdc28f6    # -2.56f

    const/high16 v11, -0x3ff00000    # -2.25f

    const v12, -0x3f89999a    # -3.85f

    const v13, -0x3f533333    # -5.4f

    const v14, -0x3f6fae14    # -4.51f

    const v15, -0x3f06b852    # -7.79f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41333333    # -0.4f

    const v11, -0x4048f5c3    # -1.43f

    const v12, -0x40cf5c29    # -0.69f

    const v13, -0x3fc47ae1    # -2.93f

    const v14, -0x40bae148    # -0.77f

    const v15, -0x3f728f5c    # -4.42f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v9}, LX/05rh;->N3(LX/05nN;)V

    const/high16 v3, 0x40800000    # 4.0f

    const v0, -0x41bd70a4    # -0.19f

    invoke-virtual {v9, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3d8f5c29    # 0.07f

    const v11, 0x3f99999a    # 1.2f

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x4019999a    # 2.4f

    const v14, 0x3f1eb852    # 0.62f

    const v15, 0x4063d70a    # 3.56f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f147ae1    # 0.58f

    const v11, 0x40047ae1    # 2.07f

    const v12, 0x3fcb851f    # 1.59f

    const v13, 0x408ae148    # 4.34f

    const v14, 0x40533333    # 3.3f

    const v15, 0x40bae148    # 5.84f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ff70a3d    # 1.93f

    const v11, 0x3fd9999a    # 1.7f

    const/high16 v12, 0x40900000    # 4.5f

    const v13, 0x40170a3d    # 2.36f

    const v14, 0x40d8f5c3    # 6.78f

    const v15, 0x4023d70a    # 2.56f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f4f5c29    # 0.81f

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3fc7ae14    # 1.56f

    const v14, 0x400ae148    # 2.17f

    const v15, 0x3d75c28f    # 0.06f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fe28f5c    # 1.77f

    const v3, -0x3f7a8f5c    # -4.17f

    const v0, 0x40b1999a    # 5.55f

    invoke-virtual {v9, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, 0x408f5c29    # 4.48f

    const v3, -0x3feb851f    # -2.32f

    const v0, 0x4112b852    # 9.17f

    invoke-virtual {v9, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v10, 0x40566666    # 3.35f

    const v11, -0x40c51eb8    # -0.73f

    const v12, 0x40f23d71    # 7.57f

    const v13, 0x3e051eb8    # 0.13f

    const v14, 0x4122147b    # 10.13f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x40070a3d    # 2.11f

    const/high16 v11, -0x3ff00000    # -2.25f

    const v12, 0x4067ae14    # 3.62f

    const v13, -0x3f4f5c29    # -5.52f

    const/high16 v15, -0x3ee00000    # -10.0f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x3fceb852    # -2.77f

    const v12, -0x40c51eb8    # -0.73f

    const v13, -0x3f666666    # -4.8f

    const v14, -0x401851ec    # -1.81f

    const v15, -0x3f3570a4    # -6.33f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f7051ec    # -4.49f

    const/high16 v3, -0x3fa00000    # -3.5f

    const v0, 0x412b3333    # 10.7f

    invoke-virtual {v9, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v3, -0x41000000    # -0.5f

    const v0, 0x41b228f6    # 22.27f

    invoke-virtual {v9, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    const v3, -0x3f3ccccd    # -6.1f

    const v0, -0x3fdccccd    # -2.55f

    invoke-virtual {v9, v7, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3fdeb852    # -2.52f

    const v15, 0x3fa28f5c    # 1.27f

    const v0, 0x40a66666    # 5.2f

    invoke-virtual {v9, v0, v3, v15}, LX/05nN;->LJIL(FFF)V

    const v10, -0x40f851ec    # -0.53f

    const v11, 0x3f051eb8    # 0.52f

    const v12, -0x40e147ae    # -0.62f

    const v13, 0x3f75c28f    # 0.96f

    const v14, -0x40ee147b    # -0.57f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3d8f5c29    # 0.07f

    const v11, 0x3ee147ae    # 0.44f

    const v12, 0x3ef5c28f    # 0.48f

    const v13, 0x3f8b851f    # 1.09f

    const v15, 0x3fb33333    # 1.4f

    move-object v9, v9

    move v14, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3fbae148    # 1.46f

    const v11, 0x3ea3d70a    # 0.32f

    const v12, 0x4061eb85    # 3.53f

    const v13, 0x3e23d70a    # 0.16f

    const v14, 0x40b51eb8    # 5.66f

    const v15, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f051eb8    # 0.52f

    const v11, -0x41b33333    # -0.2f

    const v12, 0x3f83d70a    # 1.03f

    const v13, -0x411eb852    # -0.44f

    const v14, 0x3fc3d70a    # 1.53f

    const v15, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wjj;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wjj;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
