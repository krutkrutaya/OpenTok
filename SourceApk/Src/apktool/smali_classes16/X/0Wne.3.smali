.class public final LX/0Wne;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->oc(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xd18a03

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Wne;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0Wne;->LJFF:LX/05nN;

    const v3, 0x420551ec    # 33.33f

    const v1, 0x4200ae14    # 32.17f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3ea8f5c3    # 0.33f

    const/4 v7, 0x0

    const v8, 0x3f170a3d    # 0.59f

    const v9, 0x3e851eb8    # 0.26f

    const v11, 0x3f147ae1    # 0.58f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40151eb8    # 2.33f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x417ae148    # -0.26f

    const v9, 0x3f170a3d    # 0.59f

    const v10, -0x40e8f5c3    # -0.59f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x416ab852    # 14.67f

    invoke-virtual {v5, v1}, LX/05nN;->LJIILIIL(F)V

    const v12, 0x3f147ae1    # 0.58f

    invoke-virtual {v5, v12, v10, v10}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3feae148    # -2.33f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x40eb851f    # -0.58f

    const v10, 0x3f170a3d    # 0.59f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x419547ae    # 18.66f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, -0x3efd70a4    # -8.16f

    const v1, -0x3e6147ae    # -19.84f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    const v10, 0x3ea3d70a    # 0.32f

    const/4 v11, 0x0

    const v13, 0x3e851eb8    # 0.26f

    const v15, 0x3f170a3d    # 0.59f

    move-object v9, v5

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41466666    # 12.4f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x4098a3d7    # 4.77f

    const v3, -0x3f5eb852    # -5.04f

    invoke-virtual {v5, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3e6147ae    # 0.22f

    const v7, -0x418a3d71    # -0.24f

    const v8, 0x3f19999a    # 0.6f

    const v10, 0x3f547ae1    # 0.83f

    const v11, -0x43dc28f6    # -0.01f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x42040000    # 33.0f

    const v3, 0x41af47ae    # 21.91f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    const v6, 0x3e6b851f    # 0.23f

    const v9, 0x3f19999a    # 0.6f

    const/4 v10, 0x0

    const v11, 0x3f51eb85    # 0.82f

    move v7, v6

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x3f080000    # -7.75f

    const v3, 0x40f851ec    # 7.76f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x40cf5c29    # -0.69f

    const v7, 0x3f2e147b    # 0.68f

    const v8, -0x4019999a    # -1.8f

    const v10, -0x3fe147ae    # -2.48f

    const/4 v11, 0x0

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f07ae14    # -7.76f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40ae147b    # -0.82f

    invoke-virtual {v5, v12, v11, v3}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3fd1eb85    # 1.64f

    const v3, -0x402e147b    # -1.64f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3f547ae1    # 0.83f

    const v3, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v12, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40a147ae    # 5.04f

    invoke-virtual {v5, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3eb9999a    # -12.4f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x40e8f5c3    # -0.59f

    move-object v5, v5

    move v10, v12

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v5}, LX/05rh;->sn(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wne;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wne;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
