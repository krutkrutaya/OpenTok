.class public final LX/0WxF;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Go(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0x1d3ab

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WxF;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0WxF;->LJFF:LX/05nN;

    const/high16 v2, 0x42060000    # 33.5f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x40333333    # 2.8f

    const/4 v10, 0x0

    const v11, 0x40866666    # 4.2f

    const v13, 0x40a8a3d7    # 5.27f

    const v14, 0x3f0a3d71    # 0.54f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x40a00000    # 5.0f

    const v4, 0x400c28f6    # 2.19f

    invoke-virtual {v8, v5, v4, v4}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f0a3d71    # 0.54f

    const v10, 0x3f88f5c3    # 1.07f

    const v12, 0x401e147b    # 2.47f

    const v14, 0x40a8a3d7    # 5.27f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->sr(LX/05nN;)V

    const v9, 0x4216cccd    # 37.7f

    const/high16 v10, 0x42080000    # 34.0f

    const v11, 0x42113333    # 36.3f

    const/high16 v13, 0x42060000    # 33.5f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v2, -0x3f200000    # -7.0f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x40551eb8    # 3.33f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40ba8f5c    # 5.83f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3eeb851f    # 0.46f

    const/4 v10, 0x0

    const v11, 0x3f570a3d    # 0.84f

    const v12, 0x3ec28f5c    # 0.38f

    const v15, 0x3f570a3d    # 0.84f

    move v13, v11

    move v14, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fd47ae1    # 1.66f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v13, 0x3eeb851f    # 0.46f

    const v14, -0x413d70a4    # -0.38f

    const v7, -0x40a8f5c3    # -0.84f

    move-object v11, v8

    move/from16 v16, v7

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x417ab852    # 15.67f

    invoke-virtual {v8, v6}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x3f547ae1    # 0.83f

    invoke-virtual {v8, v6, v7, v7}, LX/05nN;->LJJ(FFF)V

    const v6, -0x402b851f    # -1.66f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x41147ae1    # -0.46f

    const v11, 0x3ec28f5c    # 0.38f

    const v12, -0x40a8f5c3    # -0.84f

    const v13, 0x3f570a3d    # 0.84f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x42080000    # 34.0f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    const v9, -0x3fcccccd    # -2.8f

    const/4 v10, 0x0

    const v11, -0x3f79999a    # -4.2f

    const v13, -0x3f575c29    # -5.27f

    const v14, -0x40f5c28f    # -0.54f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3ff3d70a    # -2.19f

    invoke-virtual {v8, v5, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v9, 0x40d00000    # 6.5f

    const v10, 0x41f1999a    # 30.2f

    const v12, 0x41e66666    # 28.8f

    const/high16 v14, 0x41d00000    # 26.0f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, -0x3ef00000    # -9.0f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x3fcccccd    # -2.8f

    const v12, -0x3f79999a    # -4.2f

    const v13, 0x3f0a3d71    # 0.54f

    const v14, -0x3f575c29    # -5.27f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v5, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v9, 0x4124cccd    # 10.3f

    const/high16 v10, 0x41100000    # 9.0f

    const v11, 0x413b3333    # 11.7f

    const/high16 v13, 0x41680000    # 14.5f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v2, -0x3ec00000    # -12.0f

    const v1, 0x40cc28f6    # 6.38f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, -0x40400000    # -1.5f

    const/high16 v4, 0x3f800000    # 1.0f

    const v2, 0x3f5c28f6    # 0.86f

    invoke-virtual {v8, v4, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v1, 0x412851ec    # 10.52f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v8, v4, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x411051ec    # 9.02f

    const/high16 v1, -0x3f580000    # -5.25f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/4 v2, 0x0

    const v1, -0x40228f5c    # -1.73f

    invoke-virtual {v8, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3eefae14    # -9.02f

    const v1, -0x3f57ae14    # -5.26f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WxF;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WxF;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
