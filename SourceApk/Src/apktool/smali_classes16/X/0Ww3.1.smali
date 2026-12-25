.class public final LX/0Ww3;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0Ww3;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Ww3;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0Ww3;->LJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->lr(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0Ww3;->LJII:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v1, LX/0Ww3;->LJIIIIZZ:LX/05nN;

    const v3, 0x411eb852    # 9.92f

    const v2, 0x41333333    # 11.2f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x40d9999a    # 6.8f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const v12, 0x3f4ccccd    # 0.8f

    const v11, -0x40b33333    # -0.8f

    invoke-virtual {v7, v12, v11, v11}, LX/05nN;->LJJ(FFF)V

    const v4, 0x410ccccd    # 8.8f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v8, 0x0

    const v9, -0x411eb852    # -0.44f

    const v10, 0x3eb851ec    # 0.36f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x408ccccd    # 4.4f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    const/high16 v14, 0x3f400000    # 0.75f

    const/4 v15, 0x0

    const v16, 0x3fb33333    # 1.4f

    const v17, 0x3f051eb8    # 0.52f

    const v18, 0x3fc7ae14    # 1.56f

    const/high16 v19, 0x3fa00000    # 1.25f

    move-object v13, v7

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f4a3d71    # 0.79f

    const v4, 0x40633333    # 3.55f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x42180000    # 38.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const v5, 0x3fc28f5c    # 1.52f

    const v4, 0x40066666    # 2.1f

    const v6, 0x3fcccccd    # 1.6f

    invoke-virtual {v7, v6, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3fb33333    # -3.2f

    const v4, 0x4119999a    # 9.6f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x403d70a4    # -1.52f

    const v4, 0x3f8ccccd    # 1.1f

    invoke-virtual {v7, v6, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x41833333    # 16.4f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const v5, 0x3f6147ae    # 0.88f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x42080000    # 34.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const v14, 0x3ee147ae    # 0.44f

    const v17, 0x3eb851ec    # 0.36f

    move-object v13, v7

    move v15, v15

    move/from16 v16, v12

    move/from16 v18, v12

    move/from16 v19, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x42000000    # 32.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7, v12, v11, v12}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const v5, -0x403851ec    # -1.56f

    const/high16 v4, -0x40600000    # -1.25f

    invoke-virtual {v7, v6, v5, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x41a33333    # 20.4f

    const v2, 0x42166666    # 37.6f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x404ccccd    # 3.2f

    const v5, -0x3f333333    # -6.4f

    invoke-virtual {v7, v6, v5, v15}, LX/05nN;->LJJIFFI(FFF)V

    const v4, 0x40cccccd    # 6.4f

    invoke-virtual {v7, v6, v4, v15}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x4201999a    # 32.4f

    const v2, 0x42233333    # 40.8f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v7, v6, v15, v5}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v7, v6, v15, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Ww3;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Ww3;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Ww3;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Ww3;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Ww3;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
