.class public final LX/0WoL;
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


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->So(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v4, -0x1000000

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v3, 0x1e

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0WoL;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0WoL;->LJFF:LX/05nN;

    const v2, 0x409c28f6    # 4.88f

    const v1, 0x40dc28f6    # 6.88f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->N7(LX/05nN;)V

    const v5, 0x40ae6666    # 5.45f

    invoke-virtual {v9, v5, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x41700000    # 15.0f

    const v1, 0x41a8cccd    # 21.1f

    invoke-virtual {v9, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v5, v5}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4087ae14    # 4.24f

    const/high16 v7, 0x40400000    # 3.0f

    const v5, -0x3f7851ec    # -4.24f

    invoke-virtual {v9, v7, v5, v1}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v1, -0x3e000000    # -32.0f

    invoke-virtual {v9, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const/4 v11, 0x0

    invoke-virtual {v9, v7, v11, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v9, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x400b851f    # -1.91f

    const v12, -0x3f947ae1    # -3.68f

    const v13, 0x3f19999a    # 0.6f

    const v14, -0x3f5b851f    # -5.14f

    const v15, 0x3fcf5c29    # 1.62f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4039999a    # 2.9f

    invoke-virtual {v9, v5, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v7, 0x40a00000    # 5.0f

    const v5, 0x40d66666    # 6.7f

    invoke-virtual {v9, v7, v5, v5}, LX/05nN;->LJJ(FFF)V

    const v5, 0x403ae148    # 2.92f

    invoke-virtual {v9, v5, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v9, v8, v1, v2}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0WoL;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0WoL;->LJII:LX/05nN;

    const v6, 0x41be8f5c    # 23.82f

    invoke-virtual {v10, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3ecccccd    # 0.4f

    invoke-virtual {v10, v9}, LX/05nN;->LJJIJIIJI(F)V

    const v7, 0x41be51ec    # 23.79f

    const/high16 v6, 0x42040000    # 33.0f

    invoke-virtual {v10, v8, v7, v6}, LX/05nN;->LIZ(FFF)V

    const v6, 0x3c23d70a    # 0.01f

    invoke-virtual {v10, v9, v6}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x40a428f6    # 5.13f

    const v6, 0x40a47ae1    # 5.14f

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x4023d70a    # -1.72f

    const v6, 0x3edc28f6    # 0.43f

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x41707ae1    # 15.03f

    invoke-virtual {v10, v6, v8, v1}, LX/05nN;->LIZIZ(FFF)V

    const v12, -0x406147ae    # -1.24f

    const v13, 0x3e19999a    # 0.15f

    const v14, -0x3fe3d70a    # -2.44f

    const v8, 0x41be8f5c    # 23.82f

    const v15, 0x3edc28f6    # 0.43f

    move-object v7, v10

    const v16, -0x3f99999a    # -3.6f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4023d70a    # -1.72f

    invoke-virtual {v7, v15, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7, v2, v8}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-static {v7}, LX/05rh;->Pj(LX/05nN;)V

    const v6, 0x4228c28f    # 42.19f

    const/high16 v2, 0x41280000    # 10.5f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->N1(LX/05nN;)V

    const/high16 v2, 0x41580000    # 13.5f

    const v6, 0x4033d70a    # 2.81f

    invoke-virtual {v7, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->N1(LX/05nN;)V

    const/high16 v2, 0x420a0000    # 34.5f

    invoke-virtual {v7, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->N1(LX/05nN;)V

    invoke-virtual {v7, v1, v11}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->N1(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0WoL;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0WoL;->LJIIIZ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Bp(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0WoL;->LJIIJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0WoL;->LJIIJJI:LX/05nN;

    const v3, 0x40b2e148    # 5.59f

    const v2, 0x40f2e148    # 7.59f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v12}, LX/05rh;->Pi(LX/05nN;)V

    const v3, 0x40c3851f    # 6.11f

    const v2, 0x40c33333    # 6.1f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x42093333    # 34.3f

    const v2, 0x4205eb85    # 33.48f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v12, v3, v6, v2}, LX/05nN;->LIZIZ(FFF)V

    const v6, 0x40c3851f    # 6.11f

    const v2, 0x40c3d70a    # 6.12f

    invoke-virtual {v12, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3fcb851f    # -2.82f

    const v2, 0x40347ae1    # 2.82f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v12, v6, v7, v2}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v2, -0x3e000000    # -32.0f

    invoke-virtual {v12, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fcb851f    # -2.82f

    invoke-virtual {v12, v6, v11, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v12, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v13, -0x3fdccccd    # -2.55f

    const v15, -0x3f63d70a    # -4.88f

    const v16, 0x3f75c28f    # 0.96f

    const v17, -0x3f2b851f    # -6.64f

    const v18, 0x4021eb85    # 2.53f

    move v14, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x408851ec    # 4.26f

    invoke-virtual {v12, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40b33333    # 5.6f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v12, v9, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x40880000    # 4.25f

    invoke-virtual {v12, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v12, v2, v1, v3}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0WoL;->LJIIL:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0WoL;->LJIILIIL:LX/05nN;

    const/high16 v2, 0x41c20000    # 24.25f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v10, 0x411c0000    # 9.75f

    const v5, 0x411bd70a    # 9.74f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v8, v2, v10, v5}, LX/05nN;->LJIL(FFF)V

    const v10, 0x40666666    # 3.6f

    invoke-virtual {v8, v10, v10}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x41266666    # 10.4f

    const v2, 0x41a51eb8    # 20.64f

    invoke-virtual {v8, v3, v5, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8, v10, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-static {v8}, LX/05rh;->xk(LX/05nN;)V

    const v3, 0x4228c28f    # 42.19f

    const/high16 v2, 0x41380000    # 11.5f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v6, v11, v9}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v8, v6, v11, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41580000    # 13.5f

    const v3, 0x4073d70a    # 3.81f

    invoke-virtual {v8, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v6, v11, v9}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v8, v6, v11, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x420a0000    # 34.5f

    invoke-virtual {v8, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v6, v11, v9}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v8, v6, v11, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v8, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v6, v11, v9}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v8, v6, v11, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WoL;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoL;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WoL;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoL;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WoL;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoL;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WoL;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoL;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WoL;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoL;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
