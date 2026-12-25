.class public final LX/0X4T;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0X4T;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X4T;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0X4T;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->lr(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x648e5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0X4T;->LJII:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0X4T;->LJIIIIZZ:LX/05nN;

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->ra(LX/05nN;)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v6, v1, v1, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Ve(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->Kk(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->Mi(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->Ve(LX/05nN;)V

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v6, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->ra(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->am(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->ul(LX/05nN;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v6, v0, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v6}, LX/05rh;->Kk(LX/05nN;)V

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->Jm(LX/05nN;)V

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->Im(LX/05nN;)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v1, -0x3e580000    # -21.0f

    const v0, -0x3f4ae148    # -5.66f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x41151eb8    # 9.32f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x3fc66666    # 1.55f

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3f570a3d    # 0.84f

    invoke-virtual {v6, v4, v0, v3}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40e51eb8    # 7.16f

    const v2, -0x3f6ae148    # -4.66f

    invoke-virtual {v6, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const/4 v1, 0x0

    const v0, -0x4028f5c3    # -1.68f

    invoke-virtual {v6, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3f1ae148    # -7.16f

    invoke-virtual {v6, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x4039999a    # -1.55f

    invoke-virtual {v6, v4, v0, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0X4T;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0X4T;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4T;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X4T;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4T;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
