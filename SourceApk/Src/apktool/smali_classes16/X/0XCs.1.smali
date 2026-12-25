.class public final LX/0XCs;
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
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41f00000    # 30.0f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v2, v8, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v1, 0x0

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v2, v6, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x419b3333    # 19.4f

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Me(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->M1(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v6, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40666666    # 3.6f

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->xf(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x40000000    # 2.0f

    const v11, 0x42006666    # 32.1f

    const v13, 0x41f0a3d7    # 30.08f

    const v15, 0x41dccccd    # 27.6f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Hm(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x416e6666    # 14.9f

    const/high16 v11, 0x40e00000    # 7.0f

    const v12, 0x41875c29    # 16.92f

    move v13, v11

    move v15, v11

    move v14, v2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v8}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v7, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v11, -0x1000000

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v10, 0x1e

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v7, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v0, LX/0XCs;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0XCs;->LJFF:LX/05nN;

    const/high16 v7, 0x41b80000    # 23.0f

    const/high16 v3, 0x41d80000    # 27.0f

    invoke-virtual {v12, v7, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v12, v6, v1, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, 0x41500000    # 13.0f

    invoke-virtual {v12, v7}, LX/05nN;->LJIILIIL(F)V

    const/high16 v15, -0x3f400000    # -6.0f

    invoke-virtual {v12, v6, v1, v15}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const/high16 v14, 0x41e80000    # 29.0f

    const/high16 v13, 0x41980000    # 19.0f

    invoke-virtual {v12, v14, v13}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v12, v6, v1, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v7}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v12, v6, v1, v15}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v12, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v13, 0x421f5c29    # 39.84f

    const v5, 0x3f6b851f    # 0.92f

    invoke-virtual {v12, v13, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x4087ae14    # 4.24f

    const v5, -0x425c28f6    # -0.08f

    invoke-virtual {v12, v6, v13, v5}, LX/05nN;->LJJ(FFF)V

    const v13, 0x414ab852    # 12.67f

    const v5, 0x41928f5c    # 18.32f

    invoke-virtual {v12, v13, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v13, -0x3f7a8f5c    # -4.17f

    const v5, -0x3f75c28f    # -4.32f

    invoke-virtual {v12, v6, v13, v5}, LX/05nN;->LJJ(FFF)V

    const v13, 0x40d570a4    # 6.67f

    const v5, -0x3ee51eb8    # -9.68f

    invoke-virtual {v12, v13, v1, v5}, LX/05nN;->LJIL(FFF)V

    const v5, -0x3f7851ec    # -4.24f

    const v13, -0x4270a3d7    # -0.07f

    invoke-virtual {v12, v6, v13, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v5}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v0, LX/0XCs;->LJI:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0XCs;->LJII:LX/05nN;

    const v14, 0x420ac28f    # 34.69f

    const v5, 0x40c2e148    # 6.09f

    invoke-virtual {v12, v14, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x40870a3d    # 4.22f

    const v5, -0x41333333    # -0.4f

    invoke-virtual {v12, v6, v14, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x42240000    # 41.0f

    const v15, 0x40b33333    # 5.6f

    invoke-virtual {v12, v15, v5, v3}, LX/05nN;->LIZIZ(FFF)V

    const v14, -0x3ffa3d71    # -2.09f

    const v5, 0x4089eb85    # 4.31f

    invoke-virtual {v12, v15, v14, v5}, LX/05nN;->LJJ(FFF)V

    const v5, 0x420b0a3d    # 34.76f

    invoke-virtual {v12, v6, v5, v3}, LX/05nN;->LIZIZ(FFF)V

    const v5, -0x3f85c28f    # -3.91f

    invoke-virtual {v12, v6, v13, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v5}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v5, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v5, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0XCs;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, LX/0XCs;->LJIIIZ:LX/05nN;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v14, v8, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v14}, LX/05rh;->LLJJ(LX/05nN;)V

    invoke-virtual {v14, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v14}, LX/05rh;->X(LX/05nN;)V

    const/high16 v15, 0x40e00000    # 7.0f

    const v16, 0x41a06666    # 20.05f

    const v18, 0x41aecccd    # 21.85f

    const v20, 0x41c33333    # 24.4f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v14}, LX/05rh;->d1(LX/05nN;)V

    invoke-static {v14}, LX/05rh;->M1(LX/05nN;)V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v14, v2, v9, v1}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v14, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v16, 0x401f5c29    # 2.49f

    const v18, 0x408f0a3d    # 4.47f

    const v19, -0x41fae148    # -0.13f

    const v20, 0x40c23d71    # 6.07f

    move-object v14, v14

    move v15, v1

    move/from16 v17, v1

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x422f3333    # 43.8f

    const v6, 0x4134cccd    # 11.3f

    const/high16 v13, 0x42180000    # 38.0f

    invoke-virtual {v14, v6, v4, v13}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v10, 0x421c0000    # 39.0f

    const v12, 0x422b3333    # 42.8f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v14, v4, v10, v12}, LX/05nN;->LIZIZ(FFF)V

    invoke-static {v14}, LX/05rh;->o0(LX/05nN;)V

    const/high16 v11, 0x41100000    # 9.0f

    const v10, 0x4134a3d7    # 11.29f

    invoke-virtual {v14, v10, v11, v12}, LX/05nN;->LIZIZ(FFF)V

    const v10, 0x40866666    # 4.2f

    invoke-virtual {v14, v4, v10, v13}, LX/05nN;->LIZIZ(FFF)V

    const v11, -0x40770a3d    # -1.07f

    const v10, -0x3f7570a4    # -4.33f

    invoke-virtual {v14, v6, v11, v10}, LX/05nN;->LJJ(FFF)V

    const/high16 v15, 0x40400000    # 3.0f

    const v16, 0x420047ae    # 32.07f

    const v18, 0x41f0cccd    # 30.1f

    const v20, 0x41dccccd    # 27.6f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, -0x3fb33333    # -3.2f

    invoke-virtual {v14, v10}, LX/05nN;->LJJIJIIJI(F)V

    const v16, -0x3fe0a3d7    # -2.49f

    const v18, -0x3f70f5c3    # -4.47f

    const v19, 0x3e051eb8    # 0.13f

    const v20, -0x3f3dc28f    # -6.07f

    move-object v14, v14

    move v15, v1

    move/from16 v17, v1

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x40866666    # 4.2f

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v14, v6, v11, v10}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v10, 0x41100000    # 9.0f

    const v6, 0x41133333    # 9.2f

    invoke-virtual {v14, v4, v10, v6}, LX/05nN;->LIZIZ(FFF)V

    const v15, 0x3fa66666    # 1.3f

    const v16, -0x40d70a3d    # -0.66f

    const v17, 0x402ccccd    # 2.7f

    const v18, -0x408f5c29    # -0.94f

    const v19, 0x408a8f5c    # 4.33f

    const v20, -0x40770a3d    # -1.07f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x416ee148    # 14.93f

    const/high16 v16, 0x41000000    # 8.0f

    const v17, 0x41873333    # 16.9f

    const v19, 0x419b3333    # 19.4f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v14, v8}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v6, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v0, LX/0XCs;->LJIIJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0XCs;->LJIIJJI:LX/05nN;

    const/high16 v6, 0x41e00000    # 28.0f

    const/high16 v5, 0x41b80000    # 23.0f

    invoke-virtual {v10, v5, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v10, v2, v1, v9}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v10, v7}, LX/05nN;->LJIILIIL(F)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v10, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v5, 0x41e80000    # 29.0f

    invoke-virtual {v10, v5, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->LLJJ(LX/05nN;)V

    invoke-virtual {v10, v7}, LX/05nN;->LJIILIIL(F)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v10, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v6, 0x42223d71    # 40.56f

    const v5, 0x3fce147b    # 1.61f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x40351eb8    # 2.83f

    const v5, -0x42b33333    # -0.05f

    invoke-virtual {v10, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, 0x413ab852    # 11.67f

    const v5, 0x41870a3d    # 16.88f

    invoke-virtual {v10, v6, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3fce147b    # -2.78f

    const v5, -0x3fc7ae14    # -2.88f

    invoke-virtual {v10, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, 0x40f570a4    # 7.67f

    const v5, -0x3ece147b    # -11.12f

    invoke-virtual {v10, v6, v1, v5}, LX/05nN;->LJIL(FFF)V

    const v5, -0x42b33333    # -0.05f

    const v1, -0x3fcae148    # -2.83f

    invoke-virtual {v10, v2, v5, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0XCs;->LJIIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0XCs;->LJIILIIL:LX/05nN;

    const v6, 0x420dd70a    # 35.46f

    const v5, 0x40d70a3d    # 6.72f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x40347ae1    # 2.82f

    const v5, -0x417ae148    # -0.26f

    invoke-virtual {v7, v2, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, 0x40933333    # 4.6f

    const/high16 v5, 0x42200000    # 40.0f

    invoke-virtual {v7, v6, v5, v3}, LX/05nN;->LIZIZ(FFF)V

    const v6, -0x4023d70a    # -1.72f

    const v5, 0x40628f5c    # 3.54f

    const v3, 0x40933333    # 4.6f

    invoke-virtual {v7, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3fdc28f6    # -2.56f

    const v3, -0x3fbae148    # -3.08f

    invoke-virtual {v7, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v8, 0x3e800000    # 0.25f

    const v9, -0x41b33333    # -0.2f

    const v10, 0x3e8f5c29    # 0.28f

    const v11, -0x413d70a4    # -0.38f

    const v13, -0x41147ae1    # -0.46f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x425c28f6    # -0.08f

    const v10, -0x430a3d71    # -0.03f

    const v11, -0x417ae148    # -0.26f

    const v12, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fcb851f    # -2.82f

    invoke-virtual {v7, v2, v11, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XCs;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCs;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCs;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCs;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCs;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCs;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCs;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCs;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XCs;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCs;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
