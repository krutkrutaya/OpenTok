.class public final LX/0Wny;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x42340000    # 45.0f

    const v1, 0x41c10a3d    # 24.13f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x41475c29    # 12.46f

    const v8, 0x420e6666    # 35.6f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x41c00000    # 24.0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v9, v7, v9, v1}, LX/05nN;->LJJIJIIJIL(FFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41a5c28f    # 20.72f

    const v2, 0x41a8cccd    # 21.1f

    invoke-virtual {v4, v2, v3, v6}, LX/05nN;->LIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41f1eb85    # 30.24f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f5570a4    # -5.33f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f3c7ae1    # -6.11f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40aa8f5c    # 5.33f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f6ae148    # -4.66f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, -0x3f566666    # -5.3f

    const v10, 0x404851ec    # 3.13f

    const v11, -0x3efc7ae1    # -8.22f

    const v12, 0x40fdc28f    # 7.93f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40133333    # 2.3f

    const/16 v16, 0x0

    const v12, 0x40966666    # 4.7f

    const v13, 0x3ed70a3d    # 0.42f

    move v11, v8

    move v14, v12

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40a66666    # 5.2f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41f5999a    # 30.7f

    invoke-virtual {v4, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x3fd9999a    # -2.6f

    const v17, -0x3fa51eb8    # -3.42f

    const v18, 0x3fcf5c29    # 1.62f

    const v20, 0x40533333    # 3.3f

    move/from16 v19, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x407d70a4    # 3.96f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40ba8f5c    # 5.83f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x408f5c29    # -0.94f

    const v3, 0x40c33333    # 6.1f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f63851f    # -4.89f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v6, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xe7880e

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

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
