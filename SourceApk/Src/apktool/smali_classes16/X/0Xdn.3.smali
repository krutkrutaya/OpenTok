.class public final LX/0Xdn;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLLJIL(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f575c29    # -5.27f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ia(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40e66666    # -0.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e99999a    # 0.3f

    const v6, -0x4170a3d7    # -0.28f

    const v5, -0x41d1eb85    # -0.17f

    invoke-virtual {v2, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x405d70a4    # -1.27f

    const v3, -0x3fff5c29    # -2.01f

    const v2, 0x4100a3d7    # 8.04f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f3c7ae1    # -6.11f

    const v3, -0x3fd851ec    # -2.62f

    const v2, 0x40fbd70a    # 7.87f

    invoke-virtual {v7, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40370a3d    # -1.57f

    const/4 v9, 0x0

    const v10, -0x3fbccccd    # -3.05f

    const v11, 0x3eb851ec    # 0.36f

    const v12, -0x3f75c28f    # -4.32f

    const v13, 0x3f8e147b    # 1.11f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41e66666    # -0.15f

    const v4, -0x4119999a    # -0.45f

    invoke-virtual {v3, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4079999a    # -1.05f

    const v3, -0x3f3ccccd    # -6.1f

    const v2, 0x41907ae1    # 18.06f

    invoke-virtual {v8, v2, v7, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->u(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Xdn;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0Xdn;->LJFF:LX/05nN;

    const/high16 v7, 0x418c0000    # 17.5f

    const v2, 0x42187ae1    # 38.12f

    invoke-virtual {v10, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v11, 0x0

    const v12, 0x408a8f5c    # 4.33f

    const v13, -0x3ff28f5c    # -2.21f

    const v14, 0x40dc28f6    # 6.88f

    const v15, -0x3f475c29    # -5.77f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x3f9b851f    # -3.57f

    const/4 v12, 0x0

    const v13, -0x3f466666    # -5.8f

    const v14, -0x3fdb851f    # -2.57f

    const v15, -0x3f470a3d    # -5.78f

    const v16, -0x3f23d70a    # -6.88f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3c23d70a    # 0.01f

    const v12, -0x3f75c28f    # -4.32f

    const v13, 0x400d70a4    # 2.21f

    const/high16 v14, -0x3f280000    # -6.75f

    const v15, 0x40b8f5c3    # 5.78f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x4063d70a    # 3.56f

    const/4 v12, 0x0

    const v14, 0x401c28f6    # 2.44f

    const/high16 v16, 0x40d80000    # 6.75f

    move-object v10, v10

    move v13, v15

    move v15, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v7, -0x3f0428f6    # -7.87f

    const/4 v2, 0x0

    invoke-virtual {v10, v7, v12}, LX/05nN;->LJJIIZ(FF)V

    const v11, -0x43dc28f6    # -0.01f

    const v12, 0x4030a3d7    # 2.76f

    const v13, 0x3f5eb852    # 0.87f

    const v14, 0x407f5c29    # 3.99f

    const v15, 0x40066666    # 2.1f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f9c28f6    # 1.22f

    const v14, -0x40628f5c    # -1.23f

    const v16, -0x3f80a3d7    # -3.99f

    move-object v10, v10

    move v12, v2

    move v13, v15

    move v15, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x43dc28f6    # -0.01f

    const v12, -0x3fd33333    # -2.7f

    const v13, -0x409eb852    # -0.88f

    const v14, -0x3f870a3d    # -3.89f

    const v15, -0x3ff9999a    # -2.1f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40628f5c    # -1.23f

    const v13, -0x3ffa3d71    # -2.09f

    const v14, 0x3f99999a    # 1.2f

    const v16, 0x4078f5c3    # 3.89f

    move-object v10, v10

    move v12, v2

    move v15, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x41accccd    # 21.6f

    const v7, 0x422c3333    # 43.05f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x40a8f5c3    # -0.84f

    const v14, 0x3fe66666    # 1.8f

    const v15, -0x401c28f6    # -1.78f

    move-object v10, v10

    move/from16 v16, v14

    move v11, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fe28f5c    # 1.77f

    const v7, -0x3f9c28f6    # -3.56f

    invoke-virtual {v10, v8, v2, v7}, LX/05nN;->LJJIFFI(FFF)V

    const v11, 0x3f70a3d7    # 0.94f

    const v13, 0x3fe28f5c    # 1.77f

    const v14, 0x3f4ccccd    # 0.8f

    const v15, 0x3fe51eb8    # 1.79f

    const v16, 0x3fe147ae    # 1.76f

    move-object v10, v10

    move v12, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x41dc51ec    # 27.54f

    const v7, 0x423347ae    # 44.82f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x404ccccd    # 3.2f

    const v13, 0x40aeb852    # 5.46f

    const v14, -0x402f5c29    # -1.63f

    const v15, 0x40ae6666    # 5.45f

    const v16, -0x3f83d70a    # -3.94f

    move-object v10, v10

    move v12, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40347ae1    # -1.59f

    const v13, -0x4079999a    # -1.05f

    const v14, -0x3fd1eb85    # -2.72f

    const v15, -0x3fb851ec    # -3.12f

    const v16, -0x3fc28f5c    # -2.96f

    move-object v10, v10

    move v11, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x42b33333    # -0.05f

    const v8, -0x428a3d71    # -0.06f

    const v7, 0x3d75c28f    # 0.06f

    invoke-virtual {v10, v7, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v12, -0x435c28f6    # -0.02f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, -0x42b33333    # -0.05f

    const v15, 0x3d4ccccd    # 0.05f

    move-object v10, v10

    move/from16 v16, v14

    move v11, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3fc3d70a    # 1.53f

    const v12, -0x41bd70a4    # -0.19f

    const v13, 0x4028f5c3    # 2.64f

    const v14, -0x4068f5c3    # -1.18f

    const v15, 0x402851ec    # 2.63f

    const v16, -0x3fd7ae14    # -2.63f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3c23d70a    # 0.01f

    const v12, -0x3ff33333    # -2.2f

    const v13, -0x3ffe147b    # -2.03f

    const v14, -0x3f8c28f6    # -3.81f

    const v15, -0x3f623d71    # -4.93f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x3fca3d71    # -2.84f

    const v13, -0x3f633333    # -4.9f

    const v14, 0x3fc66666    # 1.55f

    const v15, -0x3f5d70a4    # -5.08f

    const v16, 0x40728f5c    # 3.79f

    move-object v10, v10

    move v12, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x43dc28f6    # -0.01f

    const v12, 0x3e2e147b    # 0.17f

    const v13, 0x3df5c28f    # 0.12f

    const v15, 0x3e947ae1    # 0.29f

    move-object v10, v10

    move v14, v1

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40333333    # 2.8f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3e2e147b    # 0.17f

    const v14, -0x41fae148    # -0.13f

    const v15, 0x3eae147b    # 0.34f

    const v16, -0x41666666    # -0.3f

    move-object v10, v10

    move v12, v2

    move v13, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e19999a    # 0.15f

    const v12, -0x40deb852    # -0.63f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, -0x4079999a    # -1.05f

    const v15, 0x3fd33333    # 1.65f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f666666    # 0.9f

    const v13, 0x3fc28f5c    # 1.52f

    const v14, 0x3f0a3d71    # 0.54f

    const/high16 v15, 0x3fc00000    # 1.5f

    const v16, 0x3fa66666    # 1.3f

    move-object v10, v10

    move v12, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ca3d70a    # 0.02f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, -0x40c7ae14    # -0.72f

    const v14, 0x3faccccd    # 1.35f

    const v15, -0x401ae148    # -1.79f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x407d70a4    # -1.02f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    const v7, -0x41666666    # -0.3f

    invoke-virtual {v10, v1, v7, v1}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3fee147b    # 1.86f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x3e2e147b    # 0.17f

    const v13, 0x3e051eb8    # 0.13f

    move-object v10, v10

    move v11, v2

    move v14, v1

    move v15, v1

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f828f5c    # 1.02f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3f947ae1    # 1.16f

    const v13, 0x3ffae148    # 1.96f

    const v14, 0x3f0f5c29    # 0.56f

    const v15, 0x3ff9999a    # 1.95f

    const v16, 0x3faccccd    # 1.35f

    move-object v10, v10

    move v12, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3c23d70a    # 0.01f

    const v12, 0x3f51eb85    # 0.82f

    const v13, -0x40d1eb85    # -0.68f

    const v14, 0x3fb1eb85    # 1.39f

    const v15, -0x402b851f    # -1.66f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x4099999a    # -0.9f

    const v13, -0x403851ec    # -1.56f

    const v14, -0x412e147b    # -0.41f

    const v15, -0x40228f5c    # -1.73f

    const v16, -0x407d70a4    # -1.02f

    move-object v10, v10

    move v12, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x42dc28f6    # -0.04f

    const v12, -0x41dc28f6    # -0.16f

    const v14, -0x416b851f    # -0.29f

    const v15, -0x41570a3d    # -0.33f

    move-object v10, v10

    move v13, v5

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3fc0a3d7    # -2.99f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x41dc28f6    # -0.16f

    const v13, -0x41666666    # -0.3f

    const v14, 0x3e0f5c29    # 0.14f

    move-object v10, v10

    move v12, v2

    move v15, v6

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e3851ec    # 0.18f

    const v12, 0x4011eb85    # 2.28f

    const v13, 0x40151eb8    # 2.33f

    const v14, 0x4077ae14    # 3.87f

    const v15, 0x40a9999a    # 5.3f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x4206851f    # 33.63f

    const v7, 0x420d0a3d    # 35.26f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3e851eb8    # 0.26f

    const v7, -0x411eb852    # -0.44f

    invoke-virtual {v10, v1, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v7, 0x4035c28f    # 2.84f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, 0x42140000    # 37.0f

    const/high16 v9, 0x420c0000    # 35.0f

    invoke-virtual {v10, v1, v7, v9}, LX/05nN;->LIZIZ(FFF)V

    const v8, 0x3f8b851f    # 1.09f

    const v7, 0x4013d70a    # 2.31f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3e6b851f    # 0.23f

    const v13, 0x3edc28f6    # 0.43f

    const v15, 0x3f0a3d71    # 0.54f

    move-object v10, v10

    move v14, v12

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x421f1eb8    # 39.78f

    invoke-virtual {v10, v7, v9}, LX/05nN;->LJIILL(FF)V

    const v7, 0x3e8a3d71    # 0.27f

    invoke-virtual {v10, v1, v7, v5}, LX/05nN;->LJJ(FFF)V

    const v5, 0x4033d70a    # 2.81f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3ee147ae    # 0.44f

    invoke-virtual {v10, v1, v7, v5}, LX/05nN;->LJJ(FFF)V

    const v7, 0x42233333    # 40.8f

    const v5, 0x421e6666    # 39.6f

    invoke-virtual {v10, v7, v5}, LX/05nN;->LJIILL(FF)V

    const v5, 0x3e8f5c29    # 0.28f

    invoke-virtual {v10, v1, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v7, 0x401b851f    # 2.43f

    const v5, 0x408a3d71    # 4.32f

    invoke-virtual {v10, v7, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3ee66666    # 0.45f

    const v9, -0x417ae148    # -0.26f

    invoke-virtual {v10, v1, v9, v5}, LX/05nN;->LJJ(FFF)V

    const v5, 0x4220cccd    # 40.2f

    invoke-virtual {v10, v5}, LX/05nN;->LJIILIIL(F)V

    const v5, -0x41dc28f6    # -0.16f

    const v8, -0x4175c28f    # -0.27f

    invoke-virtual {v10, v1, v8, v5}, LX/05nN;->LJJ(FFF)V

    const v7, -0x4059999a    # -1.3f

    const v5, -0x3fe33333    # -2.45f

    invoke-virtual {v10, v7, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40f5c28f    # -0.54f

    invoke-virtual {v10, v1, v5, v2}, LX/05nN;->LJIL(FFF)V

    const v5, -0x405eb852    # -1.26f

    const v7, 0x401ccccd    # 2.45f

    invoke-virtual {v10, v5, v7}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3e23d70a    # 0.16f

    invoke-virtual {v10, v1, v8, v5}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3fcae148    # -2.83f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v1, v9, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3f75c28f    # -4.32f

    invoke-virtual {v10, v7, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v1, v2, v6}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3feccccd    # -2.3f

    const v1, -0x3f7570a4    # -4.33f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Xdn;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xdn;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
