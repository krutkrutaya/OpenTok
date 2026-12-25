.class public final LX/0X5T;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, 0x3f88f5c3    # 1.07f

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x40066666    # 2.1f

    const v9, 0x3f2b851f    # 0.67f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40c66666    # 6.2f

    invoke-virtual {v1, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41733333    # 15.2f

    const v9, 0x404ccccd    # 3.2f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v4, v9, v10, v2}, LX/05nN;->LIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40b33333    # 5.6f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-virtual {v2, v9, v5, v8}, LX/05nN;->LIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v2, v6}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3f400000    # -6.0f

    invoke-virtual {v5, v2, v2, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->M1(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fb33333    # -3.2f

    invoke-virtual {v4, v9, v9, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f4ccccd    # -5.6f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v9, v7, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fe1eb85    # -2.47f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3edc28f6    # 0.43f

    const v11, -0x4099999a    # -0.9f

    const v12, 0x3f2b851f    # 0.67f

    const v13, -0x4008f5c3    # -1.93f

    const/high16 v15, -0x3fc00000    # -3.0f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual {v4, v9}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40d23d71    # 6.57f

    const v5, 0x4205b852    # 33.43f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v4, v10, v5, v12}, LX/05nN;->LIZ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x411051ec    # 9.02f

    const v7, 0x411d999a    # 9.85f

    invoke-virtual {v11, v7, v8, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x41691eb8    # 14.57f

    invoke-virtual {v4, v7, v8, v12}, LX/05nN;->LIZ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41091eb8    # 8.57f

    invoke-virtual {v7, v10, v3, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Oi(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v6, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, -0x3fc00000    # -3.0f

    invoke-virtual {v3, v1, v15, v15}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v9}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40247ae1    # 2.57f

    invoke-virtual {v6, v3, v8, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x404851ec    # 3.13f

    const/4 v10, 0x0

    const v11, 0x40b66666    # 5.7f

    const v12, 0x401e147b    # 2.47f

    const v13, 0x40bae148    # 5.84f

    const v14, 0x40b33333    # 5.6f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3c23d70a    # 0.01f

    const v6, 0x3ecccccd    # 0.4f

    invoke-virtual {v8, v9, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->mg(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v8, v6, v7}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v1, v7, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f528f5c    # -5.42f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41333333    # -0.4f

    invoke-virtual {v6, v9, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40bb3333    # 5.85f

    invoke-virtual {v6, v1, v5, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v2, v3, v1, v4}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Oi(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41c970a4    # 25.18f

    const v1, 0x41b15c29    # 22.17f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41c6cccd    # 24.85f

    const v3, 0x41a7ae14    # 20.96f

    const v4, 0x41c4b852    # 24.59f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v6, 0x41c00000    # 24.0f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40e66666    # -0.6f

    const v11, -0x40a66666    # -0.85f

    const v12, 0x3f75c28f    # 0.96f

    const v13, -0x4068f5c3    # -1.18f

    const v14, 0x400ae148    # 2.17f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x414ccccd    # -0.35f

    const v3, 0x3fa66666    # 1.3f

    const v4, -0x40b851ec    # -0.78f

    const v5, 0x403851ec    # 2.88f

    const v6, -0x401d70a4    # -1.77f

    const v7, 0x407851ec    # 3.88f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, -0x3fda3d71    # -2.59f

    const v5, 0x3fb5c28f    # 1.42f

    const v6, -0x3f87ae14    # -3.88f

    const v7, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40651eb8    # -1.21f

    const v3, 0x3ea8f5c3    # 0.33f

    const v4, -0x3ff51eb8    # -2.17f

    const v5, 0x3f170a3d    # 0.59f

    const v7, 0x3f970a3d    # 1.18f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3f19999a    # 0.6f

    const v5, 0x3f59999a    # 0.85f

    move v4, v12

    move v6, v14

    move v7, v7

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fa66666    # 1.3f

    const v3, 0x3eb33333    # 0.35f

    const v4, 0x403851ec    # 2.88f

    const v5, 0x3f47ae14    # 0.78f

    const v6, 0x407851ec    # 3.88f

    const v7, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v16, 0x3f800000    # 1.0f

    const v18, 0x3fb5c28f    # 1.42f

    const v19, 0x4025c28f    # 2.59f

    move/from16 v17, v16

    move/from16 v20, v7

    move/from16 v21, v6

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ea8f5c3    # 0.33f

    const v3, 0x3f9ae148    # 1.21f

    const v4, 0x3f170a3d    # 0.59f

    const v6, 0x3f970a3d    # 1.18f

    move v5, v14

    move v7, v14

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, 0x0

    const v4, 0x3f59999a    # 0.85f

    const v5, -0x408a3d71    # -0.96f

    const v7, -0x3ff51eb8    # -2.17f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3eb33333    # 0.35f

    const v3, -0x4059999a    # -1.3f

    const v4, 0x3f47ae14    # 0.78f

    const v5, -0x3fc7ae14    # -2.88f

    const v6, 0x3fe28f5c    # 1.77f

    const v7, -0x3f87ae14    # -3.88f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    const v4, 0x4025c28f    # 2.59f

    const v5, -0x404a3d71    # -1.42f

    const v6, 0x407851ec    # 3.88f

    const v7, -0x401d70a4    # -1.77f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x420028f6    # 32.04f

    const v3, 0x41eecccd    # 29.85f

    const/high16 v4, 0x42040000    # 33.0f

    const v5, 0x41ecb852    # 29.59f

    const/high16 v7, 0x41e80000    # 29.0f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, -0x40e66666    # -0.6f

    const v10, -0x408a3d71    # -0.96f

    const v11, -0x40a66666    # -0.85f

    const v12, -0x3ff51eb8    # -2.17f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4059999a    # -1.3f

    const v3, -0x414ccccd    # -0.35f

    const v4, -0x3fc7ae14    # -2.88f

    const v5, -0x40b851ec    # -0.78f

    const v6, -0x3f87ae14    # -3.88f

    const v7, -0x401d70a4    # -1.77f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, -0x40800000    # -1.0f

    const v11, -0x404a3d71    # -1.42f

    const v12, -0x3fda3d71    # -2.59f

    move v10, v9

    move v13, v7

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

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
