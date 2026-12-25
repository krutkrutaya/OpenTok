.class public final LX/0X1Y;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;

.field public final LJIILJJIL:Landroid/graphics/Paint;

.field public final LJIILL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v13, 0x0

    const v2, 0x41866666    # 16.8f

    invoke-virtual {v1, v13, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x4028f5c3    # -1.68f

    const v16, -0x3fdeb852    # -2.52f

    const v17, 0x3ea8f5c3    # 0.33f

    const v18, -0x3fb5c28f    # -3.16f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fa66666    # 1.3f

    const/high16 v1, 0x40400000    # 3.0f

    const v4, -0x405851ec    # -1.31f

    invoke-virtual {v5, v1, v3, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40128f5c    # 2.29f

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x404851ec    # 3.13f

    const v10, 0x4099999a    # 4.8f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41f33333    # 30.4f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->m(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41666666    # 14.4f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Nd(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v10}, LX/05nN;->LJIILIIL(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x4028f5c3    # -1.68f

    const v14, -0x3fdeb852    # -2.52f

    const v16, -0x3fb5c28f    # -3.16f

    const v17, -0x41570a3d    # -0.33f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4059999a    # -1.3f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4206d70a    # 33.71f

    const v7, 0x42037ae1    # 32.87f

    const v9, 0x41f9999a    # 31.2f

    move-object v3, v3

    move v4, v13

    move v6, v13

    move v8, v13

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v5, -0x232225

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X1Y;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0X1Y;->LJFF:LX/05nN;

    const/high16 v2, 0x41d80000    # 27.0f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x41e80000    # 29.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3, v1}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v9, -0x1

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X1Y;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0X1Y;->LJII:LX/05nN;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v2, v13, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-virtual {v2, v11}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v2, v13}, LX/05nN;->LJIILIIL(F)V

    const/high16 v10, -0x3f200000    # -7.0f

    invoke-virtual {v2, v10}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, -0xbbbbb5

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X1Y;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0X1Y;->LJIIIZ:LX/05nN;

    const/high16 v2, 0x42400000    # 48.0f

    const/high16 v1, 0x41ec0000    # 29.5f

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v8, 0x41080000    # 8.5f

    const/high16 v7, -0x3e780000    # -17.0f

    invoke-virtual {v12, v8, v7, v13}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v12, v8, v6, v13}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0X1Y;->LJIIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0X1Y;->LJIIJJI:LX/05nN;

    const/high16 v2, 0x42000000    # 32.0f

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v3, v11}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v3, v10}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0X1Y;->LJIIL:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0X1Y;->LJIILIIL:LX/05nN;

    const/high16 v2, 0x421e0000    # 39.5f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v3, v8, v13, v6}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v3, v8, v13, v7}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v13, v1}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, 0x41700000    # 15.0f

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-virtual {v3, v2, v13, v1}, LX/05nN;->LJJI(FFF)V

    const/high16 v1, -0x3e900000    # -15.0f

    invoke-virtual {v3, v2, v13, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xd9799

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0X1Y;->LJIILJJIL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X1Y;->LJIILL:LX/05nN;

    const v3, 0x4228eb85    # 42.23f

    const v1, 0x41fb5c29    # 31.42f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x40ae147b    # -0.82f

    const/4 v9, 0x0

    const v10, -0x4051eb85    # -1.36f

    const v11, -0x410a3d71    # -0.48f

    const v12, -0x404ccccd    # -1.4f

    const v13, -0x4063d70a    # -1.22f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f1eb852    # 0.62f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3d4ccccd    # 0.05f

    const v9, 0x3edc28f6    # 0.43f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3f2e147b    # 0.68f

    const v12, 0x3f4ccccd    # 0.8f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3edc28f6    # 0.43f

    const/4 v9, 0x0

    const v10, 0x3f2e147b    # 0.68f

    const v11, -0x418a3d71    # -0.24f

    const v13, -0x40deb852    # -0.63f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x4128f5c3    # -0.42f

    const v10, -0x4151eb85    # -0.34f

    const v11, -0x40e66666    # -0.6f

    const v12, -0x40b0a3d7    # -0.81f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x41947ae1    # -0.23f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, -0x41000000    # -0.5f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x3e570a3d    # 0.21f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3ea8f5c3    # 0.33f

    const/4 v9, 0x0

    const v10, 0x3f1eb852    # 0.62f

    const v11, -0x41c7ae14    # -0.18f

    const v13, -0x40f5c28f    # -0.54f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x41666666    # -0.3f

    const v10, -0x41b33333    # -0.2f

    const v11, -0x41051eb8    # -0.49f

    const v12, -0x40f33333    # -0.55f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4151eb85    # -0.34f

    const/4 v9, 0x0

    const v10, -0x40eb851f    # -0.58f

    const v11, 0x3e428f5c    # 0.19f

    const v12, -0x40deb852    # -0.63f

    const v13, 0x3f19999a    # 0.6f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40eb851f    # -0.58f

    invoke-virtual {v7, v10}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3d23d70a    # 0.04f

    const v9, -0x40d47ae1    # -0.67f

    const v10, 0x3f0a3d71    # 0.54f

    const v11, -0x406e147b    # -1.14f

    const v12, 0x3f9ae148    # 1.21f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f333333    # 0.7f

    const/4 v9, 0x0

    const v10, 0x3f933333    # 1.15f

    const v11, 0x3edc28f6    # 0.43f

    const/high16 v13, 0x3f800000    # 1.0f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x418a3d71    # -0.24f

    const v11, 0x3f333333    # 0.7f

    const v12, -0x40f0a3d7    # -0.56f

    const v13, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ef0a3d7    # 0.47f

    const v9, 0x3d75c28f    # 0.06f

    const v10, 0x3f4a3d71    # 0.79f

    const v11, 0x3edc28f6    # 0.43f

    const v13, 0x3f6e147b    # 0.93f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3f2b851f    # 0.67f

    const v10, -0x40f33333    # -0.55f

    const v11, 0x3f933333    # 1.15f

    const v12, -0x40570a3d    # -1.32f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v5, 0x42200a3d    # 40.01f

    const v1, 0x41fae148    # 31.36f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x3fd7ae14    # -2.63f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    const v5, -0x41051eb8    # -0.49f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x3f95c28f    # 1.17f

    const v5, -0x407eb852    # -1.01f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3eeb851f    # 0.46f

    const v9, -0x41333333    # -0.4f

    const v10, 0x3f3851ec    # 0.72f

    const v11, -0x40c51eb8    # -0.73f

    const v13, -0x406f5c29    # -1.13f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x41428f5c    # -0.37f

    const v10, -0x41b33333    # -0.2f

    const v11, -0x40e3d70a    # -0.61f

    move v12, v11

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4123d70a    # -0.43f

    const/4 v9, 0x0

    const v10, -0x40d1eb85    # -0.68f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, -0x40cccccd    # -0.7f

    const v13, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40e8f5c3    # -0.59f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3cf5c28f    # 0.03f

    const v9, -0x40a8f5c3    # -0.84f

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, -0x4055c28f    # -1.33f

    const v12, 0x3fa66666    # 1.3f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f30a3d7    # 0.69f

    const/4 v9, 0x0

    const v10, 0x3f970a3d    # 1.18f

    const v11, 0x3ed70a3d    # 0.42f

    const v13, 0x3f8ccccd    # 1.1f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3f23d70a    # 0.64f

    const v10, -0x410a3d71    # -0.48f

    const v11, 0x3f947ae1    # 1.16f

    const v12, -0x40970a3d    # -0.91f

    const v13, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40d47ae1    # -0.67f

    const v5, 0x3f11eb85    # 0.57f

    invoke-virtual {v7, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3fdeb852    # 1.74f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3f0f5c29    # 0.56f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v5, 0x42111eb8    # 36.28f

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x40e147ae    # -0.62f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x41e33333    # 28.4f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v8, -0x41800000    # -0.25f

    const v9, 0x3e9eb852    # 0.31f

    const v10, -0x40e147ae    # -0.62f

    const v11, 0x3f0a3d71    # 0.54f

    const v12, -0x407c28f6    # -1.03f

    const v13, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x42333333    # -0.1f

    const v10, 0x3f5eb852    # 0.87f

    const v11, -0x4119999a    # -0.45f

    const v12, 0x3f866666    # 1.05f

    const v13, -0x40b33333    # -0.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x406e147b    # 3.72f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0X1Y;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1Y;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X1Y;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1Y;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X1Y;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1Y;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X1Y;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1Y;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X1Y;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1Y;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X1Y;->LJIILL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1Y;->LJIILJJIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
