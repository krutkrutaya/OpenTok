.class public final LX/0WiC;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x422b6666    # 42.85f

    const v0, 0x41dae148    # 27.36f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40133333    # 2.3f

    const v0, 0x4051eb85    # 3.28f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e00000    # 28.0f

    const v0, 0x422a8f5c    # 42.64f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40e00000    # 7.0f

    const v0, -0x3effae14    # -8.02f

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3e76e148    # -17.14f

    const/high16 v3, -0x3ec00000    # -12.0f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41dc28f6    # -0.16f

    const v0, -0x41fae148    # -0.13f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4011eb85    # 2.28f

    const v0, -0x3faf5c29    # -3.26f

    invoke-virtual {v2, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e3851ec    # 0.18f

    const v0, 0x3de147ae    # 0.11f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41890a3d    # 17.13f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x405c28f6    # 3.44f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v1, v4, v0, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WiC;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0WiC;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->lb(LX/05nN;)V

    const v1, 0x40b33333    # 5.6f

    const v0, 0x40547ae1    # 3.32f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x3fa8f5c3    # -3.36f

    invoke-virtual {v2, v4, v0, v5}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40f23d71    # 7.57f

    const/high16 v0, 0x419c0000    # 19.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x416c0000    # 14.75f

    const v0, 0x411f3333    # 9.95f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40570a3d    # 3.36f

    invoke-virtual {v2, v4, v0, v5}, LX/05nN;->LJIL(FFF)V

    const v0, 0x416bd70a    # 14.74f

    const v1, -0x3ee0cccd    # -9.95f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3e9428f6    # -14.74f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WiC;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiC;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
