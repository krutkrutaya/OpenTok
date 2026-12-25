.class public final LX/0UX0;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4175c28f    # 15.36f

    const/high16 v0, 0x40d00000    # 6.5f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4098f5c3    # 4.78f

    const v1, 0x409a3d71    # 4.82f

    const v0, -0x3f647ae1    # -4.86f

    invoke-virtual {v4, v1, v0, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41dd0a3d    # 27.63f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x3eae147b    # 0.34f

    const v7, 0x3f933333    # 1.15f

    const v8, 0x3f666666    # 0.9f

    const v9, 0x3fb5c28f    # 1.42f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f0a3d71    # 0.54f

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3f99999a    # 1.2f

    const v7, 0x3e6147ae    # 0.22f

    const v8, 0x3fd70a3d    # 1.68f

    const v9, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41c00000    # 24.0f

    const v3, 0x4200e148    # 32.22f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x412eb852    # 10.92f

    const v3, 0x40ff0a3d    # 7.97f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3efae148    # 0.49f

    const v5, 0x3eb851ec    # 0.36f

    const v6, 0x3f91eb85    # 1.14f

    const v7, 0x3ed1eb85    # 0.41f

    const v8, 0x3fd851ec    # 1.69f

    const v9, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f0ccccd    # 0.55f

    const v5, -0x4175c28f    # -0.27f

    const v6, 0x3f63d70a    # 0.89f

    const v7, -0x40ae147b    # -0.82f

    const v9, -0x404a3d71    # -1.42f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41347ae1    # 11.28f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f670a3d    # -4.78f

    invoke-virtual {v4, v1, v0, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
