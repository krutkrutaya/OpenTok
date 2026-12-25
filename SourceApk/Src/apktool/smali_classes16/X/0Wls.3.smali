.class public final LX/0Wls;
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
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v3, Landroid/graphics/LinearGradient;

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x42300000    # 44.0f

    const/4 v1, 0x4

    new-array v8, v1, [I

    fill-array-data v8, :array_0

    new-array v9, v1, [F

    fill-array-data v9, :array_1

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v6, v5

    move v7, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ca(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0xcc

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wls;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0Wls;->LJFF:LX/05nN;

    const/high16 v3, 0x41c00000    # 24.0f

    const v2, 0x4214851f    # 37.13f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x4170a3d7    # -0.28f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const v5, -0x41b33333    # -0.2f

    const v6, -0x43dc28f6    # -0.01f

    invoke-virtual {v9, v5, v6}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4247ae14    # -0.09f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x435c28f6    # -0.02f

    invoke-virtual {v9, v5, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x41c7ae14    # -0.18f

    invoke-virtual {v9, v2, v4}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x42333333    # -0.1f

    invoke-virtual {v9, v11}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x421eb852    # -0.11f

    invoke-virtual {v9, v2, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x407c28f6    # -1.03f

    const v12, -0x3ffeb852    # -2.02f

    const v13, -0x415c28f6    # -0.32f

    const v14, -0x3fc28f5c    # -2.96f

    const v15, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4023d70a    # 2.56f

    const v8, -0x3fdb851f    # -2.57f

    invoke-virtual {v9, v2, v8}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v9, v7, v3, v2}, LX/05nN;->LIZJ(FFF)V

    const v6, -0x3ee2147b    # -9.87f

    const v2, 0x4139eb85    # 11.62f

    invoke-virtual {v9, v7, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3e051eb8    # 0.13f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x401ccccd    # 2.45f

    invoke-virtual {v9, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x40d47ae1    # -0.67f

    const v2, -0x3f9d70a4    # -3.54f

    const v7, 0x4151999a    # 13.1f

    invoke-virtual {v9, v7, v6, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x4270a3d7    # -0.07f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x412e147b    # -0.41f

    invoke-virtual {v9, v4, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v9}, LX/05rh;->M1(LX/05nN;)V

    const v6, 0x416428f6    # 14.26f

    const v4, -0x3eaeb852    # -13.08f

    const v2, 0x4152147b    # 13.13f

    invoke-virtual {v9, v2, v6, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x430a3d71    # -0.03f

    const v2, -0x42dc28f6    # -0.04f

    invoke-virtual {v9, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x41523d71    # 13.14f

    const v2, 0x414051ec    # 12.02f

    invoke-virtual {v9, v4, v2, v7}, LX/05nN;->LJJ(FFF)V

    invoke-static {v9}, LX/05rh;->M1(LX/05nN;)V

    const/4 v13, 0x0

    const/high16 v14, 0x40e80000    # 7.25f

    const v15, -0x3f4428f6    # -5.87f

    const v16, 0x4151eb85    # 13.12f

    const v17, -0x3eae147b    # -13.12f

    const v18, 0x4152147b    # 13.13f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Wls;->LJI:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0Wls;->LJII:LX/05nN;

    const v1, 0x41ff0a3d    # 31.88f

    invoke-virtual {v12, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v13, -0x41800000    # -0.25f

    const/4 v14, 0x0

    const/high16 v15, -0x41000000    # -0.5f

    const v16, -0x435c28f6    # -0.02f

    const/high16 v17, -0x40c00000    # -0.75f

    const v18, -0x42dc28f6    # -0.04f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3faccccd    # -3.3f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v7, 0x40933333    # 4.6f

    const v6, -0x3f8e147b    # -3.78f

    invoke-virtual {v12, v7, v6, v6}, LX/05nN;->LJJI(FFF)V

    const v6, -0x3fac28f6    # -3.31f

    invoke-virtual {v12, v6}, LX/05nN;->LJJIIJ(F)V

    const v13, -0x435c28f6    # -0.02f

    const v14, -0x417ae148    # -0.26f

    const v15, -0x42dc28f6    # -0.04f

    const/high16 v16, -0x41000000    # -0.5f

    const v18, -0x40bd70a4    # -0.76f

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40fbd70a    # 7.87f

    invoke-virtual {v12, v6, v3, v1}, LX/05nN;->LIZLLL(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wls;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0Wls;->LJIIIZ:LX/05nN;

    const v3, 0x417f3333    # 15.95f

    const v2, 0x4212f5c3    # 36.74f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x3e570a3d    # 0.21f

    const v15, -0x40f0a3d7    # -0.56f

    const v16, 0x3dcccccd    # 0.1f

    const v7, -0x40e147ae    # -0.62f

    const v18, -0x41c7ae14    # -0.18f

    move-object v12, v12

    move v13, v5

    move/from16 v17, v7

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40d70a3d    # -0.66f

    const v2, -0x3fb147ae    # -3.23f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fb1eb85    # -3.22f

    invoke-virtual {v12, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3ebd70a4    # 0.37f

    invoke-virtual {v12, v6, v5, v7}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v12, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v12, v6, v2, v11}, LX/05nN;->LJJ(FFF)V

    const v5, 0x4008f5c3    # 2.14f

    const v2, 0x3edc28f6    # 0.43f

    invoke-virtual {v12, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x408b851f    # 4.36f

    const v7, -0x3f7428f6    # -4.37f

    invoke-virtual {v12, v2, v7}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f866666    # 1.05f

    const/4 v8, 0x0

    const v2, 0x3f3d70a4    # 0.74f

    invoke-virtual {v12, v2, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3f547ae1    # 0.83f

    invoke-virtual {v12, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3e947ae1    # 0.29f

    const v14, 0x3e99999a    # 0.3f

    const v16, 0x3f428f5c    # 0.76f

    const/16 v17, 0x0

    const v18, 0x3f866666    # 1.05f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x408bd70a    # 4.37f

    invoke-virtual {v12, v7, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ee147ae    # 0.44f

    invoke-virtual {v12, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3eae147b    # 0.34f

    invoke-virtual {v12, v6, v11, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f60a3d7    # -4.98f

    invoke-virtual {v12, v2, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wls;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wls;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wls;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wls;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wls;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wls;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
