.class public final LX/0XDM;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x42240000    # 41.0f

    const/high16 v1, 0x42080000    # 34.0f

    invoke-virtual {v2, v13, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f733333    # 0.95f

    const/4 v3, 0x0

    const v4, 0x3f3d70a4    # 0.74f

    const v5, 0x405ae148    # 3.42f

    const v6, 0x400a3d71    # 2.16f

    const v7, 0x409ae148    # 4.84f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x423251ec    # 44.58f

    const v9, 0x42210a3d    # 40.26f

    const/high16 v10, 0x42400000    # 48.0f

    const v11, 0x422028f6    # 40.04f

    const/high16 v19, 0x42240000    # 41.0f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v13, 0x0

    const v14, 0x3f733333    # 0.95f

    const v15, -0x3fa51eb8    # -3.42f

    const v16, 0x3f3d70a4    # 0.74f

    const v17, -0x3f651eb8    # -4.84f

    move/from16 v18, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v15, 0x42270000    # 41.75f

    const v16, 0x423251ec    # 44.58f

    const v17, 0x4227d70a    # 41.96f

    move/from16 v18, v10

    move/from16 v20, v10

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x408ccccd    # -0.95f

    const/4 v3, 0x0

    const v4, -0x40c28f5c    # -0.74f

    const v5, -0x3fa51eb8    # -3.42f

    const v6, -0x3ff5c28f    # -2.16f

    const v7, -0x3f651eb8    # -4.84f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x4215ae14    # 37.42f

    const/high16 v15, 0x42270000    # 41.75f

    const/high16 v16, 0x42080000    # 34.0f

    const v17, 0x4227d70a    # 41.96f

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x408ccccd    # -0.95f

    const v4, 0x405ae148    # 3.42f

    const v5, -0x40c28f5c    # -0.74f

    const v6, 0x409ae148    # 4.84f

    const v7, -0x3ff5c28f    # -2.16f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42210a3d    # 40.26f

    const v3, 0x4215ae14    # 37.42f

    const/high16 v5, 0x42080000    # 34.0f

    move-object v1, v1

    move v4, v11

    move/from16 v6, v19

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Jj(LX/05nN;)V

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
