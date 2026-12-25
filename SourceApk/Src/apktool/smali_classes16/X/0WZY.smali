.class public final LX/0WZY;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x420b51ec    # 34.83f

    const v1, 0x40f51eb8    # 7.66f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lp(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f5bd70a    # -5.13f

    const v1, 0x41d1999a    # 26.2f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40570a3d    # 3.36f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40870a3d    # 4.22f

    const v2, 0x402b851f    # 2.68f

    const v1, 0x403c28f6    # 2.94f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4115999a    # 9.35f

    const v2, -0x3f3e6666    # -6.05f

    const v1, 0x422ceb85    # 43.23f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x405851ec    # 3.38f

    const v3, -0x3fc33333    # -2.95f

    const v4, 0x40d570a4    # 6.67f

    const v5, -0x3f1bd70a    # -7.13f

    const v7, -0x3ebae148    # -12.32f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, -0x3fc1eb85    # -2.97f

    const v11, -0x40c51eb8    # -0.73f

    const v12, -0x3f333333    # -6.4f

    const v13, -0x3fce147b    # -2.78f

    const v14, -0x3eed999a    # -9.15f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ff7ae14    # -2.13f

    const v3, -0x3fca3d71    # -2.84f

    const v4, -0x3f4fae14    # -5.51f

    const v5, -0x3f68f5c3    # -4.72f

    const v6, -0x3edab852    # -10.33f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v2, -0xdf2a14

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x66

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WZY;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0WZY;->LJFF:LX/05nN;

    const v4, 0x41a451ec    # 20.54f

    const v3, 0x404ccccd    # 3.2f

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x40b33333    # 5.6f

    const v10, 0x41266666    # 10.4f

    const v11, 0x3fc8f5c3    # 1.57f

    const v12, 0x415b5c29    # 13.71f

    const v13, 0x4092e148    # 4.59f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x4055c28f    # 3.34f

    const v12, 0x4041eb85    # 3.03f

    const v13, 0x40a2e148    # 5.09f

    const v14, 0x40edc28f    # 7.43f

    const/high16 v15, 0x40980000    # 4.75f

    const v16, 0x414ccccd    # 12.8f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x4123d70a    # -0.43f

    const v12, 0x40d66666    # 6.7f

    const v13, -0x3f74cccd    # -4.35f

    const v14, 0x412851ec    # 10.52f

    const v15, -0x3efccccd    # -8.2f

    const v16, 0x414a147b    # 12.63f

    move-object v10, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, -0x3f180000    # -7.25f

    const/high16 v4, 0x40200000    # 2.5f

    const/high16 v3, 0x41be0000    # 23.75f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40b28f5c    # 5.58f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v10, 0x3faa3d71    # 1.33f

    const v11, -0x405851ec    # -1.31f

    const v12, 0x40166666    # 2.35f

    const v13, -0x3fd70a3d    # -2.64f

    const v14, 0x3feb851f    # 1.84f

    move-object v8, v7

    move v9, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x411547ae    # 9.33f

    const v4, 0x42126666    # 36.6f

    const v3, 0x422f47ae    # 43.82f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    const v11, -0x3f7428f6    # -4.37f

    const v12, -0x3f9ccccd    # -3.55f

    const v13, -0x3efb0a3d    # -8.31f

    const v14, -0x3ef5c28f    # -8.64f

    const v16, -0x3e88a3d7    # -15.46f

    move-object v10, v7

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3f39999a    # -6.2f

    const v11, 0x4025c28f    # 2.59f

    const v12, -0x3ed428f6    # -10.74f

    const v13, 0x40cbd70a    # 6.37f

    const v14, -0x3ea4f5c3    # -13.69f

    move-object v8, v7

    move v9, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x406f5c29    # 3.74f

    const v12, -0x3fc51eb8    # -2.92f

    const v13, 0x4109999a    # 8.6f

    const v14, -0x3f77ae14    # -4.26f

    const v15, 0x41526666    # 13.15f

    move-object v10, v7

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WZY;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0WZY;->LJII:LX/05nN;

    const/high16 v1, 0x41de0000    # 27.75f

    const v2, 0x419d5c29    # 19.67f

    invoke-virtual {v10, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->zo(LX/05nN;)V

    const/high16 v1, 0x419e0000    # 19.75f

    invoke-virtual {v10, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->zo(LX/05nN;)V

    const v2, 0x41cf0a3d    # 25.88f

    const v1, 0x41b9999a    # 23.2f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v11, -0x407c28f6    # -1.03f

    const v12, 0x3f99999a    # 1.2f

    const v13, -0x3fb0a3d7    # -3.24f

    const v15, -0x3f775c29    # -4.27f

    move v14, v12

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40fae148    # -0.52f

    const v8, -0x40e66666    # -0.6f

    invoke-virtual {v10, v1, v8}, LX/05nN;->LJIJJ(FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const v5, -0x404b851f    # -1.41f

    const v7, -0x42333333    # -0.1f

    invoke-virtual {v10, v6, v5, v7}, LX/05nN;->LJIL(FFF)V

    const v2, -0x4063d70a    # -1.22f

    const v1, 0x3f851eb8    # 1.04f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fb47ae1    # 1.41f

    invoke-virtual {v10, v6, v7, v1}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3f051eb8    # 0.52f

    const v1, 0x3f1c28f6    # 0.61f

    invoke-virtual {v10, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x411bae14    # 9.73f

    const v1, 0x40d2e148    # 6.59f

    invoke-virtual {v10, v1, v2, v9}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v4, v8}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x404a3d71    # -1.42f

    invoke-virtual {v10, v6, v7, v1}, LX/05nN;->LJIL(FFF)V

    const v2, -0x40651eb8    # -1.21f

    const v1, -0x407ae148    # -1.04f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v10, v6, v5, v1}, LX/05nN;->LJIL(FFF)V

    const v2, -0x40f851ec    # -0.53f

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WZY;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WZY;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WZY;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WZY;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
