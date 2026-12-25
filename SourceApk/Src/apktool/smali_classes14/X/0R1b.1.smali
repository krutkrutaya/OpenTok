.class public final LX/0R1b;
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
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0R1b;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0R1b;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0R1b;->LJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->Uc(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xd18a03

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0R1b;->LJII:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0R1b;->LJIIIIZZ:LX/05nN;

    const v3, 0x4188cccd    # 17.1f

    const v2, 0x41ad999a    # 21.7f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v16, 0x3e4ccccd    # 0.2f

    const v17, -0x41b33333    # -0.2f

    const v18, 0x3f051eb8    # 0.52f

    const v20, 0x3f35c28f    # 0.71f

    const/16 v21, 0x0

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f95c28f    # 1.17f

    invoke-virtual {v15, v3, v3}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f028f5c    # 0.51f

    const/4 v9, 0x0

    const v10, 0x3f333333    # 0.7f

    move-object v4, v15

    move/from16 v5, v16

    move/from16 v6, v16

    move/from16 v7, v16

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4007ae14    # -1.94f

    const v6, 0x3ff9999a    # 1.95f

    invoke-virtual {v15, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40ae147b    # 5.44f

    const v5, 0x40766666    # 3.85f

    const v4, 0x40ae6666    # 5.45f

    invoke-virtual {v15, v5, v2, v4}, LX/05nN;->LJJI(FFF)V

    const v8, 0x3ff851ec    # 1.94f

    const v2, -0x40066666    # -1.95f

    invoke-virtual {v15, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v17, -0x41b33333    # -0.2f

    const v18, 0x3f051eb8    # 0.52f

    const v20, 0x3f35c28f    # 0.71f

    const v2, -0x40066666    # -1.95f

    const/16 v21, 0x0

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15, v3, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v19, 0x3f000000    # 0.5f

    const/16 v20, 0x0

    const v11, 0x3f333333    # 0.7f

    move-object v15, v15

    move/from16 v16, v16

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v21, v11

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15, v2, v6}, LX/05nN;->LJIJJ(FF)V

    const/high16 v14, 0x40d00000    # 6.5f

    const v13, -0x3eecf5c3    # -9.19f

    const v12, -0x3eeccccd    # -9.2f

    invoke-virtual {v15, v14, v13, v12}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15, v6, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const v9, 0x41e828f6    # 29.02f

    const v8, 0x41c35c29    # 24.42f

    invoke-virtual {v15, v9, v8}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const v10, 0x3f35c28f    # 0.71f

    invoke-virtual {v15, v9, v8, v10}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15, v3, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v15}, LX/05rh;->ua(LX/05nN;)V

    invoke-virtual {v15, v6, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v14, v12, v13}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v9, v8, v11}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v15, v3, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v15}, LX/05rh;->h3(LX/05nN;)V

    invoke-virtual {v15, v6, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v5, v4, v4}, LX/05nN;->LJJIFFI(FFF)V

    const v4, 0x3ff851ec    # 1.94f

    invoke-virtual {v15, v2, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0R1b;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0R1b;->LJIIJ:LX/05nN;

    const v2, 0x419f0a3d    # 19.88f

    const v1, 0x41d1eb85    # 26.24f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v6, v9, v8, v10}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6, v3, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v6}, LX/05rh;->h3(LX/05nN;)V

    const v1, 0x40cbd70a    # 6.37f

    const v3, -0x3f3428f6    # -6.37f

    invoke-virtual {v6, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40cccccd    # -0.7f

    invoke-virtual {v6, v9, v8, v2}, LX/05nN;->LJIL(FFF)V

    const v1, -0x406a3d71    # -1.17f

    invoke-virtual {v6, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6, v9, v2, v8}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40cb851f    # 6.36f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0R1b;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0R1b;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0R1b;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0R1b;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0R1b;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0R1b;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0R1b;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
