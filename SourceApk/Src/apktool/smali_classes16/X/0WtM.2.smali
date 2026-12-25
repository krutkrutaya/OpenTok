.class public final LX/0WtM;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;

.field public final LJIILJJIL:Landroid/graphics/Paint;

.field public final LJIILL:LX/05nN;

.field public final LJIILLIIL:Landroid/graphics/Paint;

.field public final LJIIZILJ:LX/05nN;

.field public final LJIJ:Landroid/graphics/Paint;

.field public final LJIJI:LX/05nN;

.field public final LJIJJ:Landroid/graphics/Paint;

.field public final LJIJJLI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42340000    # 45.0f

    const/high16 v1, 0x421c0000    # 39.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->o1(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v5, -0x543eb

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WtM;->LJ:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, LX/0WtM;->LJFF:LX/05nN;

    const/high16 v13, 0x42100000    # 36.0f

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {v14, v13, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, -0x42b33333    # -0.05f

    invoke-virtual {v14, v4}, LX/05nN;->LJJIIJ(F)V

    const v15, -0x40d47ae1    # -0.67f

    const v16, 0x40570a3d    # 3.36f

    const/high16 v17, -0x3f000000    # -8.0f

    const/high16 v18, 0x40c00000    # 6.0f

    const v19, -0x3e786666    # -16.95f

    const/high16 v24, 0x40c00000    # 6.0f

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41f2e148    # 30.36f

    const v9, 0x402e147b    # 2.72f

    const v8, 0x40033333    # 2.05f

    invoke-virtual {v14, v9, v6, v8, v1}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-static {v14}, LX/05rh;->Z(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0WtM;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0WtM;->LJII:LX/05nN;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->o1(LX/05nN;)V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0WtM;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0WtM;->LJIIIZ:LX/05nN;

    const/high16 v3, 0x42140000    # 37.0f

    invoke-virtual {v5, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v5}, LX/05rh;->o1(LX/05nN;)V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v5, -0x531eb

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v0, LX/0WtM;->LJIIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0WtM;->LJIIJJI:LX/05nN;

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-virtual {v6, v13, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    const v21, -0x40d47ae1    # -0.67f

    const v22, 0x40570a3d    # 3.36f

    const/high16 v23, -0x3f000000    # -8.0f

    const v7, -0x3e786666    # -16.95f

    move-object/from16 v20, v6

    move/from16 v25, v19

    move/from16 v26, v24

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x41e2e148    # 28.36f

    invoke-virtual {v6, v9, v11, v8, v3}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-static {v6}, LX/05rh;->Z(LX/05nN;)V

    sget-object v8, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v8}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v6, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0WtM;->LJIIL:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, LX/0WtM;->LJIILIIL:LX/05nN;

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v14, v2, v8}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v14, v4}, LX/05nN;->LJJIIJ(F)V

    move-object/from16 v20, v14

    move/from16 v25, v7

    move/from16 v26, v24

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, -0x3f400000    # -6.0f

    const v8, -0x3e7dc28f    # -16.28f

    const v4, -0x3fd70a3d    # -2.64f

    invoke-virtual {v14, v8, v4, v7, v9}, LX/05nN;->LJJIJ(FFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v14, v4}, LX/05nN;->LJIILIIL(F)V

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v14, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x40fe147b    # 7.94f

    invoke-virtual {v14, v4}, LX/05nN;->LJJIIJ(F)V

    const v15, 0x4027ae14    # 2.62f

    const v16, -0x40deb852    # -0.63f

    const v17, 0x40b75c29    # 5.73f

    const/high16 v18, -0x40800000    # -1.0f

    const v9, 0x4110f5c3    # 9.06f

    move/from16 v19, v9

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x3f800000    # 1.0f

    const v7, 0x40ce147b    # 6.44f

    const v4, 0x3ebd70a4    # 0.37f

    invoke-virtual {v14, v7, v4, v9, v8}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v14, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v14}, LX/05rh;->ei(LX/05nN;)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0WtM;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0WtM;->LJIILL:LX/05nN;

    const/high16 v5, 0x41fc0000    # 31.5f

    invoke-virtual {v15, v2, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/16 v16, 0x0

    const v17, 0x4065c28f    # 3.59f

    const v18, -0x3f0c7ae1    # -7.61f

    const/high16 v10, 0x40d00000    # 6.5f

    const/high16 v5, -0x3e780000    # -17.0f

    const/high16 v14, 0x40d00000    # 6.5f

    move/from16 v19, v10

    move/from16 v20, v5

    move/from16 v21, v10

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v12, -0x3e780000    # -17.0f

    const v8, -0x3fc5c28f    # -2.91f

    const/high16 v7, -0x3f300000    # -6.5f

    invoke-virtual {v15, v5, v8, v5, v7}, LX/05nN;->LJJIJ(FFFF)V

    const v6, 0x4194e148    # 18.61f

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-virtual {v15, v6, v3, v5, v3}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const v9, 0x403a3d71    # 2.91f

    invoke-virtual {v15, v1, v9, v1, v10}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v10, -0x1365

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v0, LX/0WtM;->LJIILLIIL:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0WtM;->LJIIZILJ:LX/05nN;

    const/high16 v4, 0x419c0000    # 19.5f

    invoke-virtual {v15, v13, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/16 v16, 0x0

    const v17, 0x4065c28f    # 3.59f

    const v18, -0x3f0c7ae1    # -7.61f

    move/from16 v19, v14

    move/from16 v20, v12

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x41b8b852    # 23.09f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v15, v3, v13, v3, v4}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const v13, 0x4119c28f    # 9.61f

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v15, v13, v3, v4, v3}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-virtual {v15, v1, v9, v1, v14}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v11, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0WtM;->LJIJ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0WtM;->LJIJI:LX/05nN;

    const/high16 v3, 0x41180000    # 9.5f

    invoke-virtual {v15, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    move/from16 v19, v14

    move/from16 v20, v12

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15, v12, v8, v12, v7}, LX/05nN;->LJJIJ(FFFF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v15, v6, v2, v5, v2}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-virtual {v15, v1, v9, v1, v14}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0WtM;->LJIJJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0WtM;->LJIJJLI:LX/05nN;

    const/high16 v2, 0x42260000    # 41.5f

    const/high16 v1, 0x41fc0000    # 31.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->ef(LX/05nN;)V

    const/high16 v2, 0x42020000    # 32.5f

    const/high16 v1, 0x419c0000    # 19.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->ef(LX/05nN;)V

    const/high16 v2, 0x42260000    # 41.5f

    const/high16 v1, 0x41180000    # 9.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->ef(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x531eb

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WtM;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtM;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtM;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtM;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtM;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtM;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtM;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtM;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtM;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtM;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtM;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtM;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtM;->LJIIZILJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtM;->LJIILLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtM;->LJIJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtM;->LJIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtM;->LJIJJLI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtM;->LJIJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
