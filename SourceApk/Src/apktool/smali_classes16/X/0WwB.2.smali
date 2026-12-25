.class public final LX/0WwB;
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

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->lr(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xff3917

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0WwB;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0WwB;->LJFF:LX/05nN;

    const v3, 0x4152b852    # 13.17f

    const v1, 0x41973333    # 18.9f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4114cccd    # 9.3f

    const v1, 0x41b63d71    # 22.78f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v4, 0x413428f6    # 11.26f

    const v3, 0x41c9d70a    # 25.23f

    const v1, 0x421acccd    # 38.7f

    invoke-virtual {v10, v4, v3, v1}, LX/05nN;->LIZ(FFF)V

    const v3, 0x40770a3d    # 3.86f

    const v1, -0x3f8851ec    # -3.87f

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f11eb85    # 0.57f

    const v12, -0x40ee147b    # -0.57f

    const/high16 v14, -0x40400000    # -1.5f

    const/4 v15, 0x0

    const v16, -0x3ffc28f6    # -2.06f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40333333    # -1.6f

    const v4, -0x4031eb85    # -1.61f

    invoke-virtual {v10, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3ffb851f    # -2.07f

    const v3, 0x3fbae148    # 1.46f

    invoke-virtual {v10, v3, v5, v15}, LX/05nN;->LJIL(FFF)V

    const v6, 0x4077ae14    # 3.87f

    invoke-virtual {v10, v1, v6}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x40c1eb85    # 6.06f

    const v3, -0x3ef6b852    # -8.58f

    invoke-virtual {v10, v5, v3, v3}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v10, v6, v1}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x40ee147b    # -0.57f

    const v6, 0x4077ae14    # 3.87f

    const/high16 v14, -0x40400000    # -1.5f

    const/4 v5, 0x0

    const v3, 0x3fbae148    # 1.46f

    const v7, -0x3ffc28f6    # -2.06f

    move v13, v11

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v4, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v3, v7, v15}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x420b51ec    # 34.83f

    const v7, 0x41e8cccd    # 29.1f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v11, -0x40ee147b    # -0.57f

    const v12, 0x3f0f5c29    # 0.56f

    const/high16 v13, -0x40400000    # -1.5f

    const v15, -0x3ffc28f6    # -2.06f

    const v7, -0x3ffc28f6    # -2.06f

    move-object v10, v10

    move v14, v12

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4030a3d7    # -1.62f

    invoke-virtual {v10, v4, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v3, v5, v15}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v6, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x40c1eb85    # 6.06f

    const v8, -0x3ef6b852    # -8.58f

    invoke-virtual {v10, v9, v8, v8}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v10, v1, v6}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x40ee147b    # -0.57f

    const v12, 0x3f11eb85    # 0.57f

    move-object v10, v10

    move v14, v12

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v4, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v3, v5, v15}, LX/05nN;->LJJ(FFF)V

    const v9, 0x40770a3d    # 3.86f

    invoke-virtual {v10, v9, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x421acccd    # 38.7f

    const v6, 0x41c9d70a    # 25.23f

    const v4, 0x413428f6    # 11.26f

    invoke-virtual {v10, v4, v8, v6}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v10, v1, v9}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0WwB;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0WwB;->LJII:LX/05nN;

    const v6, 0x41926666    # 18.3f

    const v4, 0x41d03d71    # 26.03f

    invoke-virtual {v9, v6, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x40eb851f    # -0.58f

    const v11, 0x3f11eb85    # 0.57f

    const/high16 v13, 0x3fc00000    # 1.5f

    const v15, 0x4003d70a    # 2.06f

    move v12, v10

    move v14, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fcccccd    # 1.6f

    const v4, 0x3fcf5c29    # 1.62f

    invoke-virtual {v9, v6, v4}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f147ae1    # 0.58f

    const/high16 v12, 0x3fc00000    # 1.5f

    const v14, 0x40047ae1    # 2.07f

    move-object v9, v9

    move v11, v11

    move v13, v11

    move v15, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40f7ae14    # 7.74f

    const v6, -0x3f0851ec    # -7.74f

    invoke-virtual {v9, v8, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f11eb85    # 0.57f

    const v11, -0x40ee147b    # -0.57f

    const/high16 v13, -0x40400000    # -1.5f

    move-object v9, v9

    move v12, v10

    move v14, v5

    move v15, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x4030a3d7    # -1.62f

    invoke-virtual {v9, v4, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v3, v7, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v6, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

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

    iget-object v0, p0, LX/0WwB;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwB;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WwB;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwB;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
