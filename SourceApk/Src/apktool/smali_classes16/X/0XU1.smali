.class public final LX/0XU1;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x420c0000    # 35.0f

    const/high16 v5, 0x41cc0000    # 25.5f

    invoke-virtual {v1, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4105999a    # 8.35f

    const v1, 0x41607ae1    # 14.03f

    const/high16 v4, 0x41180000    # 9.5f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4089eb85    # 4.31f

    const v1, 0x4089999a    # 4.3f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fab851f    # -3.32f

    const v1, 0x40551eb8    # 3.33f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f79eb85    # -4.19f

    const v1, -0x3f7a3d71    # -4.18f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v6, v5}, LX/05nN;->LIZLLL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40966666    # 4.7f

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4119999a    # 9.6f

    const v3, 0x4099999a    # 4.8f

    invoke-virtual {v2, v3, v4, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ee66666    # -9.6f

    invoke-virtual {v2, v3, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->n9(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x40800000    # 4.0f

    const v1, -0x402147ae    # -1.74f

    const v3, 0x3fdeb852    # 1.74f

    invoke-virtual {v2, v11, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40a3d70a    # -0.86f

    const v6, 0x3ee147ae    # 0.44f

    const v7, -0x40028f5c    # -1.98f

    const v9, -0x3f78f5c3    # -4.22f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f59999a    # -5.2f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3ff0a3d7    # -2.24f

    const/4 v6, 0x0

    const v7, -0x3fa8f5c3    # -3.36f

    const v9, -0x3f78f5c3    # -4.22f

    const v10, -0x411eb852    # -0.44f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v11, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x4223d70a    # 40.96f

    const v14, 0x421f5c29    # 39.84f

    const v16, 0x42166666    # 37.6f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x3ff0a3d7    # -2.24f

    const v8, -0x3fa8f5c3    # -3.36f

    const v9, 0x3ee147ae    # 0.44f

    const v10, -0x3f78f5c3    # -4.22f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v11, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40e147ae    # 7.04f

    const/high16 v6, 0x41d00000    # 26.0f

    const v7, 0x41028f5c    # 8.16f

    const v9, 0x41266666    # 10.4f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40a66666    # 5.2f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v5}, LX/05rh;->V9(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v11, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40a3d70a    # -0.86f

    const v14, 0x3ee147ae    # 0.44f

    const v15, -0x40028f5c    # -1.98f

    const v17, -0x3f78f5c3    # -4.22f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x3ff0a3d7    # -2.24f

    const/4 v14, 0x0

    const v15, -0x3fa8f5c3    # -3.36f

    const v18, -0x411eb852    # -0.44f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v11, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4197ae14    # 18.96f

    const v10, 0x418eb852    # 17.84f

    const v12, 0x4179999a    # 15.6f

    move-object v6, v5

    move v7, v11

    move v9, v11

    move v11, v11

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v13, 0x0

    const v14, -0x3ff0a3d7    # -2.24f

    const v16, -0x3fa8f5c3    # -3.36f

    const v17, 0x3ee147ae    # 0.44f

    const v18, -0x3f78f5c3    # -4.22f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v11, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40e147ae    # 7.04f

    const v8, 0x41028f5c    # 8.16f

    const v10, 0x41266666    # 10.4f

    move-object v5, v5

    move v7, v11

    move v9, v11

    move v11, v11

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v5}, LX/05rh;->tm(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v11, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40a3d70a    # -0.86f

    const v14, 0x3ee147ae    # 0.44f

    const v15, -0x40028f5c    # -1.98f

    const v17, -0x3f78f5c3    # -4.22f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x3ff0a3d7    # -2.24f

    const/4 v14, 0x0

    const v15, -0x3fa8f5c3    # -3.36f

    const v18, -0x411eb852    # -0.44f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v11, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x41d00000    # 26.0f

    const v14, 0x4197ae14    # 18.96f

    const v16, 0x418eb852    # 17.84f

    const v18, 0x4179999a    # 15.6f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v13, 0x0

    const v14, -0x3ff0a3d7    # -2.24f

    const v16, -0x3fa8f5c3    # -3.36f

    const v17, 0x3ee147ae    # 0.44f

    const v18, -0x3f78f5c3    # -4.22f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v11, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41e851ec    # 29.04f

    const v8, 0x41f147ae    # 30.16f

    const v10, 0x4201999a    # 32.4f

    move-object v5, v1

    move v7, v11

    move v9, v11

    move v11, v11

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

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
