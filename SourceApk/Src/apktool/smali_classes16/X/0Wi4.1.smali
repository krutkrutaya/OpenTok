.class public final LX/0Wi4;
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

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cd(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0Wi4;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v2, LX/0Wi4;->LJFF:LX/05nN;

    invoke-static {v3}, LX/05rh;->c9(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, -0x10000

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0Wi4;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v2, LX/0Wi4;->LJII:LX/05nN;

    const v4, 0x420d51ec    # 35.33f

    const v3, 0x416970a4    # 14.59f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x40647ae1    # 3.57f

    const v3, 0x40247ae1    # 2.57f

    const v9, 0x401eb852    # 2.48f

    invoke-virtual {v10, v4, v3, v9}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x400c28f6    # 2.19f

    const/high16 v14, 0x40d80000    # 6.75f

    move v13, v11

    move v15, v11

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40923d71    # 4.57f

    const v6, 0x40d851ec    # 6.76f

    const/4 v5, 0x0

    const v7, -0x40e66666    # -0.6f

    invoke-virtual {v10, v5, v8, v7, v6}, LX/05nN;->LJJIJ(FFFF)V

    const v6, -0x3fdb851f    # -2.57f

    invoke-virtual {v10, v4, v6, v9}, LX/05nN;->LJJ(FFF)V

    const v11, -0x3fef5c29    # -2.26f

    const v12, 0x3f170a3d    # 0.59f

    const v13, -0x3ecab852    # -11.33f

    move v14, v12

    move v15, v13

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3eeee148    # -9.07f

    invoke-virtual {v10, v6, v5, v13, v7}, LX/05nN;->LJJIJ(FFFF)V

    const v7, -0x3fdc28f6    # -2.56f

    const v6, -0x3fe1eb85    # -2.47f

    invoke-virtual {v10, v4, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v11, -0x40e3d70a    # -0.61f

    const v12, -0x3ff3d70a    # -2.19f

    const v14, -0x3f27ae14    # -6.76f

    move v13, v11

    move v15, v11

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f19999a    # 0.6f

    const/high16 v7, -0x3f280000    # -6.75f

    const v6, -0x3f6e147b    # -4.56f

    invoke-virtual {v10, v5, v6, v8, v7}, LX/05nN;->LJJIJ(FFFF)V

    const v6, -0x3fe147ae    # -2.48f

    invoke-virtual {v10, v4, v3, v6}, LX/05nN;->LJJ(FFF)V

    const v11, 0x416ee148    # 14.93f

    const/high16 v12, 0x41600000    # 14.0f

    const/high16 v13, 0x41c00000    # 24.0f

    move v14, v12

    move v15, v13

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x413547ae    # 11.33f

    const v4, 0x3f170a3d    # 0.59f

    const v3, 0x41111eb8    # 9.07f

    invoke-virtual {v10, v3, v5, v6, v4}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v4, -0x3f29999a    # -6.7f

    const v3, 0x4113ae14    # 9.23f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    const v3, -0x3f0f0a3d    # -7.53f

    const v4, 0x4086b852    # 4.21f

    invoke-virtual {v10, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3ef947ae    # -8.42f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x40f147ae    # 7.54f

    invoke-virtual {v10, v3, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wi4;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi4;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wi4;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi4;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
