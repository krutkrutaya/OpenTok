.class public final LX/0XAK;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41600000    # 14.0f

    const v13, 0x4119999a    # 9.6f

    invoke-virtual {v2, v1, v13}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41e66666    # 28.8f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->cb(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40d9999a    # 6.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Yc(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v13}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, -0x40228f5c    # -1.73f

    const v10, -0x3fc9999a    # -2.85f

    const v11, -0x4270a3d7    # -0.07f

    const v12, -0x3f933333    # -3.7f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x405eb852    # -1.26f

    const v8, 0x405ae148    # 3.42f

    const v7, -0x417ae148    # -0.26f

    invoke-virtual {v3, v8, v7, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4059999a    # -1.3f

    const v3, -0x405851ec    # -1.31f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x405d70a4    # -1.27f

    invoke-virtual {v3, v8, v2, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41f20000    # 30.25f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x41e90a3d    # 29.13f

    const v11, 0x41db3333    # 27.4f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f266666    # -6.8f

    invoke-virtual {v2, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->LLLLIIIILLL(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41600000    # 14.0f

    const/high16 v9, 0x40d80000    # 6.75f

    const v11, 0x40fbd70a    # 7.87f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e8f5c29    # 0.28f

    const/high16 v2, 0x42170000    # 37.75f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3fa3d70a    # 1.28f

    const v8, 0x3f266666    # 0.65f

    const v9, 0x403d70a4    # 2.96f

    const v11, 0x40ca3d71    # 6.32f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40570a3d    # 3.36f

    const/4 v8, 0x0

    const v9, 0x40a147ae    # 5.04f

    const v12, -0x40d9999a    # -0.65f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v1, 0x402851ec    # 2.63f

    const v3, -0x3fd7ae14    # -2.63f

    invoke-virtual {v6, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f266666    # 0.65f

    const v8, -0x405c28f6    # -1.28f

    const v10, -0x3fc28f5c    # -2.96f

    const v12, -0x3f35c28f    # -6.32f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v13}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, -0x3fa8f5c3    # -3.36f

    const/4 v13, 0x0

    const v10, -0x3f5eb852    # -5.04f

    const v11, -0x40d9999a    # -0.65f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4206e148    # 33.72f

    const v6, 0x3f266666    # 0.65f

    invoke-virtual {v8, v2, v7, v6}, LX/05nN;->LIZ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x4201c28f    # 32.44f

    const v14, 0x41f6147b    # 30.76f

    const v16, 0x41db3333    # 27.4f

    const/4 v8, 0x0

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fa8f5c3    # -3.36f

    const v9, -0x3f5eb852    # -5.04f

    const v11, -0x3f35c28f    # -6.32f

    const v12, 0x3f266666    # 0.65f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x41300000    # 11.0f

    const v11, 0x4091eb85    # 4.56f

    const v13, 0x40c7ae14    # 6.24f

    const v15, 0x4119999a    # 9.6f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40570a3d    # 3.36f

    const v9, 0x40a147ae    # 5.04f

    const v10, 0x3f266666    # 0.65f

    const v11, 0x40ca3d71    # 6.32f

    move v6, v8

    move v8, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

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
