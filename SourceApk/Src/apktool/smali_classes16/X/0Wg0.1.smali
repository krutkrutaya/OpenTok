.class public final LX/0Wg0;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x422c0000    # 43.0f

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Sr(LX/05nN;)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fc66666    # -2.9f

    const v3, -0x401ae148    # -1.79f

    const v0, 0x400147ae    # 2.02f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f6fae14    # -4.51f

    const v5, 0x400ccccd    # 2.2f

    const v6, -0x3ed6e148    # -10.57f

    const v7, 0x40528f5c    # 3.29f

    const v8, -0x3e90f5c3    # -14.94f

    const v9, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f51eb85    # -5.44f

    const v5, -0x3f866666    # -3.9f

    const v6, -0x3eab3333    # -13.3f

    const v7, -0x3fbe147b    # -3.03f

    const v8, -0x3e67999a    # -19.05f

    const v9, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40a00000    # 5.0f

    const v3, 0x410028f6    # 8.01f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LIZ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->vh(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Vc(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41f5851f    # 30.69f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x408051ec    # 4.01f

    const/high16 v5, -0x40600000    # -1.25f

    const v6, 0x41033333    # 8.2f

    const v7, -0x402b851f    # -1.66f

    const v8, 0x413d70a4    # 11.84f

    const v9, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40b23d71    # 5.57f

    const v5, 0x407eb852    # 3.98f

    const v6, 0x4153ae14    # 13.23f

    const v7, 0x40447ae1    # 3.07f

    const v8, 0x41986666    # 19.05f

    const v9, 0x3e23d70a    # 0.16f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LIZ(FFF)V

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
