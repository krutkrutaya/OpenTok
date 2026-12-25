.class public final LX/0XCt;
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

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x420c0000    # 35.0f

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v2, v9, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x40400000    # 3.0f

    const/4 v14, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v1, v8, v14, v4}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v1, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, -0x3f400000    # -6.0f

    invoke-virtual {v1, v8, v14, v7}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c80000    # 25.0f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8, v14, v4}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8, v14, v7}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v8, -0x1000000

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v7, 0x1e

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0XCt;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0XCt;->LJFF:LX/05nN;

    const v10, 0x41e4cccd    # 28.6f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v12, v10, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x401e147b    # 2.47f

    const/high16 v15, 0x40900000    # 4.5f

    move-object v1, v12

    const v17, 0x40c51eb8    # 6.16f

    const v18, 0x3e051eb8    # 0.13f

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3fd70a3d    # 1.68f

    const v17, 0x3e0f5c29    # 0.14f

    const v18, 0x404eb852    # 3.23f

    const v19, 0x3ee147ae    # 0.44f

    const v20, 0x4096147b    # 4.69f

    const v21, 0x3f970a3d    # 1.18f

    move-object v15, v12

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x40a7ae14    # 5.24f

    invoke-virtual {v1, v3, v10, v10}, LX/05nN;->LJJ(FFF)V

    const v16, 0x3f3d70a4    # 0.74f

    const v17, 0x3fbae148    # 1.46f

    const v18, 0x3f851eb8    # 1.04f

    const/high16 v19, 0x40400000    # 3.0f

    const v20, 0x3f970a3d    # 1.18f

    const v21, 0x40966666    # 4.7f

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, 0x3e051eb8    # 0.13f

    const v17, 0x3fd33333    # 1.65f

    const v19, 0x406b851f    # 3.68f

    const v21, 0x40c4cccd    # 6.15f

    move/from16 v18, v16

    move/from16 v20, v16

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x404ccccd    # 3.2f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v1}, LX/05rh;->xf(LX/05nN;)V

    const/high16 v16, 0x40000000    # 2.0f

    const v17, 0x41f0cccd    # 30.1f

    const v19, 0x41e0a3d7    # 28.08f

    const v21, 0x41cccccd    # 25.6f

    move/from16 v18, v16

    move/from16 v20, v16

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v1}, LX/05rh;->Hm(LX/05nN;)V

    const v16, 0x416e6666    # 14.9f

    const/high16 v17, 0x40a00000    # 5.0f

    const v18, 0x41875c29    # 16.92f

    const v20, 0x419b3333    # 19.4f

    move/from16 v19, v17

    move/from16 v21, v17

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x41133333    # 9.2f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    const v3, -0x3eeccccd    # -9.2f

    invoke-virtual {v1, v3, v4}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v1}, LX/05rh;->Me(LX/05nN;)V

    const v3, -0x3fb33333    # -3.2f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v10, -0x3eeccccd    # -9.2f

    const v13, -0x3fdb851f    # -2.57f

    const v15, -0x3f75c28f    # -4.32f

    const v16, -0x421eb852    # -0.11f

    const v17, -0x3f4a8f5c    # -5.67f

    move-object v11, v1

    move v12, v14

    move v14, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x40cf0a3d    # 6.47f

    const v12, -0x40f5c28f    # -0.54f

    const v11, -0x3fe33333    # -2.45f

    invoke-virtual {v1, v13, v12, v11}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3fd7ae14    # -2.63f

    invoke-virtual {v1, v4, v3, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v1, v13, v11, v12}, LX/05nN;->LJIL(FFF)V

    const v16, -0x40533333    # -1.35f

    const v17, -0x42333333    # -0.1f

    const v18, -0x3fb9999a    # -3.1f

    const v19, -0x421eb852    # -0.11f

    const v20, -0x3f4a8f5c    # -5.67f

    move/from16 v21, v19

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1, v10}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XCt;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0XCt;->LJII:LX/05nN;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v7, v9, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v7, v4, v14, v2}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v7, v4, v14, v1}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {v7, v1, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v7, v4, v14, v2}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v7, v4, v14, v1}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XCt;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0XCt;->LJIIIZ:LX/05nN;

    invoke-static {v11}, LX/05rh;->N4(LX/05nN;)V

    const v12, 0x3f28f5c3    # 0.66f

    const v13, 0x3fa66666    # 1.3f

    const v14, 0x3f70a3d7    # 0.94f

    const v15, 0x402ccccd    # 2.7f

    const v16, 0x3f88f5c3    # 1.07f

    const v17, 0x408a8f5c    # 4.33f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e051eb8    # 0.13f

    const v13, 0x3fcccccd    # 1.6f

    const v15, 0x40651eb8    # 3.58f

    const v17, 0x40c23d71    # 6.07f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x404ccccd    # 3.2f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x401f5c29    # 2.49f

    const v15, 0x408f0a3d    # 4.47f

    const v16, -0x41fae148    # -0.13f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x422f3333    # 43.8f

    const/high16 v4, 0x42100000    # 36.0f

    const v1, 0x4134a3d7    # 11.29f

    invoke-virtual {v11, v1, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v1, 0x421c0000    # 39.0f

    const v6, 0x42233333    # 40.8f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v11, v4, v1, v6}, LX/05nN;->LIZIZ(FFF)V

    invoke-static {v11}, LX/05rh;->o0(LX/05nN;)V

    const/high16 v5, 0x41100000    # 9.0f

    const v1, 0x4134a3d7    # 11.29f

    invoke-virtual {v11, v1, v5, v6}, LX/05nN;->LIZIZ(FFF)V

    const v5, 0x40866666    # 4.2f

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v11, v4, v5, v1}, LX/05nN;->LIZIZ(FFF)V

    const v6, -0x40770a3d    # -1.07f

    const v5, -0x3f7570a4    # -4.33f

    const v1, 0x4134cccd    # 11.3f

    invoke-virtual {v11, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v12, 0x40400000    # 3.0f

    const v13, 0x41f08f5c    # 30.07f

    const v15, 0x41e0cccd    # 28.1f

    const v17, 0x41cccccd    # 25.6f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, -0x3fb33333    # -3.2f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x3fe0a3d7    # -2.49f

    const v15, -0x3f70f5c3    # -4.47f

    const v16, 0x3e051eb8    # 0.13f

    const v17, -0x3f3dc28f    # -6.07f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4134cccd    # 11.3f

    const v6, 0x40866666    # 4.2f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v11, v7, v6, v5}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v6, 0x41100000    # 9.0f

    const v5, 0x40e66666    # 7.2f

    invoke-virtual {v11, v4, v6, v5}, LX/05nN;->LIZIZ(FFF)V

    const v12, 0x3fa66666    # 1.3f

    const v13, -0x40d70a3d    # -0.66f

    const v14, 0x402ccccd    # 2.7f

    const v15, -0x408f5c29    # -0.94f

    const v16, 0x408a8f5c    # 4.33f

    const v17, -0x40770a3d    # -1.07f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x416ee148    # 14.93f

    const/high16 v13, 0x40c00000    # 6.0f

    const v14, 0x41873333    # 16.9f

    const v16, 0x419b3333    # 19.4f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x41133333    # 9.2f

    invoke-virtual {v11, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v11, v10, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v11}, LX/05rh;->X(LX/05nN;)V

    const/high16 v12, 0x40e00000    # 7.0f

    const v13, 0x41906666    # 18.05f

    const v15, 0x419ecccd    # 19.85f

    const v17, 0x41b33333    # 22.4f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v11}, LX/05rh;->d1(LX/05nN;)V

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, -0x3fdccccd    # -2.55f

    const v15, -0x3f74cccd    # -4.35f

    const v16, -0x420a3d71    # -0.12f

    const/high16 v17, -0x3f480000    # -5.75f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40dc28f6    # -0.64f

    const v2, -0x3fcae148    # -2.83f

    const v1, 0x40ed70a4    # 7.42f

    invoke-virtual {v11, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3fbc28f6    # -3.06f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v11, v1, v2, v2}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3fcae148    # -2.83f

    const v2, -0x40dc28f6    # -0.64f

    const v1, 0x40ed70a4    # 7.42f

    invoke-virtual {v11, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v12, -0x404ccccd    # -1.4f

    const v13, -0x420a3d71    # -0.12f

    const v14, -0x3fb33333    # -3.2f

    const/high16 v16, -0x3f480000    # -5.75f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v10}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XCt;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCt;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCt;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCt;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCt;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCt;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
