.class public final LX/0JZn;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40d2e148    # 6.59f

    const v4, 0x4197ae14    # 18.96f

    invoke-virtual {v0, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x3fc00000    # 1.5f

    const/4 v7, 0x0

    const v1, 0x400851ec    # 2.13f

    invoke-virtual {v0, v10, v7, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41166666    # 9.4f

    const v0, 0x41bf3333    # 23.9f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v10, v1, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x410f5c29    # 8.96f

    const v0, -0x3ef0a3d7    # -8.96f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x422a0000    # 42.5f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f547ae1    # 0.83f

    const v9, 0x3f2b851f    # 0.67f

    move v11, v10

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->am(LX/05nN;)V

    iget-object v11, v2, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f547ae1    # 0.83f

    const v15, -0x40d47ae1    # -0.67f

    const/high16 v17, -0x40400000    # -1.5f

    move v13, v7

    move v14, v10

    move/from16 v16, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x416f3333    # 14.95f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v10, v1, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40347ae1    # 2.82f

    const v0, -0x3fcb851f    # -2.82f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3ff7ae14    # -2.13f

    invoke-virtual {v1, v10, v7, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41d3c28f    # 26.47f

    const v0, 0x4080f5c3    # 4.03f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40600000    # 3.5f

    const v0, -0x3f61eb85    # -4.94f

    invoke-virtual {v3, v1, v0, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
