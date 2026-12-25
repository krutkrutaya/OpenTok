.class public final LX/0XEY;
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
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v3, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v5, 0x42340000    # 45.0f

    const v6, 0x423b28f6    # 46.79f

    const v7, 0x40e6147b    # 7.19f

    const/4 v0, 0x4

    new-array v8, v0, [I

    fill-array-data v8, :array_0

    new-array v9, v0, [F

    fill-array-data v9, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->xl(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0xcc

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0XEY;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0XEY;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->aq(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x2c2301

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0XEY;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0XEY;->LJII:LX/05nN;

    const v2, 0x416e3d71    # 14.89f

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->r6(LX/05nN;)V

    const v5, -0x4068f5c3    # -1.18f

    const v7, -0x4119999a    # -0.45f

    const v6, -0x4063d70a    # -1.22f

    invoke-virtual {v10, v5, v7, v5, v6}, LX/05nN;->LJJIJ(FFFF)V

    const v4, -0x3ef07ae1    # -8.97f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, -0x40b851ec    # -0.78f

    const v13, 0x3ee147ae    # 0.44f

    const v14, -0x40628f5c    # -1.23f

    const v15, 0x3f970a3d    # 1.18f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4059999a    # 3.4f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v9, -0x3ff147ae    # -2.23f

    const v8, 0x40bc28f6    # 5.88f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x3fcccccd    # 1.6f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3faccccd    # 1.35f

    const/4 v12, 0x0

    const v13, 0x400851ec    # 2.13f

    const v14, -0x40c7ae14    # -0.72f

    const v16, -0x3fff5c29    # -2.01f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x405c28f6    # -1.28f

    const v13, -0x40b851ec    # -0.78f

    const/high16 v14, -0x40000000    # -2.0f

    const v15, -0x3ff7ae14    # -2.13f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40333333    # -1.6f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->Mi(LX/05nN;)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x41c66666    # 24.8f

    invoke-virtual {v10, v8, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x40147ae1    # 2.32f

    const/4 v12, 0x0

    const v13, 0x407a3d71    # 3.91f

    const v14, 0x3fc51eb8    # 1.54f

    const v0, -0x40333333    # -1.6f

    const v16, 0x40770a3d    # 3.86f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v11, 0x0

    const v12, 0x4013d70a    # 2.31f

    const v13, -0x402ccccd    # -1.65f

    const v15, -0x3f7f5c29    # -4.02f

    move-object v10, v10

    move/from16 v14, v16

    move/from16 v16, v16

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3ff8f5c3    # -2.11f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x401eb852    # 2.48f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x3f451eb8    # 0.77f

    const v13, -0x411eb852    # -0.44f

    const v14, 0x3f9c28f6    # 1.22f

    move-object v10, v10

    move v11, v11

    move v15, v5

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v5, v7, v5, v6}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v12, -0x40b851ec    # -0.78f

    const v13, 0x3ee147ae    # 0.44f

    const v14, -0x40628f5c    # -1.23f

    const v15, 0x3f970a3d    # 1.18f

    move v11, v11

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v4, -0x3ff1eb85    # -2.22f

    const v2, 0x40bc28f6    # 5.88f

    invoke-virtual {v10, v4, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3fcccccd    # 1.6f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3faccccd    # 1.35f

    const/4 v12, 0x0

    const v13, 0x400851ec    # 2.13f

    const v14, -0x40c7ae14    # -0.72f

    const v16, -0x3fff5c29    # -2.01f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x405c28f6    # -1.28f

    const v13, -0x40b851ec    # -0.78f

    const/high16 v14, -0x40000000    # -2.0f

    const v15, -0x3ff7ae14    # -2.13f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->Mi(LX/05nN;)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0XEY;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v1, LX/0XEY;->LJIIIZ:LX/05nN;

    const v4, 0x42161eb8    # 37.53f

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-virtual {v8, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3f23d70a    # 0.64f

    const/4 v10, 0x0

    const v11, 0x3f87ae14    # 1.06f

    const v12, 0x3ebd70a4    # 0.37f

    const v14, 0x3f7ae148    # 0.98f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x4123d70a    # -0.43f

    const v12, 0x3f7851ec    # 0.97f

    const v13, -0x407851ec    # -1.06f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x420ccccd    # 35.2f

    invoke-virtual {v8, v3}, LX/05nN;->LJIILIIL(F)V

    const/high16 v3, 0x41040000    # 8.25f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v10, 0x3f451eb8    # 0.77f

    const v11, -0x411eb852    # -0.44f

    const v12, 0x3f9c28f6    # 1.22f

    move-object v8, v8

    move v9, v9

    move v13, v5

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, -0x40c00000    # -0.75f

    const/4 v10, 0x0

    move-object v8, v8

    move v11, v5

    move v12, v7

    move v13, v5

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, -0x3efc0000    # -8.25f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v3, 0x41f40000    # 30.5f

    invoke-virtual {v8, v3}, LX/05nN;->LJIILIIL(F)V

    const v9, -0x40dc28f6    # -0.64f

    const v11, -0x40770a3d    # -1.07f

    const v12, -0x4147ae14    # -0.36f

    const v14, -0x4087ae14    # -0.97f

    move v10, v10

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3ed70a3d    # 0.42f

    const v4, 0x3f88f5c3    # 1.07f

    const v3, -0x40851eb8    # -0.98f

    invoke-virtual {v8, v5, v3, v4, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v3, 0x40e0a3d7    # 7.02f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0xfd4c01
        -0xce6701
        -0x8d7101
        -0x7f9901
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3ea8f5c3    # 0.33f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data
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

    iget-object v0, p0, LX/0XEY;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEY;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XEY;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEY;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XEY;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEY;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
