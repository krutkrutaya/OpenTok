.class public final LX/0XWu;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 12

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLZIL(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x414c7ae1    # 12.78f

    const v4, 0x3f7d70a4    # 0.99f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->I(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40d33333    # 6.6f

    const/high16 v1, 0x40100000    # 2.25f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40651eb8    # -1.21f

    const/4 v7, 0x0

    const v8, -0x3ff33333    # -2.2f

    const v9, -0x407eb852    # -1.01f

    const/high16 v11, -0x3ff00000    # -2.25f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x400ccccd    # 2.2f

    invoke-virtual {v1, v4, v11, v8, v11}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f9c28f6    # 1.22f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v11, 0x40100000    # 2.25f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f9eb852    # 1.24f

    const v4, -0x40851eb8    # -0.98f

    const v6, -0x3ff33333    # -2.2f

    move v2, v7

    move v5, v11

    move v7, v11

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
