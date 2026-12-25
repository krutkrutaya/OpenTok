.class public final LX/0Whf;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->hf(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0Whf;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0Whf;->LJFF:LX/05nN;

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v5, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v4, v6}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, -0x3e800000    # -16.0f

    invoke-virtual {v5, v1, v0, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x40d1999a    # 6.55f

    const v0, -0x40170a3d    # -1.82f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v5}, LX/05rh;->LJJIFFI(LX/05nN;)V

    const v0, 0x40a2e148    # 5.09f

    invoke-virtual {v5, v0, v6}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v5}, LX/05rh;->LJJIFFI(LX/05nN;)V

    const v1, -0x3f2e6666    # -6.55f

    const v0, 0x4059999a    # 3.4f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x3f91eb85    # 1.14f

    const v8, 0x3fa66666    # 1.3f

    const v9, 0x4031eb85    # 2.78f

    const v10, 0x403a3d71    # 2.91f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fcccccd    # 1.6f

    const v10, 0x4039999a    # 2.9f

    const v11, -0x402e147b    # -1.64f

    const v13, -0x3fce147b    # -2.78f

    move-object v7, v5

    move v9, v6

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x406e147b    # -1.14f

    const v0, -0x3f466666    # -5.8f

    invoke-virtual {v5, v0, v1, v0, v6}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Whf;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Whf;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
