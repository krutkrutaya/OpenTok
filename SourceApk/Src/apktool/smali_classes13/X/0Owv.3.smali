.class public final LX/0Owv;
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

.field public final LJIILL:Landroid/graphics/Paint;

.field public final LJIILLIIL:LX/05nN;

.field public final LJIIZILJ:Landroid/graphics/Paint;

.field public final LJIJ:LX/05nN;

.field public final LJIJI:Landroid/graphics/Paint;

.field public final LJIJJ:LX/05nN;

.field public final LJIJJLI:Landroid/graphics/Paint;

.field public final LJIL:LX/05nN;

.field public final LJJ:Landroid/graphics/Paint;

.field public final LJJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v6, Landroid/graphics/LinearGradient;

    const/high16 v7, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    const v9, 0x419dae14    # 19.71f

    const v10, 0x423e70a4    # 47.61f

    const/4 v1, 0x2

    new-array v11, v1, [I

    fill-array-data v11, :array_0

    new-array v12, v1, [F

    fill-array-data v12, :array_1

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v7, Landroid/graphics/LinearGradient;

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    const v10, 0x419f1eb8    # 19.89f

    const v11, 0x423a8f5c    # 46.64f

    new-array v12, v1, [I

    fill-array-data v12, :array_2

    new-array v13, v1, [F

    fill-array-data v13, :array_3

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v9, Landroid/graphics/LinearGradient;

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x41a08f5c    # 20.07f

    const v13, 0x4236999a    # 45.65f

    new-array v3, v1, [I

    fill-array-data v3, :array_4

    new-array v2, v1, [F

    fill-array-data v2, :array_5

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v10, v8

    move-object v14, v3

    move-object v15, v2

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v3, Landroid/graphics/LinearGradient;

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v14, 0x42280000    # 42.0f

    new-array v5, v1, [I

    fill-array-data v5, :array_6

    new-array v4, v1, [F

    fill-array-data v4, :array_7

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v10, v3

    move v11, v8

    move v13, v8

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v11, Landroid/graphics/LinearGradient;

    const v12, 0x419ce148    # 19.61f

    const v13, 0x420a147b    # 34.52f

    const v15, 0x414147ae    # 12.08f

    new-array v4, v1, [I

    fill-array-data v4, :array_8

    new-array v1, v1, [F

    fill-array-data v1, :array_9

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v14, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Owv;->LJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Owv;->LJFF:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Owv;->LJI:LX/05nN;

    invoke-static {v4}, LX/05rh;->oc(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Owv;->LJII:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Owv;->LJIIIIZZ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Ca(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Owv;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Owv;->LJIIJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Ac(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Owv;->LJIIJJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Owv;->LJIIL:LX/05nN;

    invoke-static {v4}, LX/05rh;->Wf(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0Owv;->LJIILIIL:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0Owv;->LJIILJJIL:LX/05nN;

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v3, 0x41bc0000    # 23.5f

    invoke-virtual {v12, v7, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x415d70a4    # 13.84f

    const v15, 0x4160f5c3    # 14.06f

    const/high16 v19, 0x41c00000    # 24.0f

    move/from16 v16, v7

    move/from16 v18, v7

    move v13, v7

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40fae148    # 7.84f

    const/high16 v4, 0x418c0000    # 17.5f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v12, v1, v6, v1, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v6, 0x4207c28f    # 33.94f

    const/high16 v4, 0x42240000    # 41.0f

    invoke-virtual {v12, v6, v4, v2, v4}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const v2, 0x4204a3d7    # 33.16f

    invoke-virtual {v12, v7, v2, v7, v3}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0xb7ffc

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Owv;->LJIILL:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, LX/0Owv;->LJIILLIIL:LX/05nN;

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v14, v6, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v16, 0x416f0a3d    # 14.94f

    const v17, 0x41728f5c    # 15.16f

    move/from16 v18, v6

    move/from16 v20, v6

    move v15, v6

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    const v8, 0x40de147b    # 6.94f

    const/high16 v7, 0x41780000    # 15.5f

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v14, v5, v8, v5, v7}, LX/05nN;->LJJIJ(FFFF)V

    const/high16 v15, 0x42200000    # 40.0f

    const v5, 0x42003d71    # 32.06f

    const v17, 0x42035c29    # 32.84f

    const/high16 v18, 0x421c0000    # 39.0f

    move-object v14, v14

    move/from16 v16, v5

    move/from16 v19, v19

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v14, v6, v5, v6, v3}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, -0x368e9

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Owv;->LJIIZILJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0Owv;->LJIJ:LX/05nN;

    const/high16 v3, 0x41880000    # 17.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v12, v3, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIIJ(F)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v12, v3, v3, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, 0x4077ae14    # 3.87f

    const v15, -0x3f7bd70a    # -4.13f

    const/high16 v16, 0x40f00000    # 7.5f

    const/high16 v17, -0x3f000000    # -8.0f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v12}, LX/05rh;->Kk(LX/05nN;)V

    const/high16 v7, 0x40d00000    # 6.5f

    invoke-virtual {v12, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v12}, LX/05rh;->Sg(LX/05nN;)V

    const/high16 v8, -0x3f400000    # -6.0f

    invoke-virtual {v12, v8}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v12}, LX/05rh;->ke(LX/05nN;)V

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v12, v9}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v12}, LX/05rh;->g(LX/05nN;)V

    const/high16 v10, 0x41080000    # 8.5f

    const/high16 v7, 0x40b00000    # 5.5f

    invoke-virtual {v12, v10, v7}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v7, 0x41b80000    # 23.0f

    invoke-virtual {v12, v7}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v12}, LX/05rh;->pn(LX/05nN;)V

    const/high16 v7, 0x40200000    # 2.5f

    invoke-virtual {v12, v7}, LX/05nN;->LJJIIJ(F)V

    const/4 v7, 0x0

    const/high16 v10, -0x40400000    # -1.5f

    invoke-virtual {v12, v6, v7, v6, v10}, LX/05nN;->LJJIIZI(FFFF)V

    invoke-virtual {v12, v10, v10, v10, v10}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v6}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Owv;->LJIJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Owv;->LJIJJ:LX/05nN;

    invoke-virtual {v4, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->s2(LX/05nN;)V

    invoke-virtual {v4, v9}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->g(LX/05nN;)V

    const/high16 v10, 0x40900000    # 4.5f

    invoke-virtual {v4, v3, v10}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v9}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->ei(LX/05nN;)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v4, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v5, v7, v8}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v2, -0x54d2

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Owv;->LJIJJLI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0Owv;->LJIL:LX/05nN;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v4}, LX/05rh;->s2(LX/05nN;)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->g(LX/05nN;)V

    invoke-virtual {v4, v3, v10}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v4, v9}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->ei(LX/05nN;)V

    invoke-virtual {v4, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v4, v5, v7, v8}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Owv;->LJJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Owv;->LJJI:LX/05nN;

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {v6, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->Tg(LX/05nN;)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->w4(LX/05nN;)V

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v3, v3, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v6, v3, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v3, 0x41b40000    # 22.5f

    invoke-virtual {v6, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x403f5c29    # 2.99f

    const/high16 v1, -0x3fb00000    # -3.25f

    invoke-virtual {v6, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {v6, v5, v1, v3}, LX/05nN;->LIZIZ(FFF)V

    invoke-static {v6}, LX/05rh;->np(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0xf5c

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0x3595
        -0x6700
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x3595
        -0x58d2
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4
    .array-data 4
        -0x1daf
        -0x259e
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_6
    .array-data 4
        -0x51fd
        -0x1daf
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_8
    .array-data 4
        -0x1684
        -0x1ba3
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Owv;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Owv;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Owv;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Owv;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Owv;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Owv;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Owv;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Owv;->LJIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Owv;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Owv;->LJIILJJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Owv;->LJIILIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Owv;->LJIILLIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Owv;->LJIILL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Owv;->LJIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Owv;->LJIIZILJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Owv;->LJIJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Owv;->LJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Owv;->LJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Owv;->LJIJJLI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Owv;->LJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Owv;->LJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
