.class public final LX/0XW3;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>(II)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XW3;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XW3;->LJFF:LX/05nN;

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v15, 0x42080000    # 34.0f

    invoke-virtual {v3, v15}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x422fc396

    const/high16 v6, 0x42500000    # 52.0f

    const v7, 0x4100f1aa    # 8.059f

    const/high16 v9, 0x41900000    # 18.0f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x41df872b    # 27.941f

    const/high16 v14, 0x42100000    # 36.0f

    const/high16 v17, 0x42080000    # 34.0f

    move v11, v6

    move v13, v4

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    move/from16 v4, p1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-virtual {v2, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v2, v15}, LX/05nN;->LJIILIIL(F)V

    const v10, 0x422f3646

    const/high16 v11, 0x3e800000    # 0.25f

    const/high16 v12, 0x424f0000    # 51.75f

    const v13, 0x410326e9    # 8.197f

    move v14, v12

    move v15, v9

    move-object v9, v2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v13, 0x424f0000    # 51.75f

    const v14, 0x41de6c8b    # 27.803f

    const v15, 0x422f3646

    const/high16 v16, 0x420f0000    # 35.75f

    move/from16 v18, v16

    move-object v12, v2

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v2, v5}, LX/05nN;->LJIILIIL(F)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v2, p2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x42500000    # 52.0f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XW3;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XW3;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
