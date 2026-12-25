.class public final LX/0P0A;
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


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    new-instance v4, Landroid/graphics/RectF;

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v2, 0x40600000    # 3.5f

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-direct {v4, v9, v2, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/high16 v7, 0x41080000    # 8.5f

    invoke-virtual {v5, v4, v7, v7, v1}, LX/05nN;->LJI(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v2, -0x4f180

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0P0A;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0P0A;->LJFF:LX/05nN;

    const/high16 v5, 0x3f800000    # 1.0f

    const v4, 0x4221999a    # 40.4f

    invoke-virtual {v10, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v11, 0x0

    const v12, -0x3f5eb852    # -5.04f

    const v14, -0x3f0e147b    # -7.56f

    const v15, 0x3f7ae148    # 0.98f

    const v16, -0x3ee828f6    # -9.49f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f847ae1    # -3.93f

    const/high16 v6, 0x41100000    # 9.0f

    const v4, 0x407b851f    # 3.93f

    invoke-virtual {v10, v6, v4, v5}, LX/05nN;->LJJ(FFF)V

    const v11, 0x40fae148    # 7.84f

    const/high16 v12, 0x41d00000    # 26.0f

    const v13, 0x41266666    # 10.4f

    const/high16 v15, 0x41780000    # 15.5f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x40a33333    # 5.1f

    const/4 v12, 0x0

    const v13, 0x40f51eb8    # 7.66f

    const v15, 0x411970a4    # 9.59f

    const v16, 0x3f7ae148    # 0.98f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v6, v4, v4}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f7ae148    # 0.98f

    const v12, 0x3ff70a3d    # 1.93f

    const v14, 0x408e6666    # 4.45f

    const v16, 0x4117d70a    # 9.49f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3ecccccd    # 0.4f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->Jo(LX/05nN;)V

    const v4, 0x40866666    # 4.2f

    invoke-virtual {v10, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v10}, LX/05rh;->If(LX/05nN;)V

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x4229eb85    # 42.48f

    const v14, 0x4227ae14    # 41.92f

    const v16, 0x42233333    # 40.8f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, -0x41333333    # -0.4f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0P0A;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0P0A;->LJII:LX/05nN;

    const/high16 v2, 0x42220000    # 40.5f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v11, 0x0

    const v12, -0x3f79999a    # -4.2f

    const v14, -0x3f366666    # -6.3f

    const v15, 0x3f451eb8    # 0.77f

    const v16, -0x3f028f5c    # -7.92f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f8c28f6    # -3.81f

    const/high16 v3, 0x41000000    # 8.0f

    const v2, 0x4073d70a    # 3.81f

    invoke-virtual {v10, v3, v2, v4}, LX/05nN;->LJJ(FFF)V

    const v11, 0x41e1999a    # 28.2f

    const/high16 v12, 0x41e00000    # 28.0f

    const v13, 0x41f26666    # 30.3f

    const/high16 v15, 0x420a0000    # 34.5f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v11, 0x40866666    # 4.2f

    const/4 v12, 0x0

    const v13, 0x40c9999a    # 6.3f

    const v15, 0x40fd70a4    # 7.92f

    const v16, 0x3f451eb8    # 0.77f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v11, 0x423c0000    # 47.0f

    const v12, 0x4208cccd    # 34.2f

    const v14, 0x42113333    # 36.3f

    const/high16 v16, 0x42220000    # 40.5f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x3e99999a    # 0.3f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->Jo(LX/05nN;)V

    const v8, 0x41c9999a    # 25.2f

    invoke-virtual {v10, v8}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v10}, LX/05rh;->If(LX/05nN;)V

    const v11, -0x419eb852    # -0.22f

    const v12, -0x4123d70a    # -0.43f

    const v14, -0x40828f5c    # -0.99f

    const v16, -0x3ff8f5c3    # -2.11f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41666666    # -0.3f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, -0xe01015

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v10, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0P0A;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0P0A;->LJIIIZ:LX/05nN;

    const/high16 v10, 0x42300000    # 44.0f

    invoke-virtual {v11, v8, v10}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3fcccccd    # 1.6f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v11}, LX/05rh;->LJLIIIL(LX/05nN;)V

    invoke-virtual {v11, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x3f5eb852    # -5.04f

    const v15, -0x3f0e147b    # -7.56f

    const v16, -0x40851eb8    # -0.98f

    const v17, -0x3ee828f6    # -9.49f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x401ae148    # -1.79f

    const v5, -0x3fe66666    # -2.4f

    invoke-virtual {v11, v6, v8, v5}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3f70f5c3    # -4.47f

    const v5, 0x40823d71    # 4.07f

    invoke-virtual {v11, v3, v6, v5}, LX/05nN;->LJIL(FFF)V

    const/high16 v12, 0x41b00000    # 22.0f

    const v13, 0x4208cccd    # 34.2f

    const v15, 0x42113333    # 36.3f

    const/high16 v17, 0x42220000    # 40.5f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3f8f5c29    # 1.12f

    const v15, 0x3fd70a3d    # 1.68f

    const v16, 0x3e6147ae    # 0.22f

    const v17, 0x40066666    # 2.1f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e428f5c    # 0.19f

    const v13, 0x3ec28f5c    # 0.38f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, 0x3f30a3d7    # 0.69f

    const v16, 0x3f5eb852    # 0.87f

    const v17, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3edc28f6    # 0.43f

    const v13, 0x3e6147ae    # 0.22f

    const v14, 0x3f7d70a4    # 0.99f

    const v16, 0x40070a3d    # 2.11f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v0, LX/0P0A;->LJIIJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0P0A;->LJIIJJI:LX/05nN;

    new-instance v5, Landroid/graphics/RectF;

    const/high16 v3, 0x42260000    # 41.5f

    const/high16 v2, 0x41bc0000    # 23.5f

    const/high16 v1, 0x41dc0000    # 27.5f

    invoke-direct {v5, v1, v7, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v5, v9, v9, v1}, LX/05nN;->LJI(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0P0A;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0P0A;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0P0A;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0P0A;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0P0A;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0P0A;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0P0A;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0P0A;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
