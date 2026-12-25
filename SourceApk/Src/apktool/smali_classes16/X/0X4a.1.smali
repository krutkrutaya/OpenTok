.class public final LX/0X4a;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41ecf5c3    # 29.62f

    const v0, 0x418228f6    # 16.27f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41bd70a4    # -0.19f

    const v0, -0x40d1eb85    # -0.68f

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40a3d70a    # -0.86f

    const/high16 v0, -0x41000000    # -0.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40cf5c29    # -0.69f

    const v0, 0x3e3851ec    # 0.18f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ee80000    # -9.5f

    const v0, 0x4183ae14    # 16.46f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e428f5c    # 0.19f

    const v0, 0x3f2e147b    # 0.68f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f5c28f6    # 0.86f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f30a3d7    # 0.69f

    const v0, -0x41c7ae14    # -0.18f

    invoke-virtual {v2, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41180000    # 9.5f

    const v0, -0x3e7c51ec    # -16.46f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, p0, LX/0X4a;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X4a;->LJFF:LX/05nN;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v6, v5, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->ra(LX/05nN;)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v6, v3, v3, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Ve(LX/05nN;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v6, v3, v0, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v6}, LX/05rh;->Tg(LX/05nN;)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->vj(LX/05nN;)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->LLLILZ(LX/05nN;)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v0, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-static {v6}, LX/05rh;->Q(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X4a;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4a;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
