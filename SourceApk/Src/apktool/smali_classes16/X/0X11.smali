.class public final LX/0X11;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v4, 0x41380000    # 11.5f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e480000    # -23.0f

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v1, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-virtual {v3, v4, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0x747475

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x4c

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X11;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0X11;->LJFF:LX/05nN;

    const/high16 v3, 0x41c40000    # 24.5f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v10, v3, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, -0x3f800000    # -4.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v10, v3, v5, v2}, LX/05nN;->LJJI(FFF)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x3f9e147b    # -3.53f

    const v5, 0x3fa66666    # 1.3f

    invoke-virtual {v10, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3fd0a3d7    # -2.74f

    const/high16 v5, -0x3fb00000    # -3.25f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3fb28f5c    # -3.21f

    const v6, 0x40066666    # 2.1f

    const v5, 0x3ff70a3d    # 1.93f

    invoke-virtual {v10, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v6, 0x4019999a    # 2.4f

    const v5, 0x409eb852    # 4.96f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3fd47ae1    # 1.66f

    const v12, 0x4059999a    # 3.4f

    const v13, 0x40133333    # 2.3f

    const v14, 0x40951eb8    # 4.66f

    const v15, 0x404ccccd    # 3.2f

    const v16, 0x40b1eb85    # 5.56f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v8, 0x40400000    # 3.0f

    const v6, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v10, v5, v8, v6}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f9ae148    # 1.21f

    const v12, 0x3ed70a3d    # 0.42f

    const v13, 0x4027ae14    # 2.62f

    const v14, 0x3ee66666    # 0.45f

    const v15, 0x40cccccd    # 6.4f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40470a3d    # 3.11f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x408dc28f    # 4.43f

    const v7, -0x3fcccccd    # -2.8f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v10, v5, v9, v7}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3d8f5c29    # 0.07f

    const v5, -0x41e66666    # -0.15f

    invoke-virtual {v10, v7, v5}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3de147ae    # 0.11f

    const v5, -0x41947ae1    # -0.23f

    invoke-virtual {v10, v7, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, 0x42100000    # 36.0f

    const v7, 0x41e63d71    # 28.78f

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {v10, v5, v9, v7}, LX/05nN;->LIZ(FFF)V

    const/high16 v5, 0x41dc0000    # 27.5f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v7, -0x40066666    # -1.95f

    const v5, -0x3fd8f5c3    # -2.61f

    invoke-virtual {v10, v8, v7, v5}, LX/05nN;->LJIL(FFF)V

    const v7, -0x40f851ec    # -0.53f

    const v5, -0x41d1eb85    # -0.17f

    invoke-virtual {v10, v7, v5}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3f0ccccd    # -7.6f

    const v5, -0x3feb851f    # -2.32f

    invoke-virtual {v10, v7, v5}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x404a3d71    # -1.42f

    const v5, -0x400b851f    # -1.91f

    invoke-virtual {v10, v3, v7, v5}, LX/05nN;->LJJ(FFF)V

    invoke-static {v10}, LX/05rh;->P(LX/05nN;)V

    const/high16 v5, 0x40800000    # 4.0f

    const v3, 0x410051ec    # 8.02f

    invoke-virtual {v10, v5, v3}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x40c6147b    # 6.19f

    invoke-virtual {v10, v5, v6}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f451eb8    # 0.77f

    const/high16 v8, 0x3e800000    # 0.25f

    invoke-virtual {v10, v5, v8}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x4090f5c3    # 4.53f

    const v6, 0x40c3851f    # 6.11f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v10, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3c23d70a    # 0.01f

    const v5, 0x3f4f5c29    # 0.81f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f3ae148    # 0.73f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v7, -0x3fd7ae14    # -2.63f

    const v6, 0x413b5c29    # 11.71f

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-virtual {v10, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v5, -0x420a3d71    # -0.12f

    invoke-virtual {v10, v5, v8}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x42333333    # -0.1f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x41e7c28f    # 28.97f

    const/high16 v6, 0x42380000    # 46.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v10, v5, v7, v6}, LX/05nN;->LIZIZ(FFF)V

    const v5, -0x3fc33333    # -2.95f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x3fa0a3d7    # -3.49f

    const v13, -0x3f4947ae    # -5.71f

    const v14, 0x3cf5c28f    # 0.03f

    const v15, -0x3f09999a    # -7.7f

    const v16, -0x40d47ae1    # -0.67f

    move-object v10, v10

    move v12, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f6f5c29    # -4.52f

    const v5, -0x3fcae148    # -2.83f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v10, v8, v6, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v11, -0x40400000    # -1.5f

    const v13, -0x3fe33333    # -2.45f

    const/high16 v14, -0x3fa00000    # -3.5f

    const v15, -0x3f81eb85    # -3.97f

    const v16, -0x3f2b3333    # -6.65f

    move v12, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fe66666    # -2.4f

    const v5, -0x3f6147ae    # -4.96f

    invoke-virtual {v10, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x41111eb8    # 9.07f

    const v6, -0x3f19999a    # -7.2f

    const v5, 0x40bdc28f    # 5.93f

    invoke-virtual {v10, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v10, v4, v8, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X11;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X11;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
