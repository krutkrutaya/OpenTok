.class public final LX/0URA;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x420f3333    # 35.8f

    const v1, 0x40c66666    # 6.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41333333    # -0.4f

    const v3, 0x3ecccccd    # 0.4f

    const v5, 0x3f83d70a    # 1.03f

    const v6, -0x430a3d71    # -0.03f

    const v7, 0x3fb851ec    # 1.44f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a6b852    # 5.21f

    const v3, 0x40bd1eb8    # 5.91f

    const v5, 0x416ccccd    # 14.8f

    const/4 v6, 0x0

    const v7, 0x41a5c28f    # 20.72f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x4147ae14    # -0.36f

    const v9, 0x3ed1eb85    # 0.41f

    const v10, -0x41428f5c    # -0.37f

    const v11, 0x3f851eb8    # 1.04f

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3fb70a3d    # 1.43f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb5c28f    # 1.42f

    invoke-virtual {v1, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3ec7ae14    # 0.39f

    const v10, 0x3f828f5c    # 1.02f

    const v12, 0x3fb33333    # 1.4f

    const v13, -0x435c28f6    # -0.02f

    move v9, v8

    move v11, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e2cf5c3    # -26.38f

    const v5, 0x419d70a4    # 19.68f

    const/4 v14, 0x0

    invoke-virtual {v3, v5, v6, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f75c28f    # 0.96f

    const v3, -0x404ccccd    # -1.4f

    invoke-virtual {v1, v4, v3, v13}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x404a3d71    # -1.42f

    invoke-virtual {v6, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x41433333    # 12.2f

    const v6, 0x41ee6666    # 29.8f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x41333333    # -0.4f

    const v10, -0x407c28f6    # -1.03f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, -0x4047ae14    # -1.44f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3f5947ae    # -5.21f

    const v11, -0x3f42e148    # -5.91f

    const v13, -0x3e933333    # -14.8f

    const v15, -0x3e5a3d71    # -20.72f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3eb851ec    # 0.36f

    const v8, -0x412e147b    # -0.41f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, -0x407ae148    # -1.04f

    const v11, -0x435c28f6    # -0.02f

    const v12, -0x4048f5c3    # -1.43f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ca3d70a    # 0.02f

    invoke-virtual {v7, v4, v3, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41d30a3d    # 26.38f

    invoke-virtual {v4, v5, v14, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ec28f5c    # 0.38f

    const v5, 0x3ecccccd    # 0.4f

    const v6, 0x3f8147ae    # 1.01f

    const v8, 0x3fb33333    # 1.4f

    const v9, 0x3ca3d70a    # 0.02f

    move v7, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0URA;->LJ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0URA;->LJFF:LX/05nN;

    const/high16 v3, 0x41f40000    # 30.5f

    const/high16 v2, 0x41c40000    # 24.5f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v16, -0x413851ec    # -0.39f

    const v17, -0x413d70a4    # -0.38f

    const v19, -0x407d70a4    # -1.02f

    const v20, -0x42dc28f6    # -0.04f

    const v21, -0x40466666    # -1.45f

    move/from16 v18, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3ede6666    # -10.1f

    const v4, 0x41033333    # 8.2f

    invoke-virtual {v15, v4, v14, v1}, LX/05nN;->LJIL(FFF)V

    const v16, -0x4151eb85    # -0.34f

    const v17, -0x4123d70a    # -0.43f

    const v18, -0x414ccccd    # -0.35f

    const v19, -0x407851ec    # -1.06f

    const v20, 0x3d4ccccd    # 0.05f

    const v21, -0x40451eb8    # -1.46f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f90a3d7    # 1.13f

    const v6, -0x406f5c29    # -1.13f

    invoke-virtual {v15, v1, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f70a3d7    # 0.94f

    const v7, 0x3fb0a3d7    # 1.38f

    const v9, 0x3cf5c28f    # 0.03f

    invoke-virtual {v15, v10, v7, v9}, LX/05nN;->LJJ(FFF)V

    const v8, 0x4173851f    # 15.22f

    const v7, 0x413ccccd    # 11.8f

    invoke-virtual {v15, v7, v14, v8}, LX/05nN;->LJJ(FFF)V

    const v7, -0x404f5c29    # -1.38f

    invoke-virtual {v15, v10, v7, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x418c0000    # 17.5f

    const/high16 v2, 0x41380000    # 11.5f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v16, 0x3ec7ae14    # 0.39f

    const v18, 0x3ec28f5c    # 0.38f

    const v3, 0x413ccccd    # 11.8f

    const v19, 0x3f828f5c    # 1.02f

    const v20, 0x3d23d70a    # 0.04f

    const v2, 0x3f70a3d7    # 0.94f

    const v21, 0x3fb9999a    # 1.45f

    move/from16 v17, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4121999a    # 10.1f

    invoke-virtual {v15, v4, v14, v7}, LX/05nN;->LJIL(FFF)V

    const v16, 0x3eae147b    # 0.34f

    const v17, 0x3edc28f6    # 0.43f

    const v18, 0x3eb33333    # 0.35f

    const v19, 0x3f88f5c3    # 1.07f

    const v20, -0x42b33333    # -0.05f

    const v21, 0x3fbae148    # 1.46f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15, v6, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x430a3d71    # -0.03f

    const v4, -0x404f5c29    # -1.38f

    invoke-virtual {v15, v2, v4, v7}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3e8c7ae1    # -15.22f

    invoke-virtual {v15, v3, v14, v4}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v15, v2, v3, v7}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v2, 0x41a28f5c    # 20.32f

    const v1, 0x421ea3d7    # 39.66f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x419a6666    # 19.3f

    invoke-virtual {v15, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, -0x400147ae    # -1.99f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f59999a    # 0.85f

    const/high16 v10, 0x3fa00000    # 1.25f

    const v11, 0x3eb851ec    # 0.36f

    move-object v7, v15

    move v9, v14

    move v12, v10

    move v13, v1

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f2147ae    # 0.63f

    const v10, -0x41333333    # -0.4f

    const v11, 0x3f7d70a4    # 0.99f

    const v12, -0x406147ae    # -1.24f

    move-object v7, v15

    move v8, v14

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0URA;->LJI:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0URA;->LJII:LX/05nN;

    const/high16 v2, 0x41e00000    # 28.0f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3f8b851f    # 1.09f

    const v10, -0x4123d70a    # -0.43f

    const v11, 0x40047ae1    # 2.07f

    const v13, 0x40328f5c    # 2.79f

    move-object v7, v15

    move v8, v14

    move v12, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41f6a3d7    # 30.83f

    const/high16 v2, 0x42080000    # 34.0f

    invoke-virtual {v15, v1, v2}, LX/05nN;->LJIILL(FF)V

    const v1, 0x40bf0a3d    # 5.97f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f8f5c29    # 1.12f

    const v10, 0x3fd70a3d    # 1.68f

    const v12, 0x40066666    # 2.1f

    const v13, 0x3e6147ae    # 0.22f

    move-object v7, v15

    move v9, v14

    move v11, v14

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3ec28f5c    # 0.38f

    const v17, 0x3e428f5c    # 0.19f

    const v18, 0x3f30a3d7    # 0.69f

    const/high16 v19, 0x3f000000    # 0.5f

    const v20, 0x3f6147ae    # 0.88f

    const v21, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3e6147ae    # 0.22f

    const v17, 0x3edc28f6    # 0.43f

    const v19, 0x3f7d70a4    # 0.99f

    const v21, 0x40070a3d    # 2.11f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40b33333    # 5.6f

    invoke-virtual {v15, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v15}, LX/05rh;->Jo(LX/05nN;)V

    const v4, 0x41333333    # 11.2f

    invoke-virtual {v15, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v15}, LX/05rh;->If(LX/05nN;)V

    const/high16 v16, 0x41000000    # 8.0f

    const v17, 0x4231eb85    # 44.48f

    const v19, 0x422fae14    # 43.92f

    const v21, 0x422b3333    # 42.8f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, -0x3f4ccccd    # -5.6f

    invoke-virtual {v15, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v9, -0x4070a3d7    # -1.12f

    const v11, -0x4028f5c3    # -1.68f

    const v12, 0x3e6147ae    # 0.22f

    const v13, -0x3ff9999a    # -2.1f

    move-object v7, v15

    move v8, v14

    move v10, v14

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f5eb852    # 0.87f

    const v5, -0x409eb852    # -0.88f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v15, v4, v7, v5}, LX/05nN;->LJJ(FFF)V

    const v16, 0x3edc28f6    # 0.43f

    const v17, -0x419eb852    # -0.22f

    const v18, 0x3f7d70a4    # 0.99f

    const v20, 0x40070a3d    # 2.11f

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x407d70a4    # 3.96f

    const v1, -0x3eaca3d7    # -13.21f

    invoke-virtual {v15, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v4, 0x41600000    # 14.0f

    const v1, 0x407f5c29    # 3.99f

    invoke-virtual {v15, v1, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v15, v1, v1, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const/high16 v4, -0x3f800000    # -4.0f

    const v1, 0x40b851ec    # 5.76f

    invoke-virtual {v15, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x41d88f5c    # 27.07f

    invoke-virtual {v15, v1, v2}, LX/05nN;->LJIILL(FF)V

    const v1, -0x3f3b851f    # -6.14f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v2, 0x41c00000    # 24.0f

    const v1, 0x41be147b    # 23.76f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v2, -0x3eae6666    # -13.1f

    const v1, 0x41a1999a    # 20.2f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3f06147b    # -7.81f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40a23d71    # 5.07f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3fcf5c29    # 1.62f

    invoke-virtual {v15, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3fbeb852    # -3.02f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x4021eb85    # 2.53f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3fd0a3d7    # 1.63f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3fde147b    # -2.53f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x403c28f6    # 2.94f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x412e6666    # 10.9f

    invoke-virtual {v15, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v5, 0x40cb851f    # 6.36f

    const v1, -0x3f06147b    # -7.81f

    invoke-virtual {v15, v5, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x40f9999a    # 7.8f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40033333    # 2.05f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x42240000    # 41.0f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x3f2b851f    # 0.67f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3fd70a3d    # 1.68f

    const v1, 0x403e147b    # 2.97f

    invoke-virtual {v15, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x401147ae    # 2.27f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v5, -0x40000000    # -2.0f

    const v1, -0x3fb0a3d7    # -3.24f

    invoke-virtual {v15, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3fd70a3d    # 1.68f

    const v5, -0x3ff5c28f    # -2.16f

    const v1, 0x4009999a    # 2.15f

    invoke-virtual {v15, v1, v7, v5}, LX/05nN;->LJIL(FFF)V

    const v9, -0x403c28f6    # -1.53f

    const v11, -0x3fe5c28f    # -2.41f

    const v12, -0x3fbd70a4    # -3.04f

    move-object v7, v15

    move v8, v14

    move v10, v6

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fac28f6    # -3.31f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v5, 0x40fb851f    # 7.86f

    const v1, 0x40f9999a    # 7.8f

    invoke-virtual {v15, v5, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3f066666    # -7.8f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40a66666    # 5.2f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3fb66666    # -3.15f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3fb47ae1    # 1.41f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x402147ae    # 2.52f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3fcb851f    # 1.59f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3fdeb852    # -2.52f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3fc7ae14    # 1.56f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x404ccccd    # 3.2f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, -0x3f580000    # -5.25f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v1, 0x40d7ae14    # 6.74f

    invoke-virtual {v15, v1, v14}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3f066666    # -7.8f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40a66666    # 5.2f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x4207999a    # 33.9f

    invoke-virtual {v15, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x3fb47ae1    # 1.41f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x402147ae    # 2.52f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3fcb851f    # 1.59f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x4207999a    # 33.9f

    invoke-virtual {v15, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x3fc7ae14    # 1.56f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x404ccccd    # 3.2f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, -0x3f580000    # -5.25f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0URA;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0URA;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0URA;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0URA;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
