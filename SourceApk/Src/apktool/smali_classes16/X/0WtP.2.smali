.class public final LX/0WtP;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x420ef5c3    # 35.74f

    const/high16 v3, 0x42040000    # 33.0f

    invoke-virtual {v0, v13, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40366666    # 2.85f

    const v0, 0x40051eb8    # 2.08f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v4, v9, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x404147ae    # 3.02f

    const v12, 0x4115c28f    # 9.36f

    invoke-virtual {v0, v5, v12}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3fc3d70a    # 1.53f

    const v7, 0x402eb852    # 2.73f

    const v6, -0x3f58a3d7    # -5.23f

    invoke-virtual {v2, v7, v6, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41b33333    # -0.2f

    const v0, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4204cccd    # 33.2f

    invoke-virtual {v2, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41bd70a4    # -0.19f

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x403c28f6    # -1.53f

    invoke-virtual {v2, v7, v6, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3eea3d71    # -9.36f

    invoke-virtual {v0, v5, v11}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3da3d70a    # 0.08f

    const v0, -0x41947ae1    # -0.23f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x42068f5c    # 33.64f

    invoke-virtual {v2, v9, v0, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40066666    # 2.1f

    invoke-virtual {v0, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x405851ec    # -1.31f

    const v7, 0x40f6147b    # 7.69f

    invoke-virtual {v2, v0, v7}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f0a3d71    # 0.54f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4175c28f    # -0.27f

    const v0, -0x407c28f6    # -1.03f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f83d70a    # 1.03f

    invoke-virtual {v2, v4, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v6, -0x1000000

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v5, 0x1e

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, LX/0WtP;->LJ:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v1, LX/0WtP;->LJFF:LX/05nN;

    const v0, 0x4234c28f    # 45.19f

    invoke-virtual {v14, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x42400000    # 48.0f

    const v0, 0x420f3d71    # 35.81f

    const v3, 0x4033d70a    # 2.81f

    invoke-virtual {v14, v3, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    const v0, 0x4116147b    # 9.38f

    invoke-virtual {v14, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x3f4c28f6    # -5.62f

    const/4 v0, 0x0

    invoke-virtual {v14, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3ee9eb85    # -9.38f

    invoke-virtual {v14, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v15, 0x0

    const/4 v3, 0x0

    const v16, -0x4039999a    # -1.55f

    const v17, 0x3fa147ae    # 1.26f

    move-object v10, v14

    const v18, -0x3fcc28f6    # -2.81f

    const v19, 0x4033d70a    # 2.81f

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v10, v0, v9}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->bm(LX/05nN;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v15, -0x3f400000    # -6.0f

    invoke-virtual {v10, v9, v15, v3}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->f7(LX/05nN;)V

    const/high16 v2, 0x41e00000    # 28.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->bm(LX/05nN;)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v9, v15, v3}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->f7(LX/05nN;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v10, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->bm(LX/05nN;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v9, v15, v3}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->f7(LX/05nN;)V

    const/high16 v14, 0x42180000    # 38.0f

    invoke-virtual {v10, v14, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->bm(LX/05nN;)V

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v10, v14}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v9, v15, v3}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v15, -0x3f200000    # -7.0f

    invoke-virtual {v10, v15}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->f7(LX/05nN;)V

    sget-object v15, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v15}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v5, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, LX/0WtP;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0WtP;->LJII:LX/05nN;

    const/high16 v6, 0x42080000    # 34.0f

    invoke-virtual {v10, v13, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v15, 0x3ff33333    # 1.9f

    const v4, 0x3fb1eb85    # 1.39f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v10, v13, v15, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x4040a3d7    # 3.01f

    invoke-virtual {v10, v4, v12}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x3faccccd    # -3.3f

    const v4, 0x3f7851ec    # 0.97f

    const v15, 0x3fdd70a4    # 1.73f

    invoke-virtual {v10, v15, v12, v4}, LX/05nN;->LJJIFFI(FFF)V

    const v12, -0x41333333    # -0.4f

    const v4, -0x40466666    # -1.45f

    invoke-virtual {v10, v12, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f6f0a3d    # -4.53f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    const v12, -0x413d70a4    # -0.38f

    const v4, 0x3fb9999a    # 1.45f

    invoke-virtual {v10, v12, v4}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x3fac28f6    # -3.31f

    const v4, -0x4087ae14    # -0.97f

    invoke-virtual {v10, v15, v12, v4}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v10, v9, v11}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x4206999a    # 33.65f

    invoke-virtual {v10, v13, v4, v6}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v4, -0x3fd851ec    # -2.62f

    invoke-virtual {v10, v4, v7}, LX/05nN;->LJJIIZ(FF)V

    const v4, 0x4049999a    # 3.15f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, -0x40400000    # -1.5f

    const v4, -0x3f4ae148    # -5.66f

    invoke-virtual {v10, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x41f0a3d7    # -0.14f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    const/high16 v7, -0x40400000    # -1.5f

    const v4, 0x40b51eb8    # 5.66f

    invoke-virtual {v10, v7, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, LX/0WtP;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v1, LX/0WtP;->LJIIIZ:LX/05nN;

    const v5, 0x4234c28f    # 45.19f

    invoke-virtual {v15, v5, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v8, 0x3f800000    # 1.0f

    const v6, 0x3fe7ae14    # 1.81f

    const v11, 0x3f4f5c29    # 0.81f

    const v20, 0x3fe7ae14    # 1.81f

    move-object v7, v15

    move v9, v3

    move v10, v6

    move v12, v6

    move v13, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4116147b    # 9.38f

    invoke-virtual {v15, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v5, -0x3f9851ec    # -3.62f

    invoke-virtual {v15, v6, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3ee9eb85    # -9.38f

    invoke-virtual {v15, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v16, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    const v18, 0x3f4f5c29    # 0.81f

    const v19, -0x401851ec    # -1.81f

    move/from16 v21, v19

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v15, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v15}, LX/05rh;->Do(LX/05nN;)V

    const/high16 v3, 0x42100000    # 36.0f

    invoke-virtual {v15, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v15}, LX/05rh;->P3(LX/05nN;)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v15, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v15}, LX/05rh;->g(LX/05nN;)V

    const/high16 v5, 0x41e00000    # 28.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v15, v5, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v15}, LX/05rh;->Do(LX/05nN;)V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v15, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v15}, LX/05rh;->P3(LX/05nN;)V

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v15}, LX/05rh;->g(LX/05nN;)V

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v15}, LX/05rh;->Do(LX/05nN;)V

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v15}, LX/05rh;->P3(LX/05nN;)V

    invoke-virtual {v15, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v15}, LX/05rh;->g(LX/05nN;)V

    const/high16 v2, 0x42180000    # 38.0f

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v15, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v15}, LX/05rh;->Do(LX/05nN;)V

    invoke-virtual {v15, v14}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v15}, LX/05rh;->P3(LX/05nN;)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v15, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v15}, LX/05rh;->g(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WtP;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtP;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtP;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtP;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WtP;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtP;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
