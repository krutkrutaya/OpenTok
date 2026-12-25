.class public final LX/0X1l;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v0, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->uj(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ke(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->cm(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41e80000    # 29.0f

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e200000    # -28.0f

    const/high16 v6, 0x41600000    # 14.0f

    const/4 v8, 0x0

    invoke-virtual {v1, v6, v0, v8}, LX/05nN;->LJJI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v4, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ebdc28f    # -12.14f

    const v0, 0x3fe147ae    # 1.76f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f833333    # -3.95f

    const v1, -0x411eb852    # -0.44f

    const v0, 0x4023d70a    # 2.56f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f733333    # -4.4f

    const v0, -0x3f22e148    # -6.91f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3db851ec    # 0.09f

    const v1, -0x40ae147b    # -0.82f

    const v0, 0x3f266666    # 0.65f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f51eb85    # 0.82f

    const v1, -0x4247ae14    # -0.09f

    const v0, 0x3f2b851f    # 0.67f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40e00000    # 7.0f

    const v0, 0x408b851f    # 4.36f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ee147ae    # 0.44f

    const v1, 0x4079999a    # 3.9f

    const/high16 v0, 0x40200000    # 2.5f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X1l;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0X1l;->LJFF:LX/05nN;

    const/high16 v1, 0x42040000    # 33.0f

    invoke-virtual {v7, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x40a1eb85    # 5.06f

    const v10, -0x3ffa3d71    # -2.09f

    const v11, 0x411a147b    # 9.63f

    const v12, -0x3f51999a    # -5.45f

    const v13, 0x414e6666    # 12.9f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3e31999a    # -25.8f

    invoke-virtual {v7, v6, v8, v0}, LX/05nN;->LJJI(FFF)V

    const v0, 0x418f999a    # 17.95f

    invoke-virtual {v7, v0, v1, v4}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v7, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->Up(LX/05nN;)V

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->jg(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->Sr(LX/05nN;)V

    invoke-static {v7}, LX/05rh;->Cf(LX/05nN;)V

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X1l;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1l;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
