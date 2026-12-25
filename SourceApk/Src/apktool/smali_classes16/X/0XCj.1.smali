.class public final LX/0XCj;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/05mx;-><init>()V

    iget-object v2, v6, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b55c29    # 22.67f

    const v0, 0x41a3d70a    # 20.48f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v6, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Kc(LX/05nN;)V

    iget-object v1, v6, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v6, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v6, LX/0XCj;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v6, LX/0XCj;->LJFF:LX/05nN;

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v11, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, -0x408ccccd    # -0.95f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x3fcccccd    # -2.8f

    const/4 v13, 0x0

    const v14, -0x3f79999a    # -4.2f

    const v16, -0x3f575c29    # -5.27f

    const v17, 0x3f0a3d71    # 0.54f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f19999a    # 0.6f

    const v0, 0x418deb85    # 17.74f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v11, v1, v2, v0}, LX/05nN;->LIZ(FFF)V

    const v12, 0x3d4ccccd    # 0.05f

    const v13, 0x41966666    # 18.8f

    const v15, 0x41a1999a    # 20.2f

    const/high16 v17, 0x41b80000    # 23.0f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x40333333    # 2.8f

    const v15, 0x40866666    # 4.2f

    const v16, 0x3f0ccccd    # 0.55f

    const v17, 0x40a8a3d7    # 5.27f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x400b851f    # 2.18f

    invoke-virtual {v11, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3f88f5c3    # 1.07f

    const v13, 0x3f0ccccd    # 0.55f

    const v14, 0x401e147b    # 2.47f

    const v16, 0x40a8a3d7    # 5.27f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x40333333    # 2.8f

    const/4 v13, 0x0

    const v14, 0x40866666    # 4.2f

    const v17, -0x40f33333    # -0.55f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x400c28f6    # 2.19f

    const v2, -0x3ff47ae1    # -2.18f

    invoke-virtual {v11, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3f0a3d71    # 0.54f

    const v13, -0x40770a3d    # -1.07f

    const v15, -0x3fe1eb85    # -2.47f

    const v2, -0x3ff47ae1    # -2.18f

    const v4, 0x400c28f6    # 2.19f

    const v17, -0x3f575c29    # -5.27f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, -0x40800000    # -1.0f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v8, 0x42200000    # 40.0f

    invoke-virtual {v11, v8}, LX/05nN;->LJIILIIL(F)V

    const v12, 0x40333333    # 2.8f

    const/4 v13, 0x0

    const v14, 0x40866666    # 4.2f

    const v16, 0x40a8a3d7    # 5.27f

    const v17, -0x40f33333    # -0.55f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v1, v0, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v12, 0x42400000    # 48.0f

    const v13, 0x41e9999a    # 29.2f

    const v15, 0x41de6666    # 27.8f

    const/high16 v17, 0x41c80000    # 25.0f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v12, 0x0

    const v13, -0x3fcccccd    # -2.8f

    const v15, -0x3f79999a    # -4.2f

    const v16, -0x40f33333    # -0.55f

    const v17, -0x3f575c29    # -5.27f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3ff3d70a    # -2.19f

    invoke-virtual {v11, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v12, 0x4230cccd    # 44.2f

    const/high16 v13, 0x40c00000    # 6.0f

    const v14, 0x422b3333    # 42.8f

    const/high16 v16, 0x42200000    # 40.0f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v11, v2}, LX/05nN;->LJIILIIL(F)V

    const v12, -0x3fcccccd    # -2.8f

    const/4 v13, 0x0

    const v14, -0x3f79999a    # -4.2f

    const v16, -0x3f575c29    # -5.27f

    const v17, 0x3f0a3d71    # 0.54f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v1, v0, v4}, LX/05nN;->LJIL(FFF)V

    const/high16 v12, 0x41100000    # 9.0f

    const v13, 0x411ccccd    # 9.8f

    const v15, 0x41333333    # 11.2f

    const/high16 v17, 0x41600000    # 14.0f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41f80000    # 31.0f

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v11}, LX/05rh;->LLLLZLLLI(LX/05nN;)V

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v11}, LX/05rh;->sp(LX/05nN;)V

    const v2, -0x408ccccd    # -0.95f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v11}, LX/05rh;->ck(LX/05nN;)V

    const/4 v12, 0x0

    const v13, -0x3fcccccd    # -2.8f

    const v15, -0x3f79999a    # -4.2f

    const v16, -0x40f5c28f    # -0.54f

    const v17, -0x3f575c29    # -5.27f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v12, 0x420d0000    # 35.25f

    const/high16 v13, 0x41700000    # 15.0f

    const v14, 0x42076666    # 33.85f

    const v16, 0x41f86666    # 31.05f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v11, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x4043d70a    # -1.47f

    const v15, -0x3feae148    # -2.33f

    const v16, 0x3d4ccccd    # 0.05f

    const v17, -0x3fc28f5c    # -2.96f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3cf5c28f    # 0.03f

    const v13, -0x415c28f6    # -0.32f

    const v14, 0x3d75c28f    # 0.06f

    const v15, -0x410f5c29    # -0.47f

    const v16, 0x3da3d70a    # 0.08f

    const v17, -0x40f851ec    # -0.53f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3ec28f5c    # 0.38f

    const v2, -0x413d70a4    # -0.38f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v11, v0, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3d75c28f    # 0.06f

    const v13, -0x435c28f6    # -0.02f

    const v14, 0x3e570a3d    # 0.21f

    const v15, -0x42b33333    # -0.05f

    const v16, 0x3f07ae14    # 0.53f

    const v17, -0x425c28f6    # -0.08f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f2147ae    # 0.63f

    const/high16 v14, 0x3fc00000    # 1.5f

    const v16, 0x403d70a4    # 2.96f

    move-object v11, v11

    move v13, v15

    move v15, v15

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v1, 0x4103d70a    # 8.24f

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4086147b    # 4.19f

    const v3, 0x40d0a3d7    # 6.52f

    const v5, -0x3f79eb85    # -4.19f

    invoke-virtual {v11, v3, v5, v8}, LX/05nN;->LJJ(FFF)V

    invoke-static {v11}, LX/05rh;->w0(LX/05nN;)V

    const/4 v12, 0x0

    const v13, -0x4043d70a    # -1.47f

    const v15, -0x3feae148    # -2.33f

    const v16, 0x3d75c28f    # 0.06f

    const v17, -0x3fc28f5c    # -2.96f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ca3d70a    # 0.02f

    const v13, -0x415c28f6    # -0.32f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, -0x410f5c29    # -0.47f

    const v16, 0x3d8f5c29    # 0.07f

    const v17, -0x40f851ec    # -0.53f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v11, v8, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3d75c28f    # 0.06f

    const v13, -0x435c28f6    # -0.02f

    const v14, 0x3e570a3d    # 0.21f

    const v15, -0x42b33333    # -0.05f

    const v16, 0x3f07ae14    # 0.53f

    const v17, -0x425c28f6    # -0.08f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x40b75c29    # 5.73f

    const v14, 0x40d33333    # 6.6f

    const v16, 0x4100cccd    # 8.05f

    move-object v11, v11

    move v13, v0

    move v15, v0

    move/from16 v17, v0

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x3e428f5c    # 0.19f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v9, 0x40466666    # 3.1f

    const/4 v8, 0x0

    invoke-virtual {v11, v9, v8}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x41835c29    # 16.42f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x40e9999a    # 7.3f

    const v10, 0x411828f6    # 9.51f

    const v9, 0x40e947ae    # 7.29f

    invoke-virtual {v11, v10, v8, v9}, LX/05nN;->LJIL(FFF)V

    const v8, 0x408d70a4    # 4.42f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v8, -0x3f166666    # -7.3f

    invoke-virtual {v11, v10, v8, v9}, LX/05nN;->LJIL(FFF)V

    const v9, 0x413570a4    # 11.34f

    invoke-virtual {v11, v9}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x3f16b852    # -7.29f

    invoke-virtual {v11, v10, v8, v8}, LX/05nN;->LJIL(FFF)V

    const v8, 0x41d26666    # 26.3f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v11, v10, v9, v0}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v8, 0x4081999a    # 4.05f

    const v0, 0x42073d71    # 33.81f

    invoke-virtual {v11, v8, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x42180000    # 38.0f

    invoke-virtual {v11, v3, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    const v0, -0x41bd70a4    # -0.19f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x4043d70a    # -1.47f

    const/4 v13, 0x0

    const v14, -0x3feb851f    # -2.32f

    const v16, -0x3fc28f5c    # -2.96f

    const v17, -0x42b33333    # -0.05f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40f851ec    # -0.53f

    const v1, -0x425c28f6    # -0.08f

    const v9, 0x405e147b    # 3.47f

    invoke-virtual {v11, v9, v8, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v11, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v8, -0x4270a3d7    # -0.07f

    const v1, -0x40f851ec    # -0.53f

    invoke-virtual {v11, v9, v8, v1}, LX/05nN;->LJJ(FFF)V

    const v12, -0x428a3d71    # -0.06f

    const v13, -0x40deb852    # -0.63f

    const/high16 v15, -0x40400000    # -1.5f

    const v18, -0x428a3d71    # -0.06f

    const v17, -0x3fc28f5c    # -2.96f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v8, 0x41f6e148    # 30.86f

    const/high16 v1, 0x42180000    # 38.0f

    invoke-virtual {v11, v8, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40866666    # 4.2f

    invoke-virtual {v11, v3, v1, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x42080000    # 34.0f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v14, 0x0

    const v15, 0x3fbc28f6    # 1.47f

    const v16, -0x43dc28f6    # -0.01f

    const v17, 0x40151eb8    # 2.33f

    const v19, 0x403d70a4    # 2.96f

    move-object v13, v11

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3ea3d70a    # 0.32f

    const v14, -0x428a3d71    # -0.06f

    const v15, 0x3ef0a3d7    # 0.47f

    const v16, -0x425c28f6    # -0.08f

    const v17, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v11, v1, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v12, -0x428a3d71    # -0.06f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, -0x41a8f5c3    # -0.21f

    const v15, 0x3d4ccccd    # 0.05f

    const v16, -0x40f851ec    # -0.53f

    const v17, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40deb852    # -0.63f

    const/high16 v14, -0x40400000    # -1.5f

    const v16, -0x3fc28f5c    # -2.96f

    const v18, 0x3d4ccccd    # 0.05f

    move-object v11, v11

    move v13, v15

    move v15, v15

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v1, 0x40866666    # 4.2f

    const v0, -0x3e930a3d    # -14.81f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x3f79999a    # -4.2f

    invoke-virtual {v11, v3, v0, v5}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3fbae148    # 1.46f

    const/4 v14, 0x0

    const v15, 0x40147ae1    # 2.32f

    const v17, 0x403ccccd    # 2.95f

    move/from16 v16, v14

    move-object v12, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ea3d70a    # 0.32f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x3ef0a3d7    # 0.47f

    const v15, 0x3d75c28f    # 0.06f

    const v16, 0x3f07ae14    # 0.53f

    const v17, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v11, v0, v4, v4}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3d75c28f    # 0.06f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, 0x3e570a3d    # 0.21f

    const v16, 0x3da3d70a    # 0.08f

    const v17, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f2147ae    # 0.63f

    const/high16 v15, 0x3fc00000    # 1.5f

    const v17, 0x403d70a4    # 2.96f

    move-object v11, v11

    move v12, v14

    move v14, v14

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e428f5c    # 0.19f

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0XCj;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCj;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
