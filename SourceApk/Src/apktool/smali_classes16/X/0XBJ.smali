.class public final LX/0XBJ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJIJI(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a33333    # 5.1f

    const v1, 0x416e147b    # 14.88f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4055c28f    # -1.33f

    const v1, 0x3f7851ec    # 0.97f

    const v5, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v3, v1, v2, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41b00000    # 22.0f

    const v2, 0x41893333    # 17.15f

    const v1, 0x41f3851f    # 30.44f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f75c28f    # 0.96f

    const v1, 0x3f8a3d71    # 1.08f

    const v4, -0x4087ae14    # -0.97f

    invoke-virtual {v3, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Jk(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Z1(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0XBJ;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XBJ;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->pq(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0XBJ;->LJI:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0XBJ;->LJII:LX/05nN;

    const v6, 0x41e9eb85    # 29.24f

    const v1, 0x423428f6    # 45.04f

    invoke-virtual {v15, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x42096666    # 34.35f

    invoke-virtual {v15, v13}, LX/05nN;->LJJIJLIJ(F)V

    const v12, -0x41f0a3d7    # -0.14f

    invoke-virtual {v15, v12}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x3f8ccccd    # -3.8f

    const v10, 0x4055c28f    # 3.34f

    invoke-virtual {v15, v11, v10}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, -0x3fa00000    # -3.5f

    invoke-virtual {v15, v9}, LX/05nN;->LJJIJIIJI(F)V

    const v14, 0x405a3d71    # 3.41f

    const v8, -0x3fc66666    # -2.9f

    invoke-virtual {v15, v14, v8}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x408147ae    # 4.04f

    invoke-virtual {v15, v7}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x415c0000    # 13.75f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x3f9f5c29    # -3.51f

    invoke-virtual {v15, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XBJ;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0XBJ;->LJIIIZ:LX/05nN;

    invoke-static {v15}, LX/05rh;->s(LX/05nN;)V

    const v2, 0x41ca6666    # 25.3f

    const v1, 0x4208cccd    # 34.2f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v15, v14, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v7}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x415bd70a    # 13.74f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v15, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15, v13}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v15, v12}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15, v11, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v9}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v2, 0x403c28f6    # 2.94f

    const v1, 0x400f5c29    # 2.24f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x41c26666    # 24.3f

    const v1, 0x421f999a    # 39.9f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v1, -0x3f3ae148    # -6.16f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3fa33333    # -3.45f

    invoke-virtual {v15, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40accccd    # 5.4f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x417c0000    # 15.75f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, -0x3f500000    # -5.5f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3ee66666    # -9.6f

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v2, 0x4035c28f    # 2.84f

    const v1, 0x416f5c29    # 14.96f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3ffc28f6    # 1.97f

    const v2, 0x402e147b    # 2.72f

    invoke-virtual {v15, v6, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3fe3d70a    # 1.78f

    const v2, 0x3f6b851f    # 0.92f

    invoke-virtual {v15, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3f7ae148    # 0.98f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, 0x3faa3d71    # 1.33f

    const v19, 0x3fd47ae1    # 1.66f

    const v20, 0x3f70a3d7    # 0.94f

    const v21, 0x40266666    # 2.6f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x41500000    # 13.0f

    const v6, 0x41ba28f6    # 23.27f

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v15, v2, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v16, 0x3f733333    # 0.95f

    const v17, 0x3e23d70a    # 0.16f

    const v18, 0x3fdc28f6    # 1.72f

    const v19, 0x3f7851ec    # 0.97f

    const/high16 v21, 0x40000000    # 2.0f

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40028f5c    # 2.04f

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v16, 0x0

    const v17, 0x3f947ae1    # 1.16f

    const/high16 v18, -0x40800000    # -1.0f

    const v19, 0x400851ec    # 2.13f

    const v20, -0x3ff147ae    # -2.23f

    const v21, 0x3ffae148    # 1.96f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x41b80000    # 23.0f

    const v2, 0x40366666    # 2.85f

    invoke-virtual {v15, v6, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x412c0000    # 10.75f

    const v1, 0x3fe28f5c    # 1.77f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v15}, LX/05rh;->U0(LX/05nN;)V

    const v1, -0x3f2d70a4    # -6.58f

    const v6, -0x3ee07ae1    # -9.97f

    invoke-virtual {v15, v1, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v2, 0x4202cccd    # 32.7f

    const v1, 0x4179eb85    # 15.62f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v16, 0x3f947ae1    # 1.16f

    const v17, 0x3fbd70a4    # 1.48f

    const v18, 0x3fdae148    # 1.71f

    const v19, 0x4060a3d7    # 3.51f

    const v21, 0x40ba8f5c    # 5.83f

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/16 v16, 0x0

    const v17, 0x40133333    # 2.3f

    const v18, -0x40f33333    # -0.55f

    const v19, 0x408b3333    # 4.35f

    const v20, -0x40266666    # -1.7f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f5f0a3d    # -5.03f

    const v2, 0x40170a3d    # 2.36f

    const v1, 0x40c428f6    # 6.13f

    invoke-virtual {v15, v1, v7, v2}, LX/05nN;->LJJ(FFF)V

    const v16, -0x3ff9999a    # -2.1f

    const/16 v17, 0x0

    const v18, -0x3f8a3d71    # -3.84f

    const v19, -0x40a8f5c3    # -0.84f

    const v20, -0x3f5fae14    # -5.01f

    const v21, -0x3fe8f5c3    # -2.36f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, -0x406b851f    # -1.16f

    const v17, -0x40428f5c    # -1.48f

    const v18, -0x4023d70a    # -1.72f

    const v19, -0x3f9eb852    # -3.52f

    const v21, -0x3f4570a4    # -5.83f

    move/from16 v20, v18

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/16 v16, 0x0

    const v17, -0x3feb851f    # -2.32f

    const v18, 0x3f0f5c29    # 0.56f

    const v19, -0x3f74cccd    # -4.35f

    const v20, 0x3fdc28f6    # 1.72f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4225147b    # 41.27f

    const/high16 v2, 0x41f00000    # 30.0f

    const v1, 0x40c47ae1    # 6.14f

    invoke-virtual {v15, v1, v7, v2}, LX/05nN;->LIZIZ(FFF)V

    const v16, 0x40070a3d    # 2.11f

    const/16 v17, 0x0

    const v18, 0x4075c28f    # 3.84f

    const v19, 0x3f570a3d    # 0.84f

    const v20, 0x40a0a3d7    # 5.02f

    const v21, 0x40166666    # 2.35f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v2, -0x3f4a8f5c    # -5.67f

    const/high16 v1, 0x410c0000    # 8.75f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v16, 0x3e800000    # 0.25f

    const v17, 0x3f051eb8    # 0.52f

    const v18, 0x3efae148    # 0.49f

    const v19, 0x3f147ae1    # 0.58f

    const v20, 0x3f266666    # 0.65f

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3e3851ec    # 0.18f

    const/16 v17, 0x0

    const v18, 0x3ed1eb85    # 0.41f

    const v19, -0x428a3d71    # -0.06f

    const v20, 0x3f28f5c3    # 0.66f

    const v21, -0x40eb851f    # -0.58f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3e8a3d71    # 0.27f

    const v10, -0x40f33333    # -0.55f

    const/high16 v12, -0x40400000    # -1.5f

    const v7, -0x3fc51eb8    # -2.92f

    move-object v8, v15

    move v11, v5

    move v13, v5

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x410f5c29    # -0.47f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v15, v1, v2, v7}, LX/05nN;->LJIL(FFF)V

    const v16, -0x418a3d71    # -0.24f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, -0x410a3d71    # -0.48f

    const v19, -0x40ee147b    # -0.57f

    const v20, -0x40d70a3d    # -0.66f

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, -0x41d1eb85    # -0.17f

    const/16 v17, 0x0

    const v18, -0x41333333    # -0.4f

    const v19, 0x3d75c28f    # 0.06f

    const v20, -0x40d9999a    # -0.65f

    const v21, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4170a3d7    # -0.28f

    const v10, 0x3f0f5c29    # 0.56f

    const/high16 v12, 0x3fc00000    # 1.5f

    const v7, 0x403ae148    # 2.92f

    move-object v8, v15

    move v11, v2

    move v13, v2

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15, v1, v5, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    invoke-static {v15}, LX/05rh;->LJIJI(LX/05nN;)V

    const v2, 0x40a3851f    # 5.11f

    const v1, 0x416e147b    # 14.88f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x40547ae1    # -1.34f

    const v1, 0x3f7851ec    # 0.97f

    invoke-virtual {v15, v1, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x41f3851f    # 30.44f

    const v2, 0x41893333    # 17.15f

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v15, v1, v2, v5}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3f8a3d71    # 1.08f

    const v1, 0x3f75c28f    # 0.96f

    invoke-virtual {v15, v1, v2, v4}, LX/05nN;->LJIL(FFF)V

    invoke-static {v15}, LX/05rh;->Jk(LX/05nN;)V

    const v2, 0x41151eb8    # 9.32f

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v4, 0x3fe00000    # 1.75f

    const/high16 v2, -0x40200000    # -1.75f

    const v1, 0x3fa147ae    # 1.26f

    invoke-virtual {v15, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x41d13333    # 26.15f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v2, 0x3e19999a    # 0.15f

    const v1, 0x3e051eb8    # 0.13f

    invoke-virtual {v15, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f5a8f5c    # -5.17f

    const v2, 0x40a570a4    # 5.17f

    const v1, 0x406a3d71    # 3.66f

    invoke-virtual {v15, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v4, -0x41fae148    # -0.13f

    const v2, -0x41e66666    # -0.15f

    const v1, 0x3f5eb852    # 0.87f

    invoke-virtual {v15, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f2dc28f    # -6.57f

    invoke-virtual {v15, v1, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    invoke-static {v15}, LX/05rh;->pq(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0x1e

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x42440000    # 49.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XBJ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBJ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XBJ;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBJ;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XBJ;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBJ;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
