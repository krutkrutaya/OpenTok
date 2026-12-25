.class public final LX/0UFU;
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

    invoke-static {v0}, LX/05rh;->LLLLZIL(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x417828f6    # 15.51f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3f900000    # -3.75f

    const v0, -0x3f8f5c29    # -3.76f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    const v0, -0x3ef851ec    # -8.48f

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4084cccd    # 4.15f

    const v0, -0x3f7b3333    # -4.15f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41c547ae    # 24.66f

    const v6, 0x41d4cccd    # 26.6f

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41d00000    # 26.0f

    const/high16 v9, 0x41980000    # 19.0f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0UFU;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0UFU;->LJFF:LX/05nN;

    const v1, 0x420ecccd    # 35.7f

    const v0, 0x4227851f    # 41.88f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41feb852    # 31.84f

    const/high16 v0, 0x42180000    # 38.0f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-static {v5}, LX/05rh;->xa(LX/05nN;)V

    const v0, 0x41fea3d7    # 31.83f

    invoke-virtual {v5, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x407851ec    # 3.88f

    const v0, -0x3f87ae14    # -3.88f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->g1(LX/05nN;)V

    const v0, -0x3f166666    # -7.3f

    const v2, 0x40e9999a    # 7.3f

    invoke-virtual {v5, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    const v0, 0x40347ae1    # 2.82f

    invoke-virtual {v5, v1, v3, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->Ed(LX/05nN;)V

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

    iget-object v0, p0, LX/0UFU;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UFU;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
