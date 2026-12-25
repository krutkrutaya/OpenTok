.class public final LX/0Wvh;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Iq(LX/05nN;)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x408b851f    # 4.36f

    const/4 v5, 0x0

    const v6, 0x40fe147b    # 7.94f

    const v7, 0x3fa147ae    # 1.26f

    const v8, 0x412ae148    # 10.68f

    const v9, 0x404b851f    # 3.18f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4099999a    # -0.9f

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f38f5c3    # -6.22f

    const v1, 0x41223d71    # 10.14f

    const/high16 v0, 0x41cc0000    # 25.5f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40d47ae1    # -0.67f

    const v8, 0x4003d70a    # 2.06f

    invoke-virtual {v0, v9, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41accccd    # 21.6f

    const/high16 v1, 0x42300000    # 44.0f

    const v0, 0x40b947ae    # 5.79f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ze(LX/05nN;)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x422a0a3d    # 42.51f

    const v0, 0x41cc51ec    # 25.54f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4029999a    # 2.65f

    const/high16 v5, -0x3f900000    # -3.75f

    const/4 v4, 0x0

    invoke-virtual {v0, v6, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41fc0000    # 31.5f

    const v0, 0x42033333    # 32.8f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x41ad3333    # 21.65f

    const v3, -0x3f570a3d    # -5.28f

    const v1, 0x4109c28f    # 8.61f

    invoke-virtual {v0, v7, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v9, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v2, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x410f5c29    # -0.47f

    const v12, 0x3fb851ec    # 1.44f

    const v13, 0x3f666666    # 0.9f

    const v14, 0x40333333    # 2.8f

    const v15, 0x40151eb8    # 2.33f

    move/from16 v16, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v8, v9}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v7, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40e851ec    # 7.26f

    const v0, -0x3f17ae14    # -7.26f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v4, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3faccccd    # -3.3f

    invoke-virtual {v1, v0, v0}, LX/05nN;->LJIJJ(FF)V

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
