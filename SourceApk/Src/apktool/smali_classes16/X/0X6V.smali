.class public final LX/0X6V;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->sf(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Zf(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v1, LX/0X6V;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0X6V;->LJFF:LX/05nN;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->Te(LX/05nN;)V

    invoke-static {v10}, LX/05rh;->pn(LX/05nN;)V

    const v11, -0x3fc1eb85    # -2.97f

    const/4 v12, 0x0

    const v13, -0x3f6f5c29    # -4.52f

    const v14, 0x3d23d70a    # 0.04f

    const v15, -0x3f48f5c3    # -5.72f

    const v16, 0x3f266666    # 0.65f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x40c00000    # 6.0f

    const v2, -0x3fd7ae14    # -2.63f

    const v0, 0x402851ec    # 2.63f

    invoke-virtual {v10, v11, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v12, 0x4128f5c3    # 10.56f

    const v14, 0x4143d70a    # 12.24f

    const v16, 0x4179999a    # 15.6f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41a66666    # 20.8f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, 0x40570a3d    # 3.36f

    const v16, 0x40a147ae    # 5.04f

    const v17, 0x3f266666    # 0.65f

    const v18, 0x40ca3d71    # 6.32f

    move-object v12, v10

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v11, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3fa3d70a    # 1.28f

    const v14, 0x3f266666    # 0.65f

    const v15, 0x403d70a4    # 2.96f

    const v17, 0x40ca3d71    # 6.32f

    move-object v12, v10

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x41866666    # 16.8f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x40570a3d    # 3.36f

    const/4 v14, 0x0

    const v15, 0x40a147ae    # 5.04f

    const v18, -0x40d9999a    # -0.65f

    move-object v12, v10

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v11, v0, v2}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f266666    # 0.65f

    const v12, -0x405c28f6    # -1.28f

    const v14, -0x3fc28f5c    # -2.96f

    const v16, -0x3f35c28f    # -6.32f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4179999a    # 15.6f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->LLFF(LX/05nN;)V

    const v11, 0x4216147b    # 37.52f

    const v12, 0x40c147ae    # 6.04f

    const v13, 0x420fe148    # 35.97f

    const/high16 v14, 0x40c00000    # 6.0f

    const/high16 v15, 0x42040000    # 33.0f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->tl(LX/05nN;)V

    invoke-static {v10}, LX/05rh;->pn(LX/05nN;)V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->Cf(LX/05nN;)V

    invoke-static {v10}, LX/05rh;->O(LX/05nN;)V

    const v5, -0x3f7f5c29    # -4.02f

    const v2, 0x41011eb8    # 8.07f

    invoke-virtual {v10, v5, v2}, LX/05nN;->LJJIIZ(FF)V

    const v11, 0x414ae148    # 12.68f

    const/high16 v12, 0x41200000    # 10.0f

    const v13, 0x4159999a    # 13.6f

    const/high16 v15, 0x41700000    # 15.0f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v10}, LX/05rh;->h5(LX/05nN;)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->jg(LX/05nN;)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v12}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->h5(LX/05nN;)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->jg(LX/05nN;)V

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v11, 0x3fb33333    # 1.4f

    const/4 v12, 0x0

    const v13, 0x4013d70a    # 2.31f

    const v14, 0x3c23d70a    # 0.01f

    const v15, 0x404147ae    # 3.02f

    const v16, 0x3d8f5c29    # 0.07f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40a3851f    # 5.11f

    const v9, 0x3f5c28f6    # 0.86f

    const v5, 0x3e0f5c29    # 0.14f

    invoke-virtual {v10, v6, v9, v5}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f68f5c3    # 0.91f

    const v2, 0x3f6147ae    # 0.88f

    invoke-virtual {v10, v3, v2, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v6, v5, v9}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3f4ccccd    # 0.8f

    const v14, 0x3fef5c29    # 1.87f

    const v16, 0x4067ae14    # 3.62f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const/high16 v12, 0x3fe00000    # 1.75f

    const v14, 0x40347ae1    # 2.82f

    const v15, -0x4270a3d7    # -0.07f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41f0a3d7    # -0.14f

    invoke-virtual {v10, v6, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v4, -0x409eb852    # -0.88f

    invoke-virtual {v10, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x430a3d71    # -0.03f

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40a3d70a    # -0.86f

    invoke-virtual {v10, v6, v2, v5}, LX/05nN;->LJJ(FFF)V

    const v11, -0x40b33333    # -0.8f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, -0x4010a3d7    # -1.87f

    const v15, -0x3f9851ec    # -3.62f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v10}, LX/05rh;->m8(LX/05nN;)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X6V;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6V;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
