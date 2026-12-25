.class public final LX/0Wi6;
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
    .locals 6

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wi6;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wi6;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wi6;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->c9(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wi6;->LJII:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0Wi6;->LJIIIIZZ:LX/05nN;

    const v5, 0x41f73333    # 30.9f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v3, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x406b851f    # 3.68f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3eff5c29    # -8.04f

    const v0, 0x41130a3d    # 9.19f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x42100000    # 36.0f

    const v0, 0x420ac28f    # 34.69f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, -0x3f133333    # -7.4f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f466666    # -5.8f

    const v0, -0x3f0d70a4    # -7.58f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f2b851f    # -6.64f

    const v0, 0x40f28f5c    # 7.58f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f93d70a    # -3.69f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x4109999a    # 8.6f

    const v0, -0x3ee2b852    # -9.83f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIILL(FF)V

    const v0, 0x40f33333    # 7.6f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x40a7ae14    # 5.24f

    const v0, 0x40ddc28f    # 6.93f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v1, -0x405ae148    # -1.29f

    const/high16 v0, 0x419c0000    # 19.5f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x40028f5c    # 2.04f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x4193eb85    # 18.49f

    const v0, 0x417147ae    # 15.08f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, -0x3ff33333    # -2.2f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x41551eb8    # 13.32f

    const v0, 0x418b3333    # 17.4f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wi6;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wi6;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi6;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wi6;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wi6;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
