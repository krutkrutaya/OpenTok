.class public final LX/0Ww4;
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


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Ww4;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Ww4;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Ww4;->LJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->lr(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xff3c65

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Ww4;->LJII:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0Ww4;->LJIIIIZZ:LX/05nN;

    const v4, 0x413f5c29    # 11.96f

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v11, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v11}, LX/05rh;->w4(LX/05nN;)V

    const/high16 v1, 0x42180000    # 38.0f

    invoke-virtual {v11, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v11}, LX/05rh;->Do(LX/05nN;)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v11, v1, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x40a80000    # 5.25f

    const v1, 0x40fdc28f    # 7.93f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const/4 v12, 0x0

    const v13, -0x40bae148    # -0.77f

    const v14, 0x3f2147ae    # 0.63f

    const v15, -0x404ccccd    # -1.4f

    const v16, 0x3fb33333    # 1.4f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x416bae14    # 14.73f

    invoke-virtual {v11, v4}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3f451eb8    # 0.77f

    const/4 v13, 0x0

    const v15, 0x3f2147ae    # 0.63f

    const v1, 0x3fb33333    # 1.4f

    move-object v11, v11

    move/from16 v14, v16

    move/from16 v16, v16

    move/from16 v17, v16

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3d4ccccd    # 0.05f

    invoke-virtual {v11, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3f451eb8    # 0.77f

    const v14, -0x40deb852    # -0.63f

    const v8, -0x404ccccd    # -1.4f

    move/from16 v17, v1

    move-object v11, v11

    move v15, v1

    move/from16 v16, v8

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4194e148    # 18.61f

    invoke-virtual {v11, v2}, LX/05nN;->LJIILIIL(F)V

    const v9, 0x3fb33333    # 1.4f

    const v7, -0x404ccccd    # -1.4f

    invoke-virtual {v11, v1, v8, v8}, LX/05nN;->LJJ(FFF)V

    const v3, -0x42b33333    # -0.05f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v10, 0x4089999a    # 4.3f

    invoke-virtual {v11, v1, v10}, LX/05nN;->LJJIIZ(FF)V

    const v12, -0x40bae148    # -0.77f

    const/4 v13, 0x0

    const v15, 0x3f1eb852    # 0.62f

    move-object v11, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3d23d70a    # 0.04f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3f451eb8    # 0.77f

    const v14, 0x3f2147ae    # 0.63f

    move-object v11, v11

    move v15, v1

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v4}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3f451eb8    # 0.77f

    const/4 v13, 0x0

    const v15, -0x40deb852    # -0.63f

    move-object v11, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x40bae148    # -0.77f

    const v14, -0x40deb852    # -0.63f

    move-object v11, v11

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v1, 0x40e28f5c    # 7.08f

    invoke-virtual {v11, v7, v1}, LX/05nN;->LJJIIZ(FF)V

    const v14, 0x3f2147ae    # 0.63f

    move-object v11, v11

    move v15, v7

    move/from16 v16, v9

    move/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40f70a3d    # 7.72f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3f451eb8    # 0.77f

    const/4 v13, 0x0

    const v15, 0x3f2147ae    # 0.63f

    move-object v11, v11

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3f451eb8    # 0.77f

    const v14, -0x40deb852    # -0.63f

    move-object v11, v11

    move v15, v9

    move/from16 v16, v7

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f08f5c3    # -7.72f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11, v9, v7, v7}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Ww4;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Ww4;->LJIIJ:LX/05nN;

    const v5, 0x41233333    # 10.2f

    const v1, 0x41bcf5c3    # 23.62f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v11, 0x0

    const v12, -0x40bae148    # -0.77f

    const v13, -0x40e147ae    # -0.62f

    move-object v10, v2

    move v14, v7

    move v15, v7

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40eccccd    # 7.4f

    invoke-virtual {v2, v5}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x40bae148    # -0.77f

    const/4 v12, 0x0

    const v14, 0x3f2147ae    # 0.63f

    move-object v10, v2

    move v13, v7

    move v15, v7

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x421a6666    # 38.6f

    invoke-virtual {v2, v5}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const v12, 0x3f451eb8    # 0.77f

    const v13, 0x3f2147ae    # 0.63f

    move-object v10, v2

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v9}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3f47ae14    # 0.78f

    const/4 v12, 0x0

    const v14, -0x40deb852    # -0.63f

    move-object v10, v2

    move v13, v9

    move v15, v9

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Ww4;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Ww4;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Ww4;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Ww4;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Ww4;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Ww4;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Ww4;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
