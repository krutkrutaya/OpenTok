.class public final LX/0Wyr;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJJJZ(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wyr;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wyr;->LJFF:LX/05nN;

    invoke-static {v4}, LX/05rh;->LJLJL(LX/05nN;)V

    const/high16 v3, -0x3f800000    # -4.0f

    const/4 v2, 0x0

    const v0, 0x4058f5c3    # 3.39f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v0, 0x4211999a    # 36.4f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->bb(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->D4(LX/05nN;)V

    const v0, 0x4141999a    # 12.1f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3e8a3d71    # 0.27f

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3f147ae1    # 0.58f

    const v8, -0x414ccccd    # -0.35f

    const v9, 0x3f666666    # 0.9f

    const v10, -0x410a3d71    # -0.48f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x400eb852    # 2.23f

    const v6, -0x409c28f6    # -0.89f

    const v7, 0x40923d71    # 4.57f

    const v8, -0x40d9999a    # -0.65f

    const/high16 v9, 0x40a80000    # 5.25f

    const v10, -0x3fa1eb85    # -3.47f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wyr;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0Wyr;->LJII:LX/05nN;

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v2}, LX/05rh;->ub(LX/05nN;)V

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v2}, LX/05rh;->ub(LX/05nN;)V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v0, 0x42180000    # 38.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v2}, LX/05rh;->e3(LX/05nN;)V

    invoke-static {v2}, LX/05rh;->Wn(LX/05nN;)V

    invoke-static {v2}, LX/05rh;->uj(LX/05nN;)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0Wyr;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyr;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wyr;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyr;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
