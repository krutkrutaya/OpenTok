.class public final LX/0UYJ;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41900000    # 18.0f

    const v4, 0x41b6cccd    # 22.85f

    invoke-virtual {v1, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3fb9999a    # 1.45f

    const v8, 0x3f570a3d    # 0.84f

    const v9, 0x400b851f    # 2.18f

    const v10, 0x3fa147ae    # 1.26f

    const v11, 0x402d70a4    # 2.71f

    const v12, 0x3feccccd    # 1.85f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fe66666    # 1.8f

    const/high16 v3, 0x40a00000    # 5.0f

    const v8, 0x3f851eb8    # 1.04f

    invoke-virtual {v2, v3, v8, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x3e800000    # 0.25f

    const/high16 v11, 0x3f400000    # 0.75f

    const v13, 0x3fcccccd    # 1.6f

    const v15, 0x4051eb85    # 3.28f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x414e147b    # 12.88f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, 0x3fae147b    # 1.36f

    const v13, 0x40028f5c    # 2.04f

    const v14, -0x416b851f    # -0.29f

    const v15, 0x401c28f6    # 2.44f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f19999a    # 0.6f

    const/high16 v7, 0x3fc00000    # 1.5f

    const v6, -0x4079999a    # -1.05f

    invoke-virtual {v2, v7, v6, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x41051eb8    # -0.49f

    const v11, 0x3d75c28f    # 0.06f

    const v12, -0x4075c28f    # -1.08f

    const v13, -0x4170a3d7    # -0.28f

    const v14, -0x3fef5c29    # -2.26f

    const v15, -0x408a3d71    # -0.96f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3eb4f5c3    # -12.69f

    const v1, -0x3f166666    # -7.3f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f7570a4    # -4.33f

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v9, v3, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4193d70a    # 18.48f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, -0x4051eb85    # -1.36f

    const v13, -0x3ffd70a4    # -2.04f

    const v14, 0x3e99999a    # 0.3f

    const v15, -0x3fe3d70a    # -2.44f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f866666    # 1.05f

    const v2, -0x40e66666    # -0.6f

    invoke-virtual {v10, v7, v9, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3ef5c28f    # 0.48f

    const v11, -0x428a3d71    # -0.06f

    const v12, 0x3f88f5c3    # 1.07f

    const v13, 0x3e8f5c29    # 0.28f

    const/high16 v14, 0x40100000    # 2.25f

    const v15, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v9, v5, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4224c28f    # 41.19f

    const v4, 0x41833333    # 16.4f

    invoke-virtual {v9, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f970a3d    # 1.18f

    const v11, -0x40d1eb85    # -0.68f

    const v12, 0x3fe28f5c    # 1.77f

    const v13, -0x407d70a4    # -1.02f

    const v15, -0x4087ae14    # -0.97f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3ed70a3d    # 0.42f

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, 0x3e8a3d71    # 0.27f

    const v14, 0x3f87ae14    # 1.06f

    const v15, 0x3f1c28f6    # 0.61f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3e8f5c29    # 0.28f

    const v11, 0x3ecccccd    # 0.4f

    const v13, 0x3f8a3d71    # 1.08f

    const v15, 0x401c28f6    # 2.44f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x416a147b    # 14.63f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x408a8f5c    # 4.33f

    invoke-virtual {v5, v3, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3eb51eb8    # -12.68f

    const v1, 0x40e9999a    # 7.3f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4068f5c3    # -1.18f

    const v11, 0x3f2e147b    # 0.68f

    const v12, -0x401d70a4    # -1.77f

    const v13, 0x3f828f5c    # 1.02f

    const v14, -0x3fef5c29    # -2.26f

    const v15, 0x3f75c28f    # 0.96f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v6, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x416b851f    # -0.29f

    const v11, -0x41333333    # -0.4f

    const v13, -0x4075c28f    # -1.08f

    const v15, -0x3fe3d70a    # -2.44f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41ee3d71    # 29.78f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, -0x4027ae14    # -1.69f

    const v13, -0x3fde147b    # -2.53f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, -0x3fae147b    # -3.28f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4019999a    # -1.8f

    invoke-virtual {v2, v3, v8, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f07ae14    # 0.53f

    const v10, -0x40e66666    # -0.6f

    const v11, 0x3fa147ae    # 1.26f

    const v12, -0x407eb852    # -1.01f

    const v13, 0x402e147b    # 2.72f

    const v14, -0x40133333    # -1.85f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4132e148    # 11.18f

    const v1, -0x3f31999a    # -6.45f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41ac0000    # 21.5f

    const v2, 0x3fb851ec    # 1.44f

    invoke-virtual {v1, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    invoke-virtual {v5, v3, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x414a8f5c    # 12.66f

    const v5, 0x40eae148    # 7.34f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f970a3d    # 1.18f

    const v10, 0x3f30a3d7    # 0.69f

    const v11, 0x3fe28f5c    # 1.77f

    const v12, 0x3f83d70a    # 1.03f

    const v13, 0x3ffc28f6    # 1.97f

    const v14, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3e2e147b    # 0.17f

    const v17, 0x3ecccccd    # 0.4f

    const v19, 0x3f547ae1    # 0.83f

    const v21, 0x3f9c28f6    # 1.22f

    move/from16 v18, v16

    move/from16 v20, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x41b33333    # -0.2f

    const v10, 0x3ee66666    # 0.45f

    const v11, -0x40b33333    # -0.8f

    const v12, 0x3f4a3d71    # 0.79f

    const v13, -0x4003d70a    # -1.97f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41e00000    # 28.0f

    const v5, 0x419b0a3d    # 19.38f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40451eb8    # -1.46f

    const v10, 0x3f570a3d    # 0.84f

    const v11, -0x3ff3d70a    # -2.19f

    const v12, 0x3fa147ae    # 1.26f

    const v13, -0x3fc28f5c    # -2.96f

    const v14, 0x3fb70a3d    # 1.43f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3ffae148    # -2.08f

    invoke-virtual {v6, v3, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40bae148    # -0.77f

    const v10, -0x41d1eb85    # -0.17f

    const/high16 v11, -0x40400000    # -1.5f

    const v12, -0x40e8f5c3    # -0.59f

    const v13, -0x3fc28f5c    # -2.96f

    const v14, -0x4048f5c3    # -1.43f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x410d70a4    # 8.84f

    const v3, 0x414f0a3d    # 12.94f

    invoke-virtual {v6, v5, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x4068f5c3    # -1.18f

    const v10, -0x40d1eb85    # -0.68f

    const v11, -0x401d70a4    # -1.77f

    const v12, -0x407d70a4    # -1.02f

    const v13, -0x4003d70a    # -1.97f

    const v14, -0x4043d70a    # -1.47f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4063d70a    # -1.22f

    invoke-virtual {v5, v7, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x411eb852    # -0.44f

    const v11, 0x3f4a3d71    # 0.79f

    const v12, -0x40b851ec    # -0.78f

    const v13, 0x3ffc28f6    # 1.97f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v2}, LX/05nN;->LJIILL(FF)V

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
