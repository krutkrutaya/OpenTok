.class public final LX/0Wra;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 28

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v1, 0x420fcccd    # 35.95f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->pp(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v1, v11}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4075c28f    # -1.08f

    invoke-virtual {v1, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4055c28f    # -1.33f

    const/4 v3, 0x0

    const v4, -0x3fe33333    # -2.45f

    const v6, -0x3fa851ec    # -3.37f

    const v7, -0x425c28f6    # -0.08f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40e47ae1    # 7.14f

    const v3, -0x3fd147ae    # -2.73f

    const v2, -0x40d1eb85    # -0.68f

    invoke-virtual {v1, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v15, 0x40e00000    # 7.0f

    const v12, -0x3fbc28f6    # -3.06f

    invoke-virtual {v1, v15, v12, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v17, 0x40000000    # 2.0f

    const v18, 0x4219eb85    # 38.48f

    const v20, 0x421570a4    # 37.36f

    const v3, 0x42101eb8    # 36.03f

    move/from16 v19, v17

    move/from16 v21, v17

    move/from16 v22, v3

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->am(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v11}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4237ae14    # 45.92f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3faa3d71    # 1.33f

    const v5, 0x401ccccd    # 2.45f

    const v6, -0x4270a3d7    # -0.07f

    const v7, 0x4057ae14    # 3.37f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40cf5c29    # -0.69f

    const v2, 0x402eb852    # 2.73f

    const v1, 0x40e4cccd    # 7.15f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4043d70a    # 3.06f

    invoke-virtual {v2, v15, v12, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40a3d70a    # -0.86f

    const v3, 0x3ee147ae    # 0.44f

    const v4, -0x401d70a4    # -1.77f

    const v5, 0x3f19999a    # 0.6f

    const v6, -0x3fd147ae    # -2.73f

    const v7, 0x3f30a3d7    # 0.69f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40947ae1    # -0.92f

    const v3, 0x3d8f5c29    # 0.07f

    const v4, -0x3ffe147b    # -2.03f

    const v6, -0x3fa851ec    # -3.37f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v10}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Im(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v11}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb851ec    # 1.44f

    const/4 v3, 0x0

    const v4, 0x4019999a    # 2.4f

    const v6, 0x4047ae14    # 3.12f

    const v7, -0x428a3d71    # -0.06f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3fa00000    # 1.25f

    const v2, -0x4175c28f    # -0.27f

    const v1, 0x40533333    # 3.3f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4059999a    # -1.3f

    const/high16 v3, 0x40400000    # 3.0f

    const v2, 0x3fa66666    # 1.3f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3de147ae    # 0.11f

    const v18, -0x41a8f5c3    # -0.21f

    const v19, 0x3e570a3d    # 0.21f

    const v20, -0x40f5c28f    # -0.54f

    const v21, 0x3e8a3d71    # 0.27f

    const/high16 v22, -0x40600000    # -1.25f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3d75c28f    # 0.06f

    const v18, -0x40c51eb8    # -0.73f

    const v20, -0x4027ae14    # -1.69f

    const v22, -0x3fb851ec    # -3.12f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->am(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f8a3d71    # 1.08f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41a2f5c3    # 20.37f

    const v1, 0x4213c28f    # 36.94f

    invoke-virtual {v6, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e570a3d    # 0.21f

    const v18, -0x430a3d71    # -0.03f

    const v19, 0x3edc28f6    # 0.43f

    const/4 v5, 0x0

    const v21, 0x3f1eb852    # 0.62f

    const v22, 0x3dcccccd    # 0.1f

    move/from16 v20, v5

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3d23d70a    # 0.04f

    const v24, 0x3e4ccccd    # 0.2f

    const v25, 0x3de147ae    # 0.11f

    const v26, 0x3e947ae1    # 0.29f

    move-object/from16 v21, v1

    move/from16 v27, v24

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f51eb85    # 0.82f

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {v7, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4028f5c3    # 2.64f

    const v6, 0x40733333    # 3.8f

    const/4 v1, 0x0

    invoke-virtual {v8, v7, v6, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f570a3d    # 0.84f

    const v5, -0x40a147ae    # -0.87f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f4f5c29    # 0.81f

    const v6, -0x4170a3d7    # -0.28f

    const v5, 0x3f733333    # 0.95f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x403c28f6    # 2.94f

    const v18, 0x3ee66666    # 0.45f

    const v19, 0x40ae6666    # 5.45f

    const/high16 v20, 0x3fa00000    # 1.25f

    const v22, 0x40133333    # 2.3f

    move/from16 v21, v19

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v23, 0x0

    const v18, 0x3fc3d70a    # 1.53f

    const v19, -0x3f7f0a3d    # -4.03f

    const v20, 0x4030a3d7    # 2.76f

    const/high16 v7, -0x3ef00000    # -9.0f

    move-object/from16 v16, v5

    move/from16 v17, v1

    move/from16 v21, v7

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40628f5c    # -1.23f

    const/high16 v5, -0x3fd00000    # -2.75f

    invoke-virtual {v8, v7, v6, v7, v5}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x407851ec    # -1.06f

    const v19, 0x4013d70a    # 2.31f

    const v20, -0x4010a3d7    # -1.87f

    const v21, 0x40abd70a    # 5.37f

    const v22, -0x3feccccd    # -2.3f

    move-object/from16 v16, v5

    move/from16 v17, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v6, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v5, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v0, LX/0Wra;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0Wra;->LJFF:LX/05nN;

    const v7, 0x41c0cccd    # 24.1f

    const v5, 0x40c9999a    # 6.3f

    invoke-virtual {v8, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x403e147b    # 2.97f

    const v5, 0x41ae6666    # 21.8f

    const v6, 0x4131999a    # 11.1f

    invoke-virtual {v8, v6, v13, v5}, LX/05nN;->LJJ(FFF)V

    const v13, 0x41c8a3d7    # 25.08f

    const/high16 v5, 0x420c0000    # 35.0f

    invoke-virtual {v8, v13, v5}, LX/05nN;->LJIILL(FF)V

    const v18, 0x3f866666    # 1.05f

    const v19, -0x4019999a    # -1.8f

    const v20, 0x3f87ae14    # 1.06f

    const v21, -0x3ff8f5c3    # -2.11f

    const v5, 0x40c9999a    # 6.3f

    const v17, -0x41666666    # -0.3f

    move-object/from16 v16, v8

    move/from16 v22, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x3ffccccd    # -2.05f

    const v13, -0x3f21eb85    # -6.94f

    invoke-virtual {v8, v14, v13}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8, v6, v7, v5}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v5, 0x40d66666    # 6.7f

    invoke-virtual {v8, v1, v5}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x410ccccd    # 8.8f

    const v6, 0x408ccccd    # 4.4f

    invoke-virtual {v8, v6, v1, v5}, LX/05nN;->LJJI(FFF)V

    const v5, -0x3ef33333    # -8.8f

    invoke-virtual {v8, v6, v1, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wra;->LJI:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v0, LX/0Wra;->LJII:LX/05nN;

    const v6, 0x41507ae1    # 13.03f

    const v5, 0x40c33333    # 6.1f

    invoke-virtual {v13, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v13, v4}, LX/05nN;->LJJIIJ(F)V

    const v22, -0x4047ae14    # -1.44f

    const v24, -0x3fe66666    # -2.4f

    const v26, -0x3fb851ec    # -3.12f

    const v27, 0x3d75c28f    # 0.06f

    move/from16 v25, v23

    move-object/from16 v21, v13

    invoke-virtual/range {v21 .. v27}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, -0x40ca3d71    # -0.71f

    const v18, 0x3d75c28f    # 0.06f

    const v19, -0x407ae148    # -1.04f

    const v20, 0x3e23d70a    # 0.16f

    const v21, -0x406147ae    # -1.24f

    const v22, 0x3e8a3d71    # 0.27f

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40570a3d    # -1.32f

    invoke-virtual {v13, v3, v5, v2}, LX/05nN;->LJIL(FFF)V

    const v17, -0x42333333    # -0.1f

    const v18, 0x3e570a3d    # 0.21f

    const v19, -0x41b33333    # -0.2f

    const v20, 0x3f0a3d71    # 0.54f

    const v21, -0x417ae148    # -0.26f

    const/high16 v22, 0x3fa00000    # 1.25f

    move-object/from16 v16, v13

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, -0x428a3d71    # -0.06f

    const v18, 0x3f3ae148    # 0.73f

    const v20, 0x3fd851ec    # 1.69f

    const v22, 0x4047ae14    # 3.12f

    move-object/from16 v16, v13

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13, v11}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v13}, LX/05rh;->Kk(LX/05nN;)V

    invoke-virtual {v13, v10}, LX/05nN;->LJJIJIIJI(F)V

    const v7, -0x4055c28f    # -1.33f

    const v9, -0x3fe33333    # -2.45f

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x3fa851ec    # -3.37f

    move-object v5, v13

    move/from16 v6, v23

    move/from16 v8, v23

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3da3d70a    # 0.08f

    const v7, -0x408ccccd    # -0.95f

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, -0x4011eb85    # -1.86f

    const v10, 0x3f30a3d7    # 0.69f

    const v11, -0x3fd147ae    # -2.73f

    move-object v5, v13

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4043d70a    # 3.06f

    invoke-virtual {v13, v15, v2, v12}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3f5c28f6    # 0.86f

    const v7, -0x411eb852    # -0.44f

    const v8, 0x3fe28f5c    # 1.77f

    const v9, -0x40e66666    # -0.6f

    const v10, 0x402eb852    # 2.73f

    const v11, -0x40cf5c29    # -0.69f

    move-object v5, v13

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f6b851f    # 0.92f

    const v7, -0x4270a3d7    # -0.07f

    const v8, 0x4001eb85    # 2.03f

    const v10, 0x4057ae14    # 3.37f

    move-object v5, v13

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f8a3d71    # 1.08f

    invoke-virtual {v13, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v13}, LX/05rh;->Mi(LX/05nN;)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v3, 0x40066666    # 2.1f

    const v2, 0x42101eb8    # 36.03f

    invoke-virtual {v13, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3faa3d71    # 1.33f

    const v8, 0x401ccccd    # 2.45f

    const v11, 0x3d8f5c29    # 0.07f

    move-object v5, v13

    move/from16 v7, v23

    move/from16 v9, v23

    move v10, v10

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f733333    # 0.95f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3fee147b    # 1.86f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, 0x402eb852    # 2.73f

    const v11, 0x3f333333    # 0.7f

    move-object v5, v13

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40433333    # 3.05f

    const v2, 0x4043d70a    # 3.06f

    invoke-virtual {v13, v15, v2, v3}, LX/05nN;->LJJ(FFF)V

    const v14, 0x3ee147ae    # 0.44f

    const v15, 0x3f5eb852    # 0.87f

    const v16, 0x3f19999a    # 0.6f

    const v17, 0x3fe3d70a    # 1.78f

    const v18, 0x3f30a3d7    # 0.69f

    const v19, 0x402eb852    # 2.73f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3d8f5c29    # 0.07f

    const v15, 0x3f6b851f    # 0.92f

    const v17, 0x40028f5c    # 2.04f

    const v19, 0x4057ae14    # 3.37f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f8a3d71    # 1.08f

    invoke-virtual {v13, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v13}, LX/05rh;->Kk(LX/05nN;)V

    invoke-virtual {v13, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v13}, LX/05rh;->H1(LX/05nN;)V

    invoke-virtual {v13, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v13}, LX/05rh;->Im(LX/05nN;)V

    invoke-virtual {v13, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wra;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wra;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wra;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wra;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
