.class public final LX/0Wun;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41980000    # 19.0f

    const v1, 0x40170a3d    # 2.36f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x40b33333    # -0.8f

    const v5, -0x40666666    # -1.2f

    const v6, 0x3e19999a    # 0.15f

    const/high16 v7, -0x40400000    # -1.5f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3ecccccd    # 0.4f

    const v9, -0x40f0a3d7    # -0.56f

    const v10, 0x3f333333    # 0.7f

    const v11, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3e99999a    # 0.3f

    const v13, -0x41e66666    # -0.15f

    const/high16 v16, 0x3fc00000    # 1.5f

    move v14, v10

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40a9999a    # 5.3f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f4ccccd    # 0.8f

    const/4 v13, 0x0

    const v14, 0x3f99999a    # 1.2f

    const/high16 v16, 0x3fc00000    # 1.5f

    move v15, v13

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e99999a    # 0.3f

    const v7, 0x3f0ccccd    # 0.55f

    move-object v4, v1

    move v5, v2

    move v6, v6

    move v8, v8

    move v9, v10

    move v10, v10

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    move-object v3, v1

    move v4, v6

    move v5, v2

    move v6, v6

    move v7, v10

    move v8, v6

    move/from16 v9, v16

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3f4ccccd    # 0.8f

    const v5, 0x3f99999a    # 1.2f

    const v6, -0x41e66666    # -0.15f

    const/high16 v7, 0x3fc00000    # 1.5f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x41e66666    # -0.15f

    const v14, -0x41333333    # -0.4f

    const v15, 0x3f0ccccd    # 0.55f

    const v4, -0x40cccccd    # -0.7f

    move v12, v6

    move/from16 v17, v10

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41666666    # -0.3f

    const v3, 0x3e19999a    # 0.15f

    const/high16 v6, -0x40400000    # -1.5f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f566666    # -5.3f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40b33333    # -0.8f

    const/4 v14, 0x0

    const v15, -0x40666666    # -1.2f

    const/high16 v17, -0x40400000    # -1.5f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v1, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x41666666    # -0.3f

    const/high16 v7, -0x40400000    # -1.5f

    move/from16 v2, v18

    move v5, v4

    move/from16 v6, v18

    move/from16 v4, v18

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x417051ec    # 15.02f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fc147ae    # -2.98f

    const/4 v3, 0x0

    const v4, -0x3f6eb852    # -4.54f

    const v5, 0x3d23d70a    # 0.04f

    const v6, -0x3f4851ec    # -5.74f

    const v7, 0x3f266666    # 0.65f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40c00000    # 6.0f

    const v2, -0x3fd7ae14    # -2.63f

    const v1, 0x402851ec    # 2.63f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40d1eb85    # 6.56f

    const v8, 0x4103d70a    # 8.24f

    const v10, 0x4139999a    # 11.6f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41c66666    # 24.8f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, 0x40570a3d    # 3.36f

    const v10, 0x40a147ae    # 5.04f

    const v11, 0x3f266666    # 0.65f

    const v12, 0x40ca3d71    # 6.32f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3fa3d70a    # 1.28f

    const v10, 0x403d70a4    # 2.96f

    move v9, v11

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41866666    # 16.8f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40570a3d    # 3.36f

    const/4 v8, 0x0

    const v9, 0x40a147ae    # 5.04f

    const v11, 0x40ca3d71    # 6.32f

    const v12, -0x40d9999a    # -0.65f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f266666    # 0.65f

    const v3, -0x405c28f6    # -1.28f

    const v5, -0x3fc28f5c    # -2.96f

    const v7, -0x3f35c28f    # -6.32f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4139999a    # 11.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLFF(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40666666    # -1.2f

    const v8, -0x40e3d70a    # -0.61f

    const v9, -0x3fcf5c29    # -2.76f

    const v11, -0x3f4851ec    # -5.74f

    move v10, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ca3d70a    # 0.02f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41d40000    # 26.5f

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f30a3d7    # -6.48f

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41900000    # 18.0f

    const v1, 0x41a7c28f    # 20.97f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, -0x3faccccd    # -3.3f

    const v6, 0x402b851f    # 2.68f

    const v7, -0x3f40f5c3    # -5.97f

    const/high16 v8, 0x40c00000    # 6.0f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v2, 0x413f5c29    # 11.96f

    const v1, 0x40bf5c29    # 5.98f

    invoke-virtual {v3, v1, v4, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fab851f    # -3.32f

    const/high16 v6, -0x3f400000    # -6.0f

    const v7, -0x3fd51eb8    # -2.67f

    const v9, -0x3f40a3d7    # -5.98f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41800000    # 16.0f

    const v1, 0x4211999a    # 36.4f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x3ffeb852    # -2.02f

    const v4, 0x401b851f    # 2.43f

    const v5, -0x3f2ae148    # -6.66f

    const/high16 v6, 0x41000000    # 8.0f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40947ae1    # 4.64f

    const v1, 0x40d51eb8    # 6.66f

    invoke-virtual {v3, v6, v2, v6, v1}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3fcccccd    # 1.6f

    const v4, -0x409c28f6    # -0.89f

    const v6, -0x3f7fae14    # -4.01f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f00a3d7    # -7.98f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fb851ec    # -3.12f

    const/4 v5, 0x0

    const v7, -0x43dc28f6    # -0.01f

    const v9, -0x40333333    # -1.6f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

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
