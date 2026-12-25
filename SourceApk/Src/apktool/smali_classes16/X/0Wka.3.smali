.class public final LX/0Wka;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;

.field public final LJIIJJI:Landroid/graphics/Paint;

.field public final LJIIL:LX/05nN;

.field public final LJIILIIL:Landroid/graphics/Paint;

.field public final LJIILJJIL:LX/05nN;

.field public final LJIILL:Landroid/graphics/Paint;

.field public final LJIILLIIL:LX/05nN;

.field public final LJIIZILJ:Landroid/graphics/Paint;

.field public final LJIJ:LX/05nN;

.field public final LJIJI:Landroid/graphics/Paint;

.field public final LJIJJ:LX/05nN;

.field public final LJIJJLI:Landroid/graphics/Paint;

.field public final LJIL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v4, LX/0Wka;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v4, LX/0Wka;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v4, LX/0Wka;->LJI:LX/05nN;

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x42400000    # 48.0f

    invoke-virtual {v2, v0, v8, v1}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v1, -0x3dc00000    # -48.0f

    invoke-virtual {v2, v0, v8, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x4fc7

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, LX/0Wka;->LJII:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v4, LX/0Wka;->LJIIIIZZ:LX/05nN;

    invoke-virtual {v5, v0, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x41775c29    # 15.46f

    const v2, 0x40b47ae1    # 5.64f

    const v1, 0x41bf3333    # 23.9f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3fd851ec    # 1.69f

    const v2, 0x420370a4    # 32.86f

    const v1, 0x42223d71    # 40.56f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v5, v0, v0, v8}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x1fb3

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0Wka;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0Wka;->LJIIJ:LX/05nN;

    invoke-virtual {v6, v0, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x40d6147b    # 6.69f

    const v9, 0x414bd70a    # 12.74f

    const v10, 0x402f5c29    # 2.74f

    const v11, 0x4188cccd    # 17.1f

    const v12, 0x40e4cccd    # 7.15f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40e47ae1    # 7.14f

    const v1, 0x422451ec    # 41.08f

    invoke-virtual {v6, v0, v3, v1}, LX/05nN;->LIZ(FFF)V

    const v5, -0x3f99999a    # -3.6f

    const/high16 v3, -0x3f700000    # -4.5f

    const v1, 0x41c147ae    # 24.16f

    invoke-virtual {v6, v1, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v1, 0x41becccd    # 23.85f

    invoke-virtual {v6, v1, v8, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v6, v0, v0, v8}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, LX/0Wka;->LJIIJJI:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v4, LX/0Wka;->LJIIL:LX/05nN;

    const v1, 0x422ab852    # 42.68f

    invoke-virtual {v3, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4195999a    # 18.7f

    const v2, 0x40a9999a    # 5.3f

    invoke-virtual {v3, v5, v0, v2}, LX/05nN;->LIZJ(FFF)V

    const v1, 0x4215999a    # 37.4f

    invoke-virtual {v3, v5, v8, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x65fe

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v4, LX/0Wka;->LJIILIIL:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v4, LX/0Wka;->LJIILJJIL:LX/05nN;

    invoke-virtual {v9, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x40b3d70a    # 5.62f

    const v12, 0x412ab852    # 10.67f

    const v13, 0x401eb852    # 2.48f

    const v14, 0x4161999a    # 14.1f

    const v15, 0x40cd70a4    # 6.42f

    move v11, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40f8f5c3    # 7.78f

    const v6, 0x42053333    # 33.3f

    const v1, 0x42286666    # 42.1f

    invoke-virtual {v9, v1, v7, v6}, LX/05nN;->LIZIZ(FFF)V

    const v6, 0x4181ae14    # 16.21f

    const/high16 v1, -0x3e200000    # -28.0f

    invoke-virtual {v9, v5, v6, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x4ee7

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, LX/0Wka;->LJIILL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0Wka;->LJIILLIIL:LX/05nN;

    const v3, 0x421feb85    # 39.98f

    const v1, 0x4164cccd    # 14.3f

    invoke-virtual {v7, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3e0347ae    # -31.59f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v7, v5, v3, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v3, 0x41fcb852    # 31.59f

    const/high16 v1, -0x3e600000    # -20.0f

    invoke-virtual {v7, v5, v3, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v1, -0x1fb3

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v4, LX/0Wka;->LJIIZILJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0Wka;->LJIJ:LX/05nN;

    invoke-virtual {v6, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41943d71    # 18.53f

    const v0, 0x4181eb85    # 16.24f

    invoke-virtual {v6, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3ded851f    # -36.62f

    const v0, 0x40e66666    # 7.2f

    invoke-virtual {v6, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4195c28f    # 18.72f

    const v0, 0x41bfeb85    # 23.99f

    invoke-virtual {v6, v1, v0, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xb7ffc

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v4, LX/0Wka;->LJIJI:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v4, LX/0Wka;->LJIJJ:LX/05nN;

    const v1, 0x41c6b852    # 24.84f

    const v0, 0x412851ec    # 10.52f

    invoke-virtual {v12, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x3f0a3d71    # 0.54f

    const v15, 0x3f4ccccd    # 0.8f

    const v17, 0x3f8147ae    # 1.01f

    const v18, 0x3dcccccd    # 0.1f

    move v14, v8

    move/from16 v16, v8

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e3851ec    # 0.18f

    const v1, 0x3dcccccd    # 0.1f

    const v15, 0x3ea8f5c3    # 0.33f

    const v16, 0x3e75c28f    # 0.24f

    const v17, 0x3ed70a3d    # 0.42f

    move v14, v1

    move/from16 v18, v17

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3c23d70a    # 0.01f

    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {v12, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f333333    # 0.7f

    const v3, 0x3d4ccccd    # 0.05f

    const v8, 0x3dcccccd    # 0.1f

    invoke-virtual {v12, v9, v3, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3d23d70a    # 0.04f

    invoke-virtual {v12, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3d75c28f    # 0.06f

    invoke-virtual {v12, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const/4 v13, 0x0

    const v10, 0x3cf5c28f    # 0.03f

    const v7, 0x3d75c28f    # 0.06f

    const v1, 0x3d23d70a    # 0.04f

    const v18, 0x3da3d70a    # 0.08f

    move v14, v10

    move v15, v0

    move/from16 v16, v7

    move/from16 v17, v10

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3df5c28f    # 0.12f

    invoke-virtual {v12, v9, v3, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v9, v1, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v0, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v10}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3d8f5c29    # 0.07f

    invoke-virtual {v12, v0, v9}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v10, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v3}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3e3851ec    # 0.18f

    const v16, 0x3edc28f6    # 0.43f

    const v6, 0x3d8f5c29    # 0.07f

    const v18, 0x3f5eb852    # 0.87f

    move v13, v9

    move v15, v9

    move/from16 v17, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x40e8a3d7    # 7.27f

    const v10, 0x40a47ae1    # 5.14f

    const v7, 0x4139c28f    # 11.61f

    invoke-virtual {v12, v7, v11, v10}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3df5c28f    # 0.12f

    invoke-virtual {v12, v3, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v1, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const v7, 0x3da3d70a    # 0.08f

    invoke-virtual {v12, v10, v1, v7}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3e051eb8    # 0.13f

    invoke-virtual {v12, v3, v7}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3cf5c28f    # 0.03f

    invoke-virtual {v12, v10, v9}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v1, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v1, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v1, v8}, LX/05nN;->LJIJJ(FF)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v12, v7, v10, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v10, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f6e147b    # 0.93f

    const v7, 0x3e75c28f    # 0.24f

    invoke-virtual {v12, v8, v9, v7}, LX/05nN;->LJJ(FFF)V

    const v14, 0x3e4ccccd    # 0.2f

    const v15, -0x42dc28f6    # -0.04f

    const v16, 0x3eeb851f    # 0.46f

    const v17, -0x41e66666    # -0.15f

    const v18, 0x3f2147ae    # 0.63f

    move-object v12, v12

    move v13, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x41fae148    # -0.13f

    const v15, -0x41428f5c    # -0.37f

    const v16, 0x3ea8f5c3    # 0.33f

    const v17, -0x40ab851f    # -0.83f

    const v18, 0x3f147ae1    # 0.58f

    move v14, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x407d70a4    # -1.02f

    const v10, 0x3f0a3d71    # 0.54f

    invoke-virtual {v12, v7, v10}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x410f5c29    # -0.47f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, -0x40cccccd    # -0.7f

    const v16, 0x3ebd70a4    # 0.37f

    const v17, -0x4099999a    # -0.9f

    const v18, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x41b33333    # -0.2f

    const v15, -0x415c28f6    # -0.32f

    const/16 v16, 0x0

    const/high16 v17, -0x41000000    # -0.5f

    const v18, -0x42333333    # -0.1f

    move-object v12, v12

    move v14, v2

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40b33333    # -0.8f

    const v8, -0x40a8f5c3    # -0.84f

    const v7, 0x406f5c29    # 3.74f

    invoke-virtual {v12, v7, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v9, -0x3f9b851f    # -3.57f

    const v8, -0x3fea3d71    # -2.34f

    const v7, 0x40ec7ae1    # 7.39f

    invoke-virtual {v12, v7, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v7, 0x41fa6666    # 31.3f

    invoke-virtual {v12, v7}, LX/05nN;->LJJIJLIJ(F)V

    const v9, 0x4048f5c3    # 3.14f

    const v8, -0x3ff33333    # -2.2f

    const v7, 0x40ec28f6    # 7.38f

    invoke-virtual {v12, v7, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3ed70a3d    # 0.42f

    const v14, -0x41051eb8    # -0.49f

    const v15, 0x3f2147ae    # 0.63f

    const v16, -0x40c28f5c    # -0.74f

    const v17, 0x3f4ccccd    # 0.8f

    const v18, -0x40ab851f    # -0.83f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e428f5c    # 0.19f

    const v14, -0x4247ae14    # -0.09f

    const v15, 0x3e9eb852    # 0.31f

    const v16, -0x420a3d71    # -0.12f

    const v17, 0x3f028f5c    # 0.51f

    const v18, -0x42333333    # -0.1f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e4ccccd    # 0.2f

    const v15, 0x3edc28f6    # 0.43f

    const v16, 0x3e0f5c29    # 0.14f

    const v17, 0x3f666666    # 0.9f

    const v18, 0x3ec7ae14    # 0.39f

    move-object v12, v12

    move v14, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f828f5c    # 1.02f

    invoke-virtual {v12, v7, v10}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3eeb851f    # 0.46f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, 0x3f333333    # 0.7f

    const v16, 0x3ebd70a4    # 0.37f

    const v17, 0x3f547ae1    # 0.83f

    const v18, 0x3f147ae1    # 0.58f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e19999a    # 0.15f

    invoke-virtual {v12, v6, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v2, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v12}, LX/05rh;->b9(LX/05nN;)V

    invoke-virtual {v12, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v12}, LX/05rh;->dk(LX/05nN;)V

    const v8, 0x3cf5c28f    # 0.03f

    invoke-virtual {v12, v0, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v12}, LX/05rh;->b9(LX/05nN;)V

    invoke-virtual {v12, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v12}, LX/05rh;->b9(LX/05nN;)V

    invoke-virtual {v12, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v12}, LX/05rh;->b9(LX/05nN;)V

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3d75c28f    # 0.06f

    invoke-virtual {v12, v8, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v12}, LX/05rh;->dk(LX/05nN;)V

    invoke-virtual {v12, v8, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v12}, LX/05rh;->b9(LX/05nN;)V

    invoke-virtual {v12, v0, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v2, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v12}, LX/05rh;->b9(LX/05nN;)V

    invoke-virtual {v12, v0, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v2, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v2, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3e19999a    # 0.15f

    const v15, 0x3dcccccd    # 0.1f

    const v16, 0x3ea8f5c3    # 0.33f

    const v17, 0x3da3d70a    # 0.08f

    const v18, 0x3ef5c28f    # 0.48f

    move-object v12, v12

    move v13, v6

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x430a3d71    # -0.03f

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, -0x41dc28f6    # -0.16f

    const v16, 0x3ee147ae    # 0.44f

    const v17, -0x411eb852    # -0.44f

    const v18, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f1570a4    # -7.33f

    const v0, 0x40951eb8    # 4.66f

    const v2, 0x4139999a    # 11.6f

    invoke-virtual {v12, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    const v16, 0x3f4f5c29    # 0.81f

    const v17, -0x42333333    # -0.1f

    const v18, 0x3f828f5c    # 1.02f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4128f5c3    # -0.42f

    const v0, 0x3ed70a3d    # 0.42f

    const v1, 0x3f75c28f    # 0.96f

    invoke-virtual {v12, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v13, -0x41a8f5c3    # -0.21f

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x410a3d71    # -0.48f

    const v17, -0x407d70a4    # -1.02f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x406ccccd    # -1.15f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    const v13, -0x40f851ec    # -0.53f

    const/4 v14, 0x0

    const v15, -0x40b33333    # -0.8f

    const/high16 v17, -0x40800000    # -1.0f

    const v8, -0x42333333    # -0.1f

    move/from16 v16, v14

    move/from16 v18, v8

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x410a3d71    # -0.48f

    const v0, -0x40ee147b    # -0.57f

    invoke-virtual {v12, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v7, -0x435c28f6    # -0.02f

    const v6, -0x42dc28f6    # -0.04f

    invoke-virtual {v12, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x425c28f6    # -0.08f

    const v9, -0x430a3d71    # -0.03f

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v12, v0, v9, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3f2e147b    # 0.68f

    invoke-virtual {v12, v0, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3f30a3d7    # 0.69f

    const v0, -0x428a3d71    # -0.06f

    invoke-virtual {v12, v1, v7, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f2b851f    # 0.67f

    const v1, -0x42b33333    # -0.05f

    invoke-virtual {v12, v0, v7, v1}, LX/05nN;->LJJ(FFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v12, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x425c28f6    # -0.08f

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v12, v0, v9, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f3d70a4    # 0.74f

    const v0, -0x428a3d71    # -0.06f

    invoke-virtual {v12, v3, v9, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v12, v0, v9}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3f28f5c3    # 0.66f

    const v0, -0x425c28f6    # -0.08f

    invoke-virtual {v12, v3, v9, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v12, v0, v6, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f2b851f    # 0.67f

    invoke-virtual {v12, v0, v7, v1}, LX/05nN;->LJJ(FFF)V

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v12, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x42333333    # -0.1f

    const v14, -0x41b33333    # -0.2f

    const v3, -0x42333333    # -0.1f

    const v16, -0x4119999a    # -0.45f

    const v19, -0x42333333    # -0.1f

    const v18, -0x408f5c29    # -0.94f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3efc51ec    # -8.23f

    const/high16 v8, -0x3f200000    # -7.0f

    const v0, 0x4139eb85    # 11.62f

    invoke-virtual {v12, v0, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v0, -0x4175c28f    # -0.27f

    invoke-virtual {v12, v3, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x421eb852    # -0.11f

    invoke-virtual {v12, v6, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x4247ae14    # -0.09f

    const v0, -0x419eb852    # -0.22f

    invoke-virtual {v12, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41091eb8    # 8.57f

    const v0, -0x3e811eb8    # -15.93f

    invoke-virtual {v12, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x40947ae1    # -0.92f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, -0x40f5c28f    # -0.54f

    const v16, -0x40b33333    # -0.8f

    const v17, 0x3dcccccd    # 0.1f

    const v18, -0x407eb852    # -1.01f

    move v15, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x41c7ae14    # -0.18f

    const v15, 0x3e75c28f    # 0.24f

    const v16, -0x41570a3d    # -0.33f

    const v17, 0x3ed70a3d    # 0.42f

    const v18, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v18, 0x3e4ccccd    # 0.2f

    const v20, 0x3ef5c28f    # 0.48f

    const v22, 0x3f8147ae    # 1.01f

    move-object/from16 v17, v12

    move/from16 v21, v19

    move/from16 v23, v19

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f933333    # 1.15f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v1, -0x3fd47ae1    # -2.68f

    const v0, 0x40ff5c29    # 7.98f

    invoke-virtual {v12, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v3, -0x3f700000    # -4.5f

    const v1, 0x41123d71    # 9.14f

    const v0, 0x40ec28f6    # 7.38f

    invoke-virtual {v12, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, 0x40900000    # 4.5f

    const v1, 0x40733333    # 3.8f

    const v0, 0x40eccccd    # 7.4f

    invoke-virtual {v12, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x41940000    # 18.5f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x4a9400

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v4, LX/0Wka;->LJIJJLI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v4, LX/0Wka;->LJIL:LX/05nN;

    const v3, 0x41c547ae    # 24.66f

    const v0, 0x41291eb8    # 10.57f

    invoke-virtual {v9, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v11, 0x0

    const v12, 0x3f4ccccd    # 0.8f

    const v15, 0x3dcccccd    # 0.1f

    move v13, v11

    move/from16 v14, v22

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e3851ec    # 0.18f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3ea8f5c3    # 0.33f

    const v15, 0x3e75c28f    # 0.24f

    const v16, 0x3ed70a3d    # 0.42f

    move-object v11, v9

    move/from16 v17, v16

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x3e4ccccd    # 0.2f

    const v15, 0x3ef0a3d7    # 0.47f

    move-object v11, v9

    move v14, v12

    move/from16 v16, v12

    move/from16 v17, v22

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f547ae1    # 0.83f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x4041eb85    # 3.03f

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, 0x40b7ae14    # 5.74f

    const v15, 0x400ccccd    # 2.2f

    const v16, 0x40f0a3d7    # 7.52f

    const v17, 0x40966666    # 4.7f

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e8f5c29    # 0.28f

    const v13, 0x3ebd70a4    # 0.37f

    const v14, 0x3ed1eb85    # 0.41f

    const v15, 0x3f0f5c29    # 0.56f

    const v16, 0x3ee147ae    # 0.44f

    const v17, 0x3f4ccccd    # 0.8f

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ca3d70a    # 0.02f

    const v13, 0x3e570a3d    # 0.21f

    const v14, -0x42dc28f6    # -0.04f

    const v15, 0x3eeb851f    # 0.46f

    const v16, -0x41e66666    # -0.15f

    const v17, 0x3f2147ae    # 0.63f

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x41fae148    # -0.13f

    const v14, -0x41428f5c    # -0.37f

    const v15, 0x3eae147b    # 0.34f

    const v16, -0x40ab851f    # -0.83f

    const v17, 0x3f170a3d    # 0.59f

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x407d70a4    # -1.02f

    invoke-virtual {v9, v0, v10}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x41147ae1    # -0.46f

    const v13, 0x3e75c28f    # 0.24f

    const v14, -0x40cccccd    # -0.7f

    const v15, 0x3ebd70a4    # 0.37f

    const v16, -0x4099999a    # -0.9f

    const v17, 0x3ec28f5c    # 0.38f

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x41b33333    # -0.2f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, -0x415c28f6    # -0.32f

    const/4 v15, 0x0

    const/high16 v16, -0x41000000    # -0.5f

    move-object v11, v9

    move/from16 v17, v19

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40b33333    # -0.8f

    const v3, -0x40ab851f    # -0.83f

    const v0, 0x406eb852    # 3.73f

    invoke-virtual {v9, v0, v5, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, -0x3f900000    # -3.75f

    const v5, -0x3fe66666    # -2.4f

    const v0, 0x40ec7ae1    # 7.39f

    invoke-virtual {v9, v0, v3, v5}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, 0x41fc0000    # 31.5f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x406f5c29    # 3.74f

    invoke-virtual {v9, v0, v3, v5}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3ed70a3d    # 0.42f

    const/high16 v13, -0x41000000    # -0.5f

    const v14, 0x3f2147ae    # 0.63f

    const v15, -0x40c28f5c    # -0.74f

    const v16, 0x3f4ccccd    # 0.8f

    const v17, -0x40ab851f    # -0.83f

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e428f5c    # 0.19f

    const v13, -0x4247ae14    # -0.09f

    const v14, 0x3e9eb852    # 0.31f

    const v15, -0x420a3d71    # -0.12f

    const v16, 0x3f028f5c    # 0.51f

    move-object v11, v9

    move/from16 v17, v19

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, 0x3edc28f6    # 0.43f

    const v15, 0x3e0f5c29    # 0.14f

    const v16, 0x3f666666    # 0.9f

    const v17, 0x3ec7ae14    # 0.39f

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f828f5c    # 1.02f

    invoke-virtual {v9, v3, v10}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3eeb851f    # 0.46f

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, 0x3f333333    # 0.7f

    const v15, 0x3ebd70a4    # 0.37f

    const v16, 0x3f547ae1    # 0.83f

    const v17, 0x3f147ae1    # 0.58f

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3de147ae    # 0.11f

    const v13, 0x3e2e147b    # 0.17f

    const v15, 0x3ed70a3d    # 0.42f

    const v16, 0x3e19999a    # 0.15f

    const v17, 0x3f2147ae    # 0.63f

    move-object v11, v9

    move v14, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3e75c28f    # 0.24f

    const v14, -0x41dc28f6    # -0.16f

    const v15, 0x3edc28f6    # 0.43f

    const v16, -0x411eb852    # -0.44f

    const v17, 0x3f4f5c29    # 0.81f

    move-object v11, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f0fae14    # -7.51f

    const v3, 0x40966666    # 4.7f

    invoke-virtual {v9, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f5eb852    # 0.87f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v12, 0x0

    const v15, 0x3f4ccccd    # 0.8f

    const v17, 0x3f8147ae    # 1.01f

    move-object v11, v9

    move v13, v10

    move v14, v12

    move/from16 v16, v19

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4123d70a    # -0.43f

    const v5, 0x3ed70a3d    # 0.42f

    const v3, 0x3f75c28f    # 0.96f

    invoke-virtual {v9, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v10, -0x41b33333    # -0.2f

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x410f5c29    # -0.47f

    const/high16 v14, -0x40800000    # -1.0f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40851eb8    # -0.98f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    const v10, -0x40f851ec    # -0.53f

    const/4 v11, 0x0

    const v12, -0x40b33333    # -0.8f

    move-object v9, v9

    move v13, v11

    move v14, v14

    move/from16 v15, v19

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4123d70a    # -0.43f

    const v5, -0x4128f5c3    # -0.42f

    const v3, 0x3f75c28f    # 0.96f

    invoke-virtual {v9, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v11, -0x41b33333    # -0.2f

    const v13, -0x410f5c29    # -0.47f

    const v15, -0x407eb852    # -1.01f

    move-object v9, v9

    move/from16 v10, v19

    move/from16 v12, v19

    move/from16 v14, v19

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40970a3d    # -0.91f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3e49851f    # -22.81f

    const/4 v10, 0x0

    invoke-virtual {v9, v2, v10, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x40a147ae    # -0.87f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v11, -0x40f5c28f    # -0.54f

    const v13, -0x40b33333    # -0.8f

    const v14, 0x3dcccccd    # 0.1f

    const/high16 v15, -0x40800000    # -1.0f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3dcccccd    # 0.1f

    const v11, -0x41bd70a4    # -0.19f

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x4151eb85    # -0.34f

    const v14, 0x3ed70a3d    # 0.42f

    const v15, -0x4123d70a    # -0.43f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e4ccccd    # 0.2f

    const v12, 0x3ef5c28f    # 0.48f

    const v14, 0x3f8147ae    # 1.01f

    move-object v9, v9

    move/from16 v11, v19

    move/from16 v13, v19

    move/from16 v15, v19

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f7851ec    # 0.97f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v3, -0x3fe00000    # -2.5f

    const v2, 0x40d75c29    # 6.73f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x41626666    # 14.15f

    const/4 v2, 0x0

    invoke-virtual {v9, v0, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v0, 0x418a6666    # 17.3f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wka;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wka;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wka;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wka;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wka;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wka;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wka;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wka;->LJIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wka;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wka;->LJIILJJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wka;->LJIILIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wka;->LJIILLIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wka;->LJIILL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wka;->LJIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wka;->LJIIZILJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wka;->LJIJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wka;->LJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wka;->LJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wka;->LJIJJLI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
