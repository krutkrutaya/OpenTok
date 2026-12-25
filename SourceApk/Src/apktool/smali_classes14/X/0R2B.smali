.class public final LX/0R2B;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4191999a    # 18.2f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v2, v1, v9}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40b33333    # -0.8f

    invoke-virtual {v2, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->yb(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x425ccccd    # 55.2f

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, -0x3f8d70a4    # -3.79f

    const v13, 0x3c23d70a    # 0.01f

    const v14, -0x3f49999a    # -5.7f

    const v15, 0x3f428f5c    # 0.76f

    const v16, -0x3f1a3d71    # -7.18f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4043d70a    # 3.06f

    const v3, -0x3fbc28f6    # -3.06f

    invoke-virtual {v6, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x41451eb8    # 12.32f

    const v13, 0x41647ae1    # 14.28f

    const v15, 0x4191999a    # 18.2f

    move v14, v9

    move/from16 v16, v9

    move v12, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3f40f5c3    # -5.97f

    const v6, 0x40c23d71    # 6.07f

    invoke-virtual {v11, v10, v6}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f570a3d    # 0.84f

    const v6, -0x40a8f5c3    # -0.84f

    invoke-virtual {v11, v10, v6}, LX/05nN;->LJJIIZ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v10, v2, v11}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v11}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Wp(LX/05nN;)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40f851ec    # 7.76f

    const v4, 0x4228b852    # 42.18f

    invoke-virtual {v11, v10, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x40e051ec    # 7.01f

    const v12, 0x4222cccd    # 40.7f

    const v14, 0x421b1eb8    # 38.78f

    const/high16 v16, 0x420c0000    # 35.0f

    move v13, v2

    move v15, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x3ff5c28f    # 1.92f

    const v14, 0x40466666    # 3.1f

    const v15, 0x3da3d70a    # 0.08f

    const v16, 0x407f5c29    # 3.99f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3f2147ae    # 0.63f

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x3f5eb852    # 0.87f

    const v15, 0x3e0f5c29    # 0.14f

    const v16, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e4ccccd    # 0.2f

    const v17, 0x3ec28f5c    # 0.38f

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, 0x3f2e147b    # 0.68f

    move/from16 v20, v14

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3e947ae1    # 0.29f

    const v14, 0x3db851ec    # 0.09f

    const v15, 0x3f6b851f    # 0.92f

    const v16, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3da3d70a    # 0.08f

    const v17, 0x4009999a    # 2.15f

    const v19, 0x4086147b    # 4.19f

    move v15, v15

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x3f851eb8    # -3.92f

    const/4 v15, 0x0

    const v16, -0x3f43d70a    # -5.88f

    const v18, -0x3f13d70a    # -7.38f

    const v19, -0x40bd70a4    # -0.76f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v3, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40a9eb85    # 5.31f

    const v1, -0x404ccccd    # -1.4f

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v12}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40a66666    # -0.85f

    invoke-virtual {v4, v6, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v12}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x42240000    # 41.0f

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-virtual {v6, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x40728f5c    # 3.79f

    const v13, -0x43dc28f6    # -0.01f

    const v14, 0x40b66666    # 5.7f

    const v16, 0x40e5c28f    # 7.18f

    move/from16 v15, v19

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v3, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v14, -0x40400000    # -1.5f

    const v15, 0x3f428f5c    # 0.76f

    const v16, -0x3fa28f5c    # -3.46f

    const v12, 0x3f428f5c    # 0.76f

    const v4, 0x3f428f5c    # 0.76f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v9}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40b9999a    # 5.8f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x407ae148    # 3.92f

    const/4 v8, 0x0

    const v9, 0x40bc28f6    # 5.88f

    const v11, 0x40ec28f6    # 7.38f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v5, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f400000    # 0.75f

    const v3, 0x3fbc28f6    # 1.47f

    const v5, 0x4059999a    # 3.4f

    const v7, 0x40e5c28f    # 7.18f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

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
