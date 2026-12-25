.class public final LX/0X39;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ko(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0X39;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X39;->LJFF:LX/05nN;

    const v2, 0x40d4cccd    # 6.65f

    const v1, 0x40a8f5c3    # 5.28f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, 0x40c00000    # 6.0f

    const v6, 0x40d1eb85    # 6.56f

    const v8, 0x4103d70a    # 8.24f

    const v10, 0x4139999a    # 11.6f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41c66666    # 24.8f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const v6, 0x40570a3d    # 3.36f

    const v8, 0x40a147ae    # 5.04f

    const v9, 0x3f266666    # 0.65f

    const v10, 0x40ca3d71    # 6.32f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    const v2, 0x402851ec    # 2.63f

    invoke-virtual {v4, v3, v2, v2}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3fa3d70a    # 1.28f

    const v6, 0x3f266666    # 0.65f

    const v7, 0x403d70a4    # 2.96f

    const v9, 0x40ca3d71    # 6.32f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41866666    # 16.8f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x40570a3d    # 3.36f

    const/4 v6, 0x0

    const v7, 0x40a147ae    # 5.04f

    const v10, -0x40d9999a    # -0.65f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fd7ae14    # -2.63f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3f266666    # 0.65f

    const v6, -0x405c28f6    # -1.28f

    const v8, -0x3fc28f5c    # -2.96f

    const v10, -0x3f35c28f    # -6.32f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4139999a    # 11.6f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->LLFF(LX/05nN;)V

    const v5, 0x4215c28f    # 37.44f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x420f0a3d    # 35.76f

    const v9, 0x4201999a    # 32.4f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4179999a    # 15.6f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->v8(LX/05nN;)V

    const v2, 0x419fae14    # 19.96f

    const/high16 v1, 0x40d80000    # 6.75f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v4}, LX/05rh;->LJJJLZIJ(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X39;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X39;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
