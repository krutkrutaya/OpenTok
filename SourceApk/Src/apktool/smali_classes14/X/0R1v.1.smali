.class public final LX/0R1v;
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

    const/high16 v3, 0x41200000    # 10.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v0, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x3f21999a    # -6.95f

    const v7, 0x4057ae14    # 3.37f

    const v8, -0x3eae6666    # -13.1f

    const v9, 0x41091eb8    # 8.57f

    const v10, -0x3e788f5c    # -16.93f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x420770a4    # 33.86f

    const/high16 v5, 0x41880000    # 17.0f

    const/4 v4, 0x0

    invoke-virtual {v1, v5, v4, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41a7c28f    # 20.97f

    invoke-virtual {v1, v0, v3, v2}, LX/05nN;->LIZIZ(FFF)V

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

    iput-object v3, p0, LX/0R1v;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, p0, LX/0R1v;->LJFF:LX/05nN;

    const/high16 v1, 0x41f80000    # 31.0f

    const/high16 v0, 0x42240000    # 41.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, -0x3df80000    # -34.0f

    invoke-virtual {v2, v5, v4, v0}, LX/05nN;->LJJI(FFF)V

    const/high16 v0, 0x42080000    # 34.0f

    invoke-virtual {v2, v5, v4, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    const/high16 v1, -0x3f800000    # -4.0f

    const/high16 v0, -0x3e440000    # -23.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v2}, LX/05rh;->Tc(LX/05nN;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v2}, LX/05rh;->LJJIIZI(LX/05nN;)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v2}, LX/05rh;->rn(LX/05nN;)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v2}, LX/05rh;->R8(LX/05nN;)V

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

    iget-object v0, p0, LX/0R1v;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0R1v;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
