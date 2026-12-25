.class public final LX/0Wal;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42340000    # 45.0f

    const v1, 0x41888f5c    # 17.07f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3fb70a3d    # 1.43f

    const v5, 0x4018f5c3    # 2.39f

    const v6, -0x428a3d71    # -0.06f

    const v7, 0x4047ae14    # 3.12f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40533333    # 3.3f

    const v5, -0x4175c28f    # -0.27f

    const v4, 0x3f9eb852    # 1.24f

    invoke-virtual {v2, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40400000    # 3.0f

    const v2, -0x4059999a    # -1.3f

    const v1, 0x3fa7ae14    # 1.31f

    invoke-virtual {v6, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41a8f5c3    # -0.21f

    const v8, 0x3dcccccd    # 0.1f

    const v9, -0x40f5c28f    # -0.54f

    const v10, 0x3e4ccccd    # 0.2f

    const/high16 v11, -0x40600000    # -1.25f

    const v12, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40c51eb8    # -0.73f

    const v8, 0x3d75c28f    # 0.06f

    const v9, -0x4027ae14    # -1.69f

    const v11, -0x3fb851ec    # -3.12f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40428f5c    # -1.48f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x405c28f6    # -1.28f

    const/4 v10, 0x0

    const v11, -0x3fe7ae14    # -2.38f

    const v13, -0x3fab851f    # -3.32f

    const v14, 0x3d23d70a    # 0.04f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x414fae14    # 12.98f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40d1eb85    # -0.68f

    const v6, -0x40e66666    # -0.6f

    const v9, 0x3f19999a    # 0.6f

    invoke-virtual {v8, v9, v7, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4190cccd    # 18.1f

    const v6, 0x41666666    # 14.4f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIILL(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40fae148    # -0.52f

    invoke-virtual {v7, v9, v6, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4159999a    # 13.6f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x417e6666    # 15.9f

    invoke-virtual {v7, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x41066666    # 8.4f

    const v6, 0x40866666    # 4.2f

    invoke-virtual {v8, v6, v10, v7}, LX/05nN;->LJJI(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e19999a    # 0.15f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x4019999a    # 2.4f

    const v11, 0x408b3333    # 4.35f

    const v12, -0x4007ae14    # -1.94f

    const v14, -0x3f751eb8    # -4.34f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x3ea80000    # -13.5f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x412fae14    # 10.98f

    const v6, -0x4048f5c3    # -1.43f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x410bd70a    # 8.74f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, -0x3f700000    # -4.5f

    const v7, 0x4079999a    # 3.9f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v9, v6, v8, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, -0x41000000    # -0.5f

    const v8, 0x3f7ae148    # 0.98f

    const v9, -0x40cccccd    # -0.7f

    const v10, 0x4000a3d7    # 2.01f

    const v11, -0x40b33333    # -0.8f

    const v12, 0x404851ec    # 3.13f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3f8b851f    # 1.09f

    const v10, 0x401ae148    # 2.42f

    const v15, -0x425c28f6    # -0.08f

    const v12, 0x4080f5c3    # 4.03f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x421c0000    # 39.0f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, 0x3fb70a3d    # 1.43f

    const v10, 0x4018f5c3    # 2.39f

    const v11, -0x428a3d71    # -0.06f

    const v12, 0x4047ae14    # 3.12f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40528f5c    # 3.29f

    invoke-virtual {v7, v6, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41a8f5c3    # -0.21f

    const v3, 0x3dcccccd    # 0.1f

    const v4, -0x40f5c28f    # -0.54f

    const v5, 0x3e4ccccd    # 0.2f

    const/high16 v6, -0x40600000    # -1.25f

    const v7, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40c51eb8    # -0.73f

    const v6, 0x3d75c28f    # 0.06f

    const v7, -0x4027ae14    # -1.69f

    const v9, -0x3fb851ec    # -3.12f

    const v3, 0x3d75c28f    # 0.06f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fc5c28f    # -2.91f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3ff5c28f    # -2.16f

    const/4 v6, 0x0

    const v7, -0x3f966666    # -3.65f

    const v8, -0x430a3d71    # -0.03f

    const v9, -0x3f61eb85    # -4.94f

    const v10, -0x413d70a4    # -0.38f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f070a3d    # -7.78f

    const v2, -0x3f075c29    # -7.77f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40800000    # 4.0f

    const v6, 0x420dcccd    # 35.45f

    const v8, 0x42073333    # 33.8f

    const v10, 0x41fa8f5c    # 31.32f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3ed00000    # -11.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x3fe28f5c    # -2.46f

    const v8, -0x3f72e148    # -4.41f

    const v9, 0x3e051eb8    # 0.13f

    const/high16 v10, -0x3f400000    # -6.0f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4030a3d7    # -1.62f

    const v11, 0x3ed1eb85    # 0.41f

    const v12, -0x3fbeb852    # -3.02f

    const v13, 0x3f88f5c3    # 1.07f

    const v14, -0x3f75c28f    # -4.32f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41200000    # 10.0f

    const v2, 0x40a66666    # 5.2f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fa66666    # 1.3f

    const v6, -0x40d70a3d    # -0.66f

    const v7, 0x402ccccd    # 2.7f

    const v8, -0x408f5c29    # -0.94f

    const v9, 0x408a8f5c    # 4.33f

    const v10, -0x40770a3d    # -1.07f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x429fcccd    # 79.9f

    const v4, 0x41a26666    # 20.3f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v5, v4, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x413028f6    # 11.01f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x401eb852    # 2.48f

    const/4 v6, 0x0

    const v7, 0x4083d70a    # 4.12f

    const v9, 0x40b0f5c3    # 5.53f

    const v10, 0x3ebd70a4    # 0.37f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40f8f5c3    # 7.78f

    invoke-virtual {v5, v1, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3eae147b    # 0.34f

    const v6, 0x3fa51eb8    # 1.29f

    const v7, 0x3ebd70a4    # 0.37f

    const v8, 0x403147ae    # 2.77f

    const v10, 0x409d70a4    # 4.92f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wal;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0Wal;->LJFF:LX/05nN;

    const v5, 0x4230999a    # 44.15f

    const v4, 0x41ed1eb8    # 29.64f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3e19999a    # 0.15f

    const v10, -0x4070a3d7    # -1.12f

    const v11, 0x3e75c28f    # 0.24f

    const v12, -0x40266666    # -1.7f

    const v13, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40947ae1    # -0.92f

    const v9, 0x3da3d70a    # 0.08f

    const v10, -0x3ffd70a4    # -2.04f

    const v12, -0x3fa851ec    # -3.37f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x42166666    # 37.6f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x40251eb8    # -1.71f

    const/4 v9, 0x0

    const v10, -0x3fc7ae14    # -2.88f

    const v12, -0x3f8e147b    # -3.78f

    const v13, 0x3d8f5c29    # 0.07f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40a147ae    # -0.87f

    const v9, 0x3da3d70a    # 0.08f

    const v10, -0x40570a3d    # -1.32f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x402e147b    # -1.64f

    const v13, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x402147ae    # -1.74f

    const/high16 v4, 0x3fe00000    # 1.75f

    invoke-virtual {v7, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v8, -0x41dc28f6    # -0.16f

    const v9, 0x3ea3d70a    # 0.32f

    const v10, -0x41666666    # -0.3f

    const v11, 0x3f428f5c    # 0.76f

    const v12, -0x4147ae14    # -0.36f

    const v13, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3f666666    # 0.9f

    const v18, 0x40047ae1    # 2.07f

    const v20, 0x4071eb85    # 3.78f

    move-object v14, v7

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fbd70a4    # 1.48f

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x3faa3d71    # 1.33f

    const v11, 0x401ccccd    # 2.45f

    const v12, -0x4270a3d7    # -0.07f

    const v13, 0x4057ae14    # 3.37f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x41666666    # -0.3f

    const v4, 0x3fd9999a    # 1.7f

    const v2, 0x410c28f6    # 8.76f

    invoke-virtual {v7, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, 0x40551eb8    # 3.33f

    const v4, -0x402ccccd    # -1.65f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v7, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x418a3d71    # -0.24f

    const v10, 0x3f35c28f    # 0.71f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, 0x3fa3d70a    # 1.28f

    const v13, -0x4091eb85    # -0.93f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3da3d70a    # 0.08f

    const v4, -0x428a3d71    # -0.06f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f99999a    # 1.2f

    const v4, -0x4099999a    # -0.9f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x40a28f5c    # 5.08f

    const v5, -0x3f5ccccd    # -5.1f

    const/high16 v4, 0x41f80000    # 31.0f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, -0x41666666    # -0.3f

    const v10, 0x3efae148    # 0.49f

    const v11, -0x40deb852    # -0.63f

    const v12, 0x3f68f5c3    # 0.91f

    const v13, -0x40666666    # -1.2f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x4270a3d7    # -0.07f

    invoke-virtual {v7, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40251eb8    # 2.58f

    const v3, -0x3f6ccccd    # -4.6f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wal;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wal;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
