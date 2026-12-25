.class public final LX/0X7r;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Om(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x410ae148    # 8.68f

    const v1, 0x41a3eb85    # 20.49f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40f51eb8    # 7.66f

    const v1, -0x3fc3d70a    # -2.94f

    const v9, -0x3fc0a3d7    # -2.99f

    invoke-virtual {v2, v10, v1, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410f5c29    # 8.96f

    const v2, -0x407851ec    # -1.06f

    const v3, -0x3f728f5c    # -4.42f

    invoke-virtual {v4, v1, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41100000    # 9.0f

    const v4, 0x3f87ae14    # 1.06f

    const v6, -0x3f723d71    # -4.43f

    invoke-virtual {v5, v7, v4, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40f00000    # 7.5f

    const v8, 0x403c28f6    # 2.94f

    const v4, -0x3fc1eb85    # -2.97f

    invoke-virtual {v11, v5, v8, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x408d70a4    # 4.42f

    invoke-virtual {v11, v1, v8, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x40051eb8    # 2.08f

    const/4 v13, 0x0

    const v14, 0x4071eb85    # 3.78f

    const v15, 0x3eeb851f    # 0.46f

    const v16, 0x40a28f5c    # 5.08f

    const v17, 0x3fb0a3d7    # 1.38f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3fa8f5c3    # 1.32f

    const v13, 0x3f666666    # 0.9f

    const v14, 0x400b851f    # 2.18f

    const v15, 0x400ccccd    # 2.2f

    const v16, 0x40251eb8    # 2.58f

    const v17, 0x407a3d71    # 3.91f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x4199eb85    # 19.24f

    const/high16 v8, 0x41b00000    # 22.0f

    invoke-virtual {v12, v11, v8}, LX/05nN;->LJIILL(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x41900000    # 18.0f

    const v11, 0x41a051ec    # 20.04f

    const v8, 0x40670a3d    # 3.61f

    invoke-virtual {v13, v8, v12, v11}, LX/05nN;->LIZ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3ff3d70a    # -2.19f

    const v11, -0x40cf5c29    # -0.69f

    const v8, 0x405ae148    # 3.42f

    invoke-virtual {v13, v8, v12, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40bd70a4    # -0.76f

    const/4 v13, 0x0

    const v14, -0x404a3d71    # -1.42f

    const v15, 0x3e3851ec    # 0.18f

    const v16, -0x4003d70a    # -1.97f

    const v17, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40f0a3d7    # -0.56f

    const v13, 0x3ebd70a4    # 0.37f

    const v14, -0x40828f5c    # -0.99f

    const v15, 0x3f666666    # 0.9f

    const v16, -0x4059999a    # -1.3f

    const v17, 0x3fc8f5c3    # 1.57f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x4170a3d7    # -0.28f

    const v20, 0x3f2b851f    # 0.67f

    const v21, -0x4123d70a    # -0.43f

    const v22, 0x3fbd70a4    # 1.48f

    const v24, 0x401b851f    # 2.43f

    move-object/from16 v18, v8

    move/from16 v23, v21

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v19, 0x0

    const v20, 0x3f70a3d7    # 0.94f

    const v21, 0x3e19999a    # 0.15f

    const/high16 v22, 0x3fe00000    # 1.75f

    const v23, 0x3ee147ae    # 0.44f

    const v24, 0x401c28f6    # 2.44f

    move-object/from16 v18, v8

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3f2e147b    # 0.68f

    const v14, 0x3f3ae148    # 0.73f

    const v15, 0x3f99999a    # 1.2f

    const v16, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x40000000    # 2.0f

    const v11, 0x3f0ccccd    # 0.55f

    const v8, 0x40666666    # 3.6f

    invoke-virtual {v13, v8, v12, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f59999a    # 0.85f

    const/4 v13, 0x0

    const v14, 0x3fca3d71    # 1.58f

    const v15, -0x419eb852    # -0.22f

    const v16, 0x400a3d71    # 2.16f

    const v17, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f147ae1    # 0.58f

    const v13, -0x41147ae1    # -0.46f

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x4070a3d7    # -1.12f

    const v16, 0x3f9eb852    # 1.24f

    const v17, -0x40028f5c    # -1.98f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x40875c29    # 4.23f

    const/high16 v8, 0x3fa00000    # 1.25f

    invoke-virtual {v12, v11, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x41a7851f    # 20.94f

    const/high16 v11, 0x41f80000    # 31.0f

    const v8, 0x40ce6666    # 6.45f

    invoke-virtual {v13, v8, v12, v11}, LX/05nN;->LIZIZ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x405ae148    # -1.29f

    const v13, 0x3f666666    # 0.9f

    const v14, -0x3fc147ae    # -2.98f

    const v15, 0x3fae147b    # 1.36f

    const v16, -0x3f5d70a4    # -5.08f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x41888f5c    # 17.07f

    const/4 v8, 0x0

    invoke-virtual {v12, v11, v8}, LX/05nN;->LJJIIZ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3fc33333    # -2.95f

    invoke-virtual {v11, v10, v8, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x4079999a    # -1.05f

    invoke-virtual {v9, v1, v8, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f866666    # 1.05f

    invoke-virtual {v8, v7, v3, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x403ccccd    # 2.95f

    invoke-virtual {v6, v5, v3, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x408d1eb8    # 4.41f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->s4(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f72e148    # -4.41f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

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
