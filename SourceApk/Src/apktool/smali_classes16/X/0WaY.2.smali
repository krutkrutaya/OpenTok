.class public final LX/0WaY;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4160a3d7    # 14.04f

    const v1, 0x3ff33333    # 1.9f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40abd70a    # 5.37f

    const/high16 v6, 0x40c00000    # 6.0f

    const v4, -0x3f4147ae    # -5.96f

    invoke-virtual {v2, v6, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x414ccccd    # -0.35f

    const v1, 0x40547ae1    # 3.32f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x406a3d71    # 3.66f

    const v2, -0x409c28f6    # -0.89f

    const v1, 0x40ff0a3d    # 7.97f

    invoke-virtual {v8, v1, v7, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41ca8f5c    # 25.32f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fa28f5c    # 1.27f

    const/4 v11, 0x0

    const v12, 0x401eb852    # 2.48f

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x4063d70a    # 3.56f

    const v15, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3faf5c29    # -3.26f

    invoke-virtual {v2, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f5428f6    # -5.37f

    invoke-virtual {v2, v6, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xfd3a21

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    iput-object v9, v0, LX/0WaY;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0WaY;->LJFF:LX/05nN;

    const v1, 0x41df5c29    # 27.92f

    const v5, 0x41ba28f6    # 23.27f

    invoke-virtual {v10, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3fcf5c29    # 1.62f

    const/4 v1, 0x0

    const v4, 0x40133333    # 2.3f

    invoke-virtual {v10, v8, v11, v4}, LX/05nN;->LJJIFFI(FFF)V

    const v7, -0x406ccccd    # -1.15f

    invoke-virtual {v10, v7, v7}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f933333    # 1.15f

    invoke-virtual {v10, v3, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x418e8f5c    # 17.82f

    invoke-virtual {v10, v2, v5}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v10, v8, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3f91eb85    # 1.14f

    invoke-virtual {v10, v5, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10, v7, v5}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fed70a4    # -2.29f

    invoke-virtual {v10, v8, v2, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, -0xc093

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0WaY;->LJI:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0WaY;->LJII:LX/05nN;

    const v10, 0x41363d71    # 11.39f

    const v4, 0x415b3333    # 13.7f

    invoke-virtual {v11, v10, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x3f81eb85    # -3.97f

    const v4, 0x406147ae    # 3.52f

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v11, v9, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v8, 0x409ccccd    # 4.9f

    const v4, 0x4218cccd    # 38.2f

    invoke-virtual {v11, v8, v4}, LX/05nN;->LJIILL(FF)V

    const v8, 0x40beb852    # 5.96f

    const v4, 0x40d6b852    # 6.71f

    invoke-virtual {v11, v6, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x41d30a3d    # 26.38f

    invoke-virtual {v11, v4}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x40be6666    # 5.95f

    const v4, -0x3f2947ae    # -6.71f

    invoke-virtual {v11, v6, v8, v4}, LX/05nN;->LJIL(FFF)V

    const/high16 v6, -0x3fe00000    # -2.5f

    const v4, -0x3e583d71    # -20.97f

    invoke-virtual {v11, v6, v4}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3f8147ae    # -3.98f

    const v4, -0x3f9eb852    # -3.52f

    invoke-virtual {v11, v9, v6, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v10}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v6, 0x41a228f6    # 20.27f

    const v4, 0x41a9999a    # 21.2f

    invoke-virtual {v11, v6, v4}, LX/05nN;->LJJIIZ(FF)V

    const v12, 0x3ec28f5c    # 0.38f

    const/high16 v14, 0x3f800000    # 1.0f

    const v16, 0x3fb0a3d7    # 1.38f

    move v13, v12

    move v15, v12

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3faf5c29    # 1.37f

    const v4, -0x404f5c29    # -1.38f

    invoke-virtual {v11, v6, v4}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3ec7ae14    # 0.39f

    const v13, -0x413d70a4    # -0.38f

    const/high16 v15, -0x40800000    # -1.0f

    const v17, -0x4050a3d7    # -1.37f

    move-object v11, v11

    move v14, v12

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fcb851f    # -2.82f

    const v4, -0x3fcae148    # -2.83f

    invoke-virtual {v11, v8, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x3f323d71    # -6.43f

    const v4, -0x3ef33333    # -8.8f

    const v8, 0x40b0a3d7    # 5.52f

    invoke-virtual {v11, v8, v9, v4}, LX/05nN;->LJJI(FFF)V

    const v4, -0x406e147b    # -1.14f

    invoke-virtual {v11, v4, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3f31eb85    # -6.44f

    const v4, 0x410ccccd    # 8.8f

    invoke-virtual {v11, v8, v5, v4}, LX/05nN;->LJJI(FFF)V

    const v5, -0x3fca3d71    # -2.84f

    const v4, 0x4035c28f    # 2.84f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f7851ec    # 0.97f

    const v4, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v11, v5, v1, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v6, v6}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3ec28f5c    # 0.38f

    const v13, 0x3ec7ae14    # 0.39f

    const/high16 v14, 0x3f800000    # 1.0f

    move v15, v13

    move-object v11, v11

    move/from16 v16, v4

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40f23d71    # 7.57f

    const v1, -0x3f0e147b    # -7.56f

    invoke-virtual {v11, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3dcccccd    # 0.1f

    const v1, -0x42333333    # -0.1f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v11, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v5, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WaY;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WaY;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WaY;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WaY;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
