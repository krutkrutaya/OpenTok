.class public final LX/0X5y;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41d5851f    # 26.69f

    const v1, 0x3fa7ae14    # 1.31f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3ca3d70a    # 0.02f

    const v4, 0x3ef5c28f    # 0.48f

    const v5, 0x3e23d70a    # 0.16f

    const v6, 0x3f75c28f    # 0.96f

    const v7, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f333333    # 0.7f

    const v1, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ef5c28f    # 0.48f

    const v7, 0x3e8f5c29    # 0.28f

    const v8, 0x3f3851ec    # 0.72f

    const v9, 0x3ed70a3d    # 0.42f

    const v10, 0x3f59999a    # 0.85f

    const v11, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x3f800000    # 1.0f

    const v2, 0x3e23d70a    # 0.16f

    const v3, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v12, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, 0x3e75c28f    # 0.24f

    const v8, -0x41e66666    # -0.15f

    const v9, 0x3ef5c28f    # 0.48f

    const v10, -0x4123d70a    # -0.43f

    const v11, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fd851ec    # -2.62f

    const v1, 0x4091999a    # 4.55f

    invoke-virtual {v5, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x423370a4    # 44.86f

    const/high16 v1, 0x42240000    # 41.0f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f0a3d71    # 0.54f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->S3(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40266666    # 2.6f

    invoke-virtual {v8, v7}, LX/05nN;->LJIILIIL(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->wj(LX/05nN;)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x4230f5c3    # 44.24f

    const v15, 0x422fd70a    # 43.96f

    const v17, 0x422d999a    # 43.4f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40b33333    # -0.8f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->Jb(LX/05nN;)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3fe147ae    # 1.76f

    const v16, 0x40028f5c    # 2.04f

    const v18, 0x40266666    # 2.6f

    move/from16 v17, v1

    move/from16 v19, v1

    move v15, v1

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x41ad999a    # 21.7f

    const v5, 0x410e147b    # 8.88f

    invoke-virtual {v8, v7, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f6e6666    # -4.55f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4170a3d7    # -0.28f

    const v7, -0x410a3d71    # -0.48f

    const v8, -0x4128f5c3    # -0.42f

    const v9, -0x40c7ae14    # -0.72f

    const v10, -0x4123d70a    # -0.43f

    const v11, -0x408a3d71    # -0.96f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40e66666    # -0.6f

    invoke-virtual {v6, v12, v2, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e051eb8    # 0.13f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x4151eb85    # -0.34f

    const v10, 0x3f59999a    # 0.85f

    const v11, -0x40e147ae    # -0.62f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41333333    # -0.4f

    invoke-virtual {v6, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ef5c28f    # 0.48f

    const v6, -0x4170a3d7    # -0.28f

    const v7, 0x3f3851ec    # 0.72f

    const v8, -0x4128f5c3    # -0.42f

    const v9, 0x3f75c28f    # 0.96f

    const v10, -0x411eb852    # -0.44f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v12, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e4ccccd    # 0.2f

    const v6, 0x3e0f5c29    # 0.14f

    const v7, 0x3eae147b    # 0.34f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, 0x3f1eb852    # 0.62f

    const v10, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41c00000    # 24.0f

    const v2, 0x409c28f6    # 4.88f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fbc28f6    # 1.47f

    const v2, -0x3fdccccd    # -2.55f

    invoke-virtual {v6, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3e8f5c29    # 0.28f

    const v15, -0x410a3d71    # -0.48f

    const v16, 0x3ed70a3d    # 0.42f

    const v17, -0x40c7ae14    # -0.72f

    const v19, -0x40a3d70a    # -0.86f

    move/from16 v18, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41dc28f6    # -0.16f

    invoke-virtual {v5, v12, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40f851ec    # 7.76f

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41f0cccd    # 30.1f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v3, 0x0

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v6, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4143d70a    # 12.24f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x414e147b    # 12.88f

    invoke-virtual {v3, v4, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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
