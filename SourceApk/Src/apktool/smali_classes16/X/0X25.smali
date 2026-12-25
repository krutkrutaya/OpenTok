.class public final LX/0X25;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v7, Landroid/graphics/LinearGradient;

    const/high16 v8, 0x41b80000    # 23.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/4 v1, 0x2

    new-array v12, v1, [I

    fill-array-data v12, :array_0

    new-array v13, v1, [F

    fill-array-data v13, :array_1

    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v10, v8

    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42180000    # 38.0f

    const v3, 0x4159999a    # 13.6f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJLJ(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x42051eb8    # 33.28f

    const/high16 v10, 0x40c00000    # 6.0f

    const v11, 0x42006666    # 32.1f

    const v13, 0x41f33333    # 30.4f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418ccccd    # 17.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLJJJJ(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41a66666    # 20.8f

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->bq(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x414ccccd    # 12.8f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->pc(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v5, v1, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->q4(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fd33333    # 1.65f

    const/4 v10, 0x0

    const/high16 v11, 0x40400000    # 3.0f

    const v13, 0x40833333    # 4.1f

    const v14, 0x3db851ec    # 0.09f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f90a3d7    # 1.13f

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x400a3d71    # 2.16f

    const v12, 0x3e947ae1    # 0.29f

    const v13, 0x404851ec    # 3.13f

    const v14, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v5, 0x40600000    # 3.5f

    invoke-virtual {v6, v1, v5, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, 0x3f7851ec    # 0.97f

    const v18, 0x3f30a3d7    # 0.69f

    const/high16 v19, 0x40000000    # 2.0f

    move/from16 v20, v14

    move/from16 v21, v13

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x3f8ccccd    # 1.1f

    const v11, 0x3db851ec    # 0.09f

    const v12, 0x401ccccd    # 2.45f

    const v14, 0x40833333    # 4.1f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v5, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v5, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0X25;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0X25;->LJFF:LX/05nN;

    invoke-virtual {v8, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v8}, LX/05rh;->Dd(LX/05nN;)V

    const v9, 0x4148f5c3    # 12.56f

    const/high16 v10, 0x40800000    # 4.0f

    const v11, 0x4163d70a    # 14.24f

    const v13, 0x418ccccd    # 17.6f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->Mk(LX/05nN;)V

    invoke-static {v8}, LX/05rh;->M1(LX/05nN;)V

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :array_0
    .array-data 4
        -0x33000001    # -1.3421772E8f
        0xffffff
    .end array-data

    :array_1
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

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X25;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X25;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
