.class public final LX/0Wv7;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41d00000    # 26.0f

    const/high16 v0, 0x41940000    # 18.5f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->R8(LX/05nN;)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x420e0000    # 35.5f

    const/high16 v0, 0x418c0000    # 17.5f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Te(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLF(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cf(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->O(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0Wv7;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v2, LX/0Wv7;->LJFF:LX/05nN;

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v0, 0x41080000    # 8.5f

    invoke-virtual {v7, v6, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41f80000    # 31.0f

    const/high16 v4, 0x41880000    # 17.0f

    const/4 v8, 0x0

    invoke-virtual {v7, v4, v8, v0}, LX/05nN;->LJJI(FFF)V

    const/high16 v0, -0x3e080000    # -31.0f

    invoke-virtual {v7, v4, v8, v0}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x42140000    # 37.0f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x402e147b    # 2.72f

    const v4, -0x3e323d71    # -25.72f

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v7, v0, v5, v4}, LX/05nN;->LJJIFFI(FFF)V

    const v5, 0x4187ae14    # 16.96f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v7, v5, v4, v6}, LX/05nN;->LIZ(FFF)V

    const v9, 0x40a1eb85    # 5.06f

    const v10, 0x400d70a4    # 2.21f

    const v11, 0x4119999a    # 9.6f

    const v12, 0x40b70a3d    # 5.72f

    const v13, 0x414b851f    # 12.72f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x409eb852    # -0.88f

    const v11, 0x3e3851ec    # 0.18f

    const v12, -0x401ae148    # -1.79f

    const v13, 0x3e8f5c29    # 0.28f

    const v14, -0x3fd1eb85    # -2.72f

    move-object v9, v7

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v5, 0x41d80000    # 27.0f

    const/high16 v4, -0x3eb00000    # -13.0f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v4, -0x3e300000    # -26.0f

    invoke-virtual {v7, v0, v4, v8}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v7, v0, v3, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wv7;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wv7;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
