.class public final LX/0Woa;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41673333    # 14.45f

    const/high16 v1, 0x40a80000    # 5.25f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4051eb85    # -1.36f

    const/4 v3, 0x0

    const v4, -0x3fe33333    # -2.45f

    const v6, -0x3faa3d71    # -3.34f

    const v7, 0x3d8f5c29    # 0.07f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f1c28f6    # 0.61f

    const v1, 0x40cccccd    # 6.4f

    const v7, -0x3fe33333    # -2.45f

    invoke-virtual {v3, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40c80000    # 6.25f

    const v4, -0x3fd147ae    # -2.73f

    const v2, 0x402eb852    # 2.73f

    invoke-virtual {v3, v5, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40e66666    # -0.6f

    const v6, 0x401ccccd    # 2.45f

    invoke-virtual {v3, v1, v9, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x425c28f6    # -0.08f

    const v12, 0x3f63d70a    # 0.89f

    const v14, 0x3ffd70a4    # 1.98f

    const v16, 0x4055c28f    # 3.34f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4198cccd    # 19.1f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x3fae147b    # 1.36f

    const v15, 0x3d8f5c29    # 0.07f

    const v16, 0x4055c28f    # 3.34f

    move v13, v11

    move v14, v6

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3da3d70a    # 0.08f

    const v19, 0x3f666666    # 0.9f

    const v20, 0x3e6b851f    # 0.23f

    const v21, 0x3fd9999a    # 1.7f

    const v22, 0x3f1c28f6    # 0.61f

    move/from16 v23, v6

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v5, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f19999a    # 0.6f

    invoke-virtual {v10, v1, v6, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f63d70a    # 0.89f

    const v14, 0x3ffd70a4    # 1.98f

    move-object v11, v10

    move/from16 v13, v18

    move/from16 v15, v18

    move/from16 v16, v16

    move/from16 v17, v18

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3fae147b    # 1.36f

    const/4 v13, 0x0

    const v17, -0x4270a3d7    # -0.07f

    move v15, v13

    move-object v11, v3

    move v14, v6

    move/from16 v16, v16

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40e3d70a    # -0.61f

    invoke-virtual {v10, v1, v6, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v5, v2, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v8, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x409c28f6    # -0.89f

    const v14, -0x40028f5c    # -1.98f

    const v16, -0x3faa3d71    # -3.34f

    move-object v10, v2

    move/from16 v11, v18

    move/from16 v13, v18

    move/from16 v15, v18

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3e673333    # -19.1f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, -0x4051eb85    # -1.36f

    const v15, -0x4270a3d7    # -0.07f

    move-object v10, v6

    move v13, v11

    move v14, v7

    move/from16 v16, v16

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v1, v3, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5, v4, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1, v7, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x409c28f6    # -0.89f

    const v5, -0x425c28f6    # -0.08f

    const v6, -0x40028f5c    # -1.98f

    move v7, v5

    move/from16 v8, v16

    move v9, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->L6(LX/05nN;)V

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
