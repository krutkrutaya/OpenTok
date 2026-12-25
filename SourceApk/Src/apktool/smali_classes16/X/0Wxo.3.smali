.class public final LX/0Wxo;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xff3917

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wxo;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wxo;->LJFF:LX/05nN;

    const v1, 0x41a26666    # 20.3f

    const v0, 0x41a5999a    # 20.7f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x412a6666    # 10.65f

    const v0, -0x3ed5999a    # -10.65f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41f0cccd    # 30.1f

    const/high16 v0, 0x41000000    # 8.0f

    const v2, 0x3f99999a    # 1.2f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LIZ(FFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->LLLLLZL(LX/05nN;)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v4, v1, v1, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v4, v1, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x418f3333    # 17.9f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v1, -0x3ffccccd    # -2.05f

    const v0, -0x40a66666    # -0.85f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x41da6666    # 27.3f

    const v0, 0x41dd999a    # 27.7f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x3e947ae1    # 0.29f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v4}, LX/05rh;->ke(LX/05nN;)V

    const v0, -0x3f4d1eb8    # -5.59f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, LX/0Wxo;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wxo;->LJII:LX/05nN;

    const/high16 v3, 0x42120000    # 36.5f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v4, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41cc0000    # 25.5f

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, -0x3fe00000    # -2.5f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wxo;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wxo;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wxo;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wxo;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
