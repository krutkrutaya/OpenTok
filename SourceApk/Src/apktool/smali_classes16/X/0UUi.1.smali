.class public final LX/0UUi;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 29

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v14, 0x41580000    # 13.5f

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {v2, v14, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x405147ae    # 3.27f

    const/4 v3, 0x0

    const v4, 0x409ccccd    # 4.9f

    const v6, 0x40c51eb8    # 6.16f

    const v7, 0x3f1eb852    # 0.62f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v13, 0x402e147b    # 2.72f

    const v4, 0x402eb852    # 2.73f

    invoke-virtual {v1, v2, v13, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f1eb852    # 0.62f

    const/high16 v7, 0x3fa00000    # 1.25f

    const v17, 0x3f1eb852    # 0.62f

    const v9, 0x4038f5c3    # 2.89f

    const v11, 0x40c4cccd    # 6.15f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, 0x405147ae    # 3.27f

    const/16 v22, 0x0

    const v9, 0x409ccccd    # 4.9f

    const v10, -0x40e147ae    # -0.62f

    const v11, 0x40c51eb8    # 6.16f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fd1eb85    # -2.72f

    invoke-virtual {v3, v2, v1, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x405eb852    # -1.26f

    const v18, -0x3fc66666    # -2.9f

    const v20, -0x3f3ae148    # -6.16f

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x3faf5c29    # -3.26f

    const v23, -0x3f633333    # -4.9f

    const v25, -0x3f3b3333    # -6.15f

    const v26, -0x40e147ae    # -0.62f

    move/from16 v24, v22

    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fd147ae    # -2.73f

    invoke-virtual {v3, v2, v6, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v16, 0x40800000    # 4.0f

    const v17, 0x421d999a    # 39.4f

    const v19, 0x42170a3d    # 37.76f

    const/high16 v21, 0x420a0000    # 34.5f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, -0x3faf5c29    # -3.26f

    const v25, -0x3f633333    # -4.9f

    const v26, 0x3f1eb852    # 0.62f

    const v27, -0x3f3b3333    # -6.15f

    move-object/from16 v21, v1

    move/from16 v24, v22

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v4, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x4109999a    # 8.6f

    const/high16 v17, 0x41c80000    # 25.0f

    const v18, 0x4123d70a    # 10.24f

    move-object v15, v1

    move/from16 v19, v17

    move/from16 v20, v14

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40d23d71    # 6.57f

    const v5, -0x406a3d71    # -1.17f

    invoke-virtual {v3, v5, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->hn(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f266666    # 0.65f

    const v19, 0x3f7851ec    # 0.97f

    const v20, 0x3df5c28f    # 0.12f

    const v21, 0x3f9ae148    # 1.21f

    move-object v15, v1

    move/from16 v16, v22

    move/from16 v18, v22

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3de147ae    # 0.11f

    const v17, 0x3e6147ae    # 0.22f

    const v18, 0x3e947ae1    # 0.29f

    const v19, 0x3ecccccd    # 0.4f

    const/high16 v20, 0x3f000000    # 0.5f

    move/from16 v21, v20

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v22, 0x3e800000    # 0.25f

    const v23, 0x3e051eb8    # 0.13f

    const v24, 0x3f11eb85    # 0.57f

    const v26, 0x3f9c28f6    # 1.22f

    move/from16 v25, v23

    move/from16 v27, v23

    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x40047ae1    # 2.07f

    invoke-virtual {v1, v12}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v22, 0x3f23d70a    # 0.64f

    const/16 v23, 0x0

    const v24, 0x3f75c28f    # 0.96f

    const v26, 0x3f99999a    # 1.2f

    const v27, -0x420a3d71    # -0.12f

    move-object/from16 v21, v1

    move/from16 v25, v23

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e6147ae    # 0.22f

    const v17, -0x421eb852    # -0.11f

    const v18, 0x3ecccccd    # 0.4f

    const v19, -0x416b851f    # -0.29f

    const/high16 v21, -0x41000000    # -0.5f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3e051eb8    # 0.13f

    const/high16 v24, -0x41800000    # -0.25f

    const v26, -0x40ee147b    # -0.57f

    const v28, -0x4063d70a    # -1.22f

    move-object/from16 v22, v1

    move/from16 v25, v23

    move/from16 v27, v23

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ffb851f    # -2.07f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v23, 0x0

    const v24, -0x40dc28f6    # -0.64f

    const v26, -0x408a3d71    # -0.96f

    const v27, -0x420a3d71    # -0.12f

    const v28, -0x40666666    # -1.2f

    move-object/from16 v22, v1

    move/from16 v25, v23

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x41947ae1    # -0.23f

    const v20, -0x41333333    # -0.4f

    const v22, -0x40fd70a4    # -0.51f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v23, -0x41800000    # -0.25f

    const v24, -0x41fae148    # -0.13f

    const v25, -0x40ee147b    # -0.57f

    const v27, -0x40651eb8    # -1.21f

    move-object/from16 v22, v1

    move/from16 v26, v24

    move/from16 v28, v24

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v7, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v7, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v0, LX/0UUi;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0UUi;->LJFF:LX/05nN;

    const v9, 0x41f33333    # 30.4f

    const/high16 v1, 0x42140000    # 37.0f

    invoke-virtual {v10, v9, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->B4(LX/05nN;)V

    const v8, 0x4225999a    # 41.4f

    invoke-virtual {v10, v8, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->B4(LX/05nN;)V

    const v7, 0x420f999a    # 35.9f

    const/high16 v1, 0x41fc0000    # 31.5f

    invoke-virtual {v10, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->B4(LX/05nN;)V

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v10, v9, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->B4(LX/05nN;)V

    invoke-virtual {v10, v8, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->B4(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0UUi;->LJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v0, LX/0UUi;->LJII:LX/05nN;

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v1, v14, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v23, 0x405147ae    # 3.27f

    const/16 v24, 0x0

    const v25, 0x409ccccd    # 4.9f

    move-object v9, v1

    const v27, 0x40c51eb8    # 6.16f

    const v28, 0x3f1eb852    # 0.62f

    move-object/from16 v22, v1

    move/from16 v26, v24

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v2, v13, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v23, 0x41b80000    # 23.0f

    const v24, 0x4109999a    # 8.6f

    const v26, 0x4123d70a    # 10.24f

    const/high16 v28, 0x41580000    # 13.5f

    move-object/from16 v22, v1

    move/from16 v25, v23

    move/from16 v27, v23

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v1}, LX/05rh;->eg(LX/05nN;)V

    const/high16 v23, 0x40800000    # 4.0f

    const v24, 0x41933333    # 18.4f

    const v26, 0x4186147b    # 16.76f

    move-object/from16 v22, v1

    move/from16 v25, v23

    move/from16 v27, v23

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIIJ(FFFFFF)V

    const/16 v23, 0x0

    const v24, -0x3faf5c29    # -3.26f

    const v26, -0x3f633333    # -4.9f

    const v27, 0x3f1eb852    # 0.62f

    const v28, -0x3f3b3333    # -6.15f

    move-object/from16 v22, v1

    move/from16 v25, v23

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v2, v4, v6}, LX/05nN;->LJJ(FFF)V

    const v23, 0x4109999a    # 8.6f

    const/high16 v24, 0x40800000    # 4.0f

    const v25, 0x4123d70a    # 10.24f

    const/high16 v27, 0x41580000    # 13.5f

    move-object/from16 v22, v1

    move/from16 v26, v24

    move/from16 v28, v24

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    const v8, 0x40d8a3d7    # 6.77f

    invoke-virtual {v1, v5, v8}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v1}, LX/05rh;->hn(LX/05nN;)V

    const/16 v23, 0x0

    const v24, 0x3f23d70a    # 0.64f

    const v26, 0x3f7851ec    # 0.97f

    const v28, 0x3f9ae148    # 1.21f

    const v27, 0x3df5c28f    # 0.12f

    move-object/from16 v22, v1

    move/from16 v25, v23

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    const v23, 0x3de147ae    # 0.11f

    const v24, 0x3e6147ae    # 0.22f

    const v25, 0x3e947ae1    # 0.29f

    const v26, 0x3ecccccd    # 0.4f

    const/high16 v27, 0x3f000000    # 0.5f

    move-object/from16 v22, v1

    move/from16 v28, v27

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v23, 0x3e800000    # 0.25f

    const v24, 0x3e051eb8    # 0.13f

    const v25, 0x3f11eb85    # 0.57f

    const v27, 0x3f9c28f6    # 1.22f

    move-object/from16 v22, v1

    move/from16 v26, v24

    move/from16 v28, v24

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v12}, LX/05nN;->LJJIIJ(F)V

    const v23, 0x3f23d70a    # 0.64f

    const/16 v24, 0x0

    const v25, 0x3f75c28f    # 0.96f

    const v27, 0x3f99999a    # 1.2f

    const v28, -0x41fae148    # -0.13f

    move-object/from16 v22, v1

    move/from16 v26, v24

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    const v23, 0x3e6147ae    # 0.22f

    const v24, -0x42333333    # -0.1f

    const v25, 0x3ecccccd    # 0.4f

    const v26, -0x4170a3d7    # -0.28f

    const/high16 v27, 0x3f000000    # 0.5f

    move-object/from16 v22, v1

    move/from16 v28, v21

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    const v23, 0x3e051eb8    # 0.13f

    const v24, -0x418a3d71    # -0.24f

    const v26, -0x40ee147b    # -0.57f

    const v28, -0x40651eb8    # -1.21f

    move-object/from16 v22, v1

    move/from16 v25, v23

    move/from16 v27, v23

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v23, 0x0

    const v24, -0x40dc28f6    # -0.64f

    const v26, -0x408a3d71    # -0.96f

    const v27, -0x420a3d71    # -0.12f

    move-object/from16 v22, v1

    move/from16 v25, v23

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, -0x419eb852    # -0.22f

    move-object/from16 v16, v1

    move/from16 v17, v17

    move/from16 v19, v19

    move/from16 v20, v20

    move/from16 v21, v21

    move/from16 v22, v21

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v23, -0x41800000    # -0.25f

    const v24, -0x41fae148    # -0.13f

    const v25, -0x40ee147b    # -0.57f

    const v27, -0x40651eb8    # -1.21f

    move-object/from16 v22, v1

    move/from16 v26, v24

    move/from16 v28, v24

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x420a0000    # 34.5f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v9, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v23, 0x405147ae    # 3.27f

    const/16 v24, 0x0

    const v25, 0x409ccccd    # 4.9f

    const v27, 0x40c51eb8    # 6.16f

    const v28, 0x3f1eb852    # 0.62f

    move-object/from16 v22, v9

    move/from16 v26, v24

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v2, v13, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v14, 0x42300000    # 44.0f

    const v15, 0x4109999a    # 8.6f

    const v17, 0x4123d70a    # 10.24f

    const/high16 v19, 0x41580000    # 13.5f

    move-object v13, v9

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v9}, LX/05rh;->eg(LX/05nN;)V

    const/high16 v14, 0x41c80000    # 25.0f

    const v15, 0x41933333    # 18.4f

    const v17, 0x4186147b    # 16.76f

    move-object v13, v9

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v14, 0x0

    const v15, -0x3faf5c29    # -3.26f

    const v17, -0x3f633333    # -4.9f

    const v18, 0x3f1eb852    # 0.62f

    const v19, -0x3f3b3333    # -6.15f

    move-object v13, v9

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v2, v4, v6}, LX/05nN;->LJJ(FFF)V

    const v14, 0x41eccccd    # 29.6f

    const/high16 v15, 0x40800000    # 4.0f

    const v16, 0x41f9eb85    # 31.24f

    move-object v13, v9

    move/from16 v17, v15

    move/from16 v18, v1

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, -0x4075c28f    # -1.08f

    const v1, 0x40d8a3d7    # 6.77f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v14, -0x40dc28f6    # -0.64f

    const/4 v15, 0x0

    const v16, -0x4087ae14    # -0.97f

    const v18, -0x40651eb8    # -1.21f

    const v19, 0x3e051eb8    # 0.13f

    move-object v13, v9

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x419eb852    # -0.22f

    const v15, 0x3dcccccd    # 0.1f

    const v17, 0x3e8f5c29    # 0.28f

    const/high16 v19, 0x3f000000    # 0.5f

    move-object v13, v9

    move/from16 v16, v20

    move/from16 v18, v21

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x41fae148    # -0.13f

    const/high16 v15, 0x3e800000    # 0.25f

    const v17, 0x3f11eb85    # 0.57f

    const v19, 0x3f9ae148    # 1.21f

    move-object v13, v9

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v12}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v14, 0x0

    const v15, 0x3f23d70a    # 0.64f

    const v17, 0x3f7851ec    # 0.97f

    const v18, 0x3e051eb8    # 0.13f

    move-object v13, v9

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x3e6147ae    # 0.22f

    const v16, 0x3e8f5c29    # 0.28f

    const v17, 0x3ecccccd    # 0.4f

    const/high16 v18, 0x3f000000    # 0.5f

    move-object v13, v9

    move/from16 v19, v18

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e75c28f    # 0.24f

    const v15, 0x3e051eb8    # 0.13f

    const v16, 0x3f11eb85    # 0.57f

    const v18, 0x3f9ae148    # 1.21f

    move-object v13, v9

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v12}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3f23d70a    # 0.64f

    const/4 v11, 0x0

    const v12, 0x3f7851ec    # 0.97f

    const v15, -0x41fae148    # -0.13f

    move v13, v11

    move/from16 v14, v18

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e6147ae    # 0.22f

    const v11, -0x42333333    # -0.1f

    const v12, 0x3ecccccd    # 0.4f

    const v13, -0x4170a3d7    # -0.28f

    const/high16 v14, 0x3f000000    # 0.5f

    move-object v9, v9

    move/from16 v15, v21

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e051eb8    # 0.13f

    const v11, -0x418a3d71    # -0.24f

    const v13, -0x40ee147b    # -0.57f

    const v15, -0x40651eb8    # -1.21f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x40dc28f6    # -0.64f

    const v13, -0x408a3d71    # -0.96f

    const v14, -0x41fae148    # -0.13f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x42333333    # -0.1f

    const v11, -0x419eb852    # -0.22f

    const v12, -0x4170a3d7    # -0.28f

    move-object v9, v9

    move/from16 v13, v20

    move/from16 v14, v21

    move/from16 v15, v21

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x418a3d71    # -0.24f

    const v11, -0x41fae148    # -0.13f

    const v12, -0x40ee147b    # -0.57f

    const v14, -0x40651eb8    # -1.21f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0UUi;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UUi;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UUi;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UUi;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
