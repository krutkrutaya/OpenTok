.class public final LX/0WiJ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;

.field public final LJIIJJI:Landroid/graphics/Paint;

.field public final LJIIL:LX/05nN;

.field public final LJIILIIL:Landroid/graphics/Paint;

.field public final LJIILJJIL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0WiJ;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0WiJ;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0WiJ;->LJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->Uc(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x80809

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v1, LX/0WiJ;->LJII:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0WiJ;->LJIIIIZZ:LX/05nN;

    const v8, 0x41a50a3d    # 20.63f

    const v4, 0x4135999a    # 11.35f

    invoke-virtual {v10, v8, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4021eb85    # 2.53f

    const/4 v11, 0x0

    const v2, 0x40a1eb85    # 5.06f

    invoke-virtual {v10, v3, v11, v2}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v14, -0x3fde147b    # -2.53f

    invoke-virtual {v10, v14}, LX/05nN;->LJJIJIIJI(F)V

    const v12, -0x404ccccd    # -1.4f

    const v13, -0x406f5c29    # -1.13f

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v6, 0x40d80000    # 6.75f

    invoke-virtual {v10, v11, v6}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v5, -0x3f280000    # -6.75f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v3, v11, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v6}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x3f5e147b    # -5.06f

    invoke-virtual {v10, v3, v11, v0}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v7, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v7, -0xc93a10

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v7, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v1, LX/0WiJ;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v1, LX/0WiJ;->LJIIJ:LX/05nN;

    const v7, 0x4212999a    # 36.65f

    invoke-virtual {v15, v7, v8}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v15, v3, v0, v11}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v15, v3}, LX/05nN;->LJJIIJ(F)V

    const v16, 0x3fb33333    # 1.4f

    const v19, -0x406e147b    # -1.14f

    move/from16 v17, v11

    move/from16 v18, v3

    move/from16 v20, v3

    move/from16 v21, v14

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v15, v5, v11}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v15, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v15, v3, v0, v11}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v15, v3, v2, v11}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v8, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v8}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v8, -0xd14983

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v8, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, LX/0WiJ;->LJIIJJI:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v1, LX/0WiJ;->LJIIL:LX/05nN;

    const v9, 0x41daf5c3    # 27.37f

    invoke-virtual {v15, v9, v7}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v15, v3, v11, v0}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v15, v14}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v17, 0x3fb33333    # 1.4f

    const v18, 0x3f90a3d7    # 1.13f

    move/from16 v16, v11

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v15, v11, v5}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v15, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15, v3, v11, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v15, v3, v11, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v7, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v7}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v7, -0x134dd2

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v7, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v7, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v1, LX/0WiJ;->LJIILIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v1, LX/0WiJ;->LJIILJJIL:LX/05nN;

    invoke-virtual {v7, v4, v9}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v7, v3, v2, v11}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7, v14}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7, v14}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7, v3, v14, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v7, v6, v11}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7, v3, v2, v11}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7, v3, v0, v11}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x1fe1a6

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WiJ;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WiJ;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiJ;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WiJ;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiJ;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WiJ;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiJ;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WiJ;->LJIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiJ;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WiJ;->LJIILJJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiJ;->LJIILIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
