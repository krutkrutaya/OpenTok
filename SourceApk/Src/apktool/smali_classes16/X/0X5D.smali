.class public final LX/0X5D;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4102e148    # 8.18f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f91eb85    # 1.14f

    const v0, 0x3f7d70a4    # 0.99f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40000000    # 2.0f

    const v0, -0x416b851f    # -0.29f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f5c28f6    # 0.86f

    const v0, -0x40828f5c    # -0.99f

    invoke-virtual {v3, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40a00000    # 5.0f

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v1, v7, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLLLZL(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v7, v7, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4169999a    # 14.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LIZ(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ke(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->rn(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0X5D;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0X5D;->LJFF:LX/05nN;

    const v1, 0x41cc8f5c    # 25.57f

    const v0, 0x418a28f6    # 17.27f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v2, 0x0

    const v1, 0x3fbae148    # 1.46f

    const v0, 0x3f570a3d    # 0.84f

    invoke-virtual {v5, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-static {v5}, LX/05rh;->Y5(LX/05nN;)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41d80000    # 27.0f

    const/high16 v2, 0x42100000    # 36.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v5, v7, v7, v7}, LX/05nN;->LJJI(FFF)V

    const v0, 0x41dbd70a    # 27.48f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x4129999a    # 10.6f

    const v0, -0x403d70a4    # -1.52f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, 0x42240000    # 41.0f

    invoke-virtual {v5, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5, v7, v7, v7}, LX/05nN;->LJJI(FFF)V

    const v0, 0x41b1999a    # 22.2f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, -0x406e147b    # -1.14f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3e89999a    # -15.4f

    const v0, 0x400ccccd    # 2.2f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x40a3d70a    # -0.86f

    invoke-virtual {v5, v6, v0, v6}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X5D;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X5D;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
