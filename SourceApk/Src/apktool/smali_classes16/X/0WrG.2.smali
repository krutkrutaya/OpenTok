.class public final LX/0WrG;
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
    .locals 26

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0WrG;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, LX/0WrG;->LJFF:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v1, LX/0WrG;->LJI:LX/05nN;

    const/4 v0, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v4, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJJI(FFF)V

    const/high16 v2, -0x3dc00000    # -48.0f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0x10102

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v1, LX/0WrG;->LJII:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v1, LX/0WrG;->LJIIIIZZ:LX/05nN;

    const v3, 0x4220e148    # 40.22f

    const v2, 0x41eea3d7    # 29.83f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x40a428f6    # 5.13f

    const v11, -0x3f5c28f6    # -5.12f

    const v5, 0x40a47ae1    # 5.14f

    invoke-virtual {v8, v6, v11, v5}, LX/05nN;->LJJ(FFF)V

    const v2, 0x414e6666    # 12.9f

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    const v4, -0x3f5b851f    # -5.14f

    invoke-virtual {v8, v6, v11, v4}, LX/05nN;->LJJ(FFF)V

    const v2, 0x417c28f6    # 15.76f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x40a3d70a    # 5.12f

    invoke-virtual {v8, v6, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v2, 0x41b1999a    # 22.2f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8, v6, v3, v5}, LX/05nN;->LJJ(FFF)V

    const v2, 0x41611eb8    # 14.07f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v9, -0xff209e

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v1, LX/0WrG;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0WrG;->LJIIJ:LX/05nN;

    const/high16 v3, 0x41e00000    # 28.0f

    const v2, 0x42086666    # 34.1f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v5, -0x3faccccd    # -3.3f

    const v2, -0x41a8f5c3    # -0.21f

    invoke-virtual {v10, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4247ae14    # -0.09f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x40cccccd    # -0.7f

    const v2, 0x3d23d70a    # 0.04f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x42dc28f6    # -0.04f

    invoke-virtual {v10, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3db851ec    # 0.09f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v10, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x404a3d71    # 3.16f

    invoke-virtual {v10, v2, v6}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3da3d70a    # 0.08f

    const v2, 0x3df5c28f    # 0.12f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3fc147ae    # 1.51f

    const v3, 0x3f5eb852    # 0.87f

    invoke-virtual {v10, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3dcccccd    # 0.1f

    const v5, -0x41fae148    # -0.13f

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v10, v2, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4048f5c3    # 3.14f

    invoke-virtual {v10, v2, v11}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v1, LX/0WrG;->LJIIJJI:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v1, LX/0WrG;->LJIIL:LX/05nN;

    const v2, 0x416e147b    # 14.88f

    const v7, 0x41c5851f    # 24.69f

    invoke-virtual {v13, v2, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x3f9d70a4    # 1.23f

    const v6, -0x3fe28f5c    # -2.46f

    invoke-virtual {v13, v2, v0, v6}, LX/05nN;->LJJIFFI(FFF)V

    const v9, 0x401d70a4    # 2.46f

    invoke-virtual {v13, v2, v0, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v10, 0x3ed70a3d    # 0.42f

    const v9, -0x3f78f5c3    # -4.22f

    invoke-virtual {v13, v10, v9}, LX/05nN;->LJJIIZ(FF)V

    const v14, -0x40e3d70a    # -0.61f

    const v15, 0x3d4ccccd    # 0.05f

    const v16, -0x40666666    # -1.2f

    const v9, 0x401d70a4    # 2.46f

    const v17, 0x3ea3d70a    # 0.32f

    const v18, -0x402f5c29    # -1.63f

    const v19, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3fbd70a4    # -3.04f

    invoke-virtual {v13, v10}, LX/05nN;->LJJIJIIJI(F)V

    const v10, -0x400b851f    # -1.91f

    invoke-virtual {v13, v10}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x40ff5c29    # 7.98f

    invoke-virtual {v13, v10}, LX/05nN;->LJJIJIIJI(F)V

    const v10, 0x3ff70a3d    # 1.93f

    invoke-virtual {v13, v10}, LX/05nN;->LJJIIJ(F)V

    const v10, -0x40e147ae    # -0.62f

    invoke-virtual {v13, v10}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x3eeb851f    # 0.46f

    const v11, 0x3fce147b    # 1.61f

    const v10, 0x3f51eb85    # 0.82f

    invoke-virtual {v13, v12, v10, v11, v10}, LX/05nN;->LJJIIZI(FFFF)V

    const/16 v20, 0x0

    const v16, 0x402ccccd    # 2.7f

    const v17, -0x42333333    # -0.1f

    const v19, -0x3fc147ae    # -2.98f

    move-object v13, v13

    move v14, v0

    move v15, v0

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, -0x42333333    # -0.1f

    const v17, -0x3fc51eb8    # -2.92f

    const v18, -0x3fd33333    # -2.7f

    move-object v13, v13

    move v14, v0

    move v15, v0

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v11, 0x4194f5c3    # 18.62f

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v13, v11, v10}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3fee147b    # 1.86f

    invoke-virtual {v13, v10}, LX/05nN;->LJJIJIIJI(F)V

    const v10, 0x3fcb851f    # 1.59f

    invoke-virtual {v13, v3, v4, v3, v10}, LX/05nN;->LJJIIZI(FFFF)V

    const v3, 0x40970a3d    # 4.72f

    invoke-virtual {v13, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x3feb851f    # 1.84f

    invoke-virtual {v13, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x3f5ae148    # -5.16f

    invoke-virtual {v13, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v3, -0x3fc00000    # -3.0f

    const v4, -0x3fd1eb85    # -2.72f

    invoke-virtual {v13, v8, v3, v4, v3}, LX/05nN;->LJJIIZI(FFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v8, 0x41cecccd    # 25.85f

    invoke-virtual {v13, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v13, v2, v0, v6}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v13, v2, v0, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v8, -0x3f79999a    # -4.2f

    invoke-virtual {v13, v0, v8}, LX/05nN;->LJJIIZ(FF)V

    const v10, 0x403d70a4    # 2.96f

    const v8, -0x3fb5c28f    # -3.16f

    invoke-virtual {v13, v8, v0, v8, v10}, LX/05nN;->LJJIIZI(FFFF)V

    const v17, 0x403ae148    # 2.92f

    const v18, 0x404a3d71    # 3.16f

    move-object v13, v13

    move v14, v0

    move v15, v0

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x404f5c29    # 3.24f

    const v19, -0x3fc51eb8    # -2.92f

    move-object v13, v13

    move v14, v0

    move v15, v0

    move/from16 v17, v0

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3dcccccd    # 0.1f

    const v17, -0x3fc33333    # -2.95f

    const v18, -0x3fb0a3d7    # -3.24f

    move-object v13, v13

    move v14, v0

    move v15, v0

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v8, 0x4204eb85    # 33.23f

    invoke-virtual {v13, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v13, v2, v0, v6}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v13, v2, v0, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v2, 0x3f933333    # 1.15f

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v13, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x3f07ae14    # 0.53f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x40333333    # -1.6f

    const v2, -0x40c51eb8    # -0.73f

    const v0, 0x40066666    # 2.1f

    invoke-virtual {v13, v0, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x420a3d71    # -0.12f

    const v0, 0x403b851f    # 2.93f

    invoke-virtual {v13, v4, v2, v4, v0}, LX/05nN;->LJJIIZI(FFFF)V

    const v22, -0x430a3d71    # -0.03f

    const v23, 0x4035c28f    # 2.84f

    const v24, 0x4028f5c3    # 2.64f

    move/from16 v21, v20

    move/from16 v25, v23

    move-object/from16 v19, v13

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v22, 0x3f8a3d71    # 1.08f

    const v23, 0x3d4ccccd    # 0.05f

    const v24, 0x3fd70a3d    # 1.68f

    const v25, -0x40c51eb8    # -0.73f

    move/from16 v21, v20

    move-object/from16 v19, v13

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x4063d70a    # -1.22f

    const v2, 0x3fb33333    # 1.4f

    const v0, 0x3e051eb8    # 0.13f

    invoke-virtual {v13, v0, v2, v4, v2}, LX/05nN;->LJJIIZI(FFFF)V

    const v0, -0x41147ae1    # -0.46f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x3fd9999a    # 1.7f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x3f3d70a4    # 0.74f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3cf5c28f    # 0.03f

    const v0, 0x40333333    # 2.8f

    invoke-virtual {v13, v0, v2, v0, v3}, LX/05nN;->LJJIIZI(FFFF)V

    const v0, 0x41a5999a    # 20.7f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, -0x4011eb85    # -1.86f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x10102

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0WrG;->LJIILIIL:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0WrG;->LJIILJJIL:LX/05nN;

    invoke-static {v2}, LX/05rh;->hk(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x19

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WrG;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WrG;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrG;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrG;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrG;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrG;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrG;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrG;->LJIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrG;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrG;->LJIILJJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrG;->LJIILIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
