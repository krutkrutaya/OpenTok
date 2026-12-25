.class public final LX/0We0;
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

.field public final LJJ:Landroid/graphics/Paint;

.field public final LJJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0We0;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0We0;->LJFF:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0We0;->LJI:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const/4 v14, 0x0

    invoke-virtual {v3, v1, v14}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x42400000    # 48.0f

    invoke-virtual {v3, v1, v14, v2}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v2, -0x3dc00000    # -48.0f

    invoke-virtual {v3, v1, v14, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0x982b00

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0We0;->LJII:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0We0;->LJIIIIZZ:LX/05nN;

    invoke-virtual {v5, v1, v14}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41775c29    # 15.46f

    const v3, 0x40b47ae1    # 5.64f

    const v2, 0x41bf3333    # 23.9f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3fd851ec    # 1.69f

    const v3, 0x420370a4    # 32.86f

    const v2, 0x42223d71    # 40.56f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v5, v1, v1, v14}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0x4f1600

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0We0;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0We0;->LJIIJ:LX/05nN;

    invoke-virtual {v12, v1, v14}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x40d6147b    # 6.69f

    const v15, 0x414bd70a    # 12.74f

    const v16, 0x402f5c29    # 2.74f

    const v17, 0x4188cccd    # 17.1f

    const v18, 0x40e4cccd    # 7.15f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x40e47ae1    # 7.14f

    const v2, 0x422451ec    # 41.08f

    invoke-virtual {v12, v1, v4, v2}, LX/05nN;->LIZ(FFF)V

    const v5, -0x3f99999a    # -3.6f

    const/high16 v4, -0x3f700000    # -4.5f

    const v2, 0x41c11eb8    # 24.14f

    invoke-virtual {v12, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v2, 0x41becccd    # 23.85f

    invoke-virtual {v12, v2, v14, v1}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v12, v1, v1, v14}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0We0;->LJIIJJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0We0;->LJIIL:LX/05nN;

    const v2, 0x422ab852    # 42.68f

    invoke-virtual {v4, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4195999a    # 18.7f

    const v3, 0x40a9999a    # 5.3f

    invoke-virtual {v4, v5, v1, v3}, LX/05nN;->LIZJ(FFF)V

    const v2, 0x4215999a    # 37.4f

    invoke-virtual {v4, v5, v14, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0xed5100

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0We0;->LJIILIIL:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0We0;->LJIILJJIL:LX/05nN;

    invoke-virtual {v12, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x40b3d70a    # 5.62f

    const v15, 0x412ab852    # 10.67f

    const v16, 0x401eb852    # 2.48f

    const v17, 0x4161999a    # 14.1f

    const v18, 0x40cd70a4    # 6.42f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40f8f5c3    # 7.78f

    const v6, 0x42053333    # 33.3f

    const v2, 0x42286666    # 42.1f

    invoke-virtual {v12, v2, v7, v6}, LX/05nN;->LIZIZ(FFF)V

    const v6, 0x4181ae14    # 16.21f

    const/high16 v2, -0x3e200000    # -28.0f

    invoke-virtual {v12, v5, v6, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0xa03c00

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0We0;->LJIILL:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0We0;->LJIILLIIL:LX/05nN;

    const v4, 0x421feb85    # 39.98f

    const v2, 0x4164cccd    # 14.3f

    invoke-virtual {v7, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, -0x3e0347ae    # -31.59f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v7, v5, v4, v2}, LX/05nN;->LJJIFFI(FFF)V

    const v4, 0x41fcb852    # 31.59f

    const/high16 v2, -0x3e600000    # -20.0f

    invoke-virtual {v7, v5, v4, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0x2100da

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0We0;->LJIIZILJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0We0;->LJIJ:LX/05nN;

    invoke-virtual {v6, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41943d71    # 18.53f

    const v1, 0x4181eb85    # 16.24f

    invoke-virtual {v6, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3ded851f    # -36.62f

    const v1, 0x40e66666    # 7.2f

    invoke-virtual {v6, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4195c28f    # 18.72f

    const v1, 0x41bfeb85    # 23.99f

    invoke-virtual {v6, v2, v1, v3}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xf06e00

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0We0;->LJIJI:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0We0;->LJIJJ:LX/05nN;

    const v3, 0x41bb3333    # 23.4f

    const v2, 0x4166147b    # 14.38f

    invoke-virtual {v15, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x403ccccd    # 2.95f

    const v2, 0x3fd47ae1    # 1.66f

    invoke-virtual {v15, v2, v3, v14}, LX/05nN;->LJJ(FFF)V

    const v7, 0x4031eb85    # 2.78f

    const v8, 0x40a8a3d7    # 5.27f

    invoke-virtual {v15, v7, v8}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40bb851f    # 5.86f

    const v3, 0x3f8147ae    # 1.01f

    invoke-virtual {v15, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3f68f5c3    # 0.91f

    const v3, 0x40333333    # 2.8f

    invoke-virtual {v15, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3f7b3333    # -4.15f

    const v3, 0x4088a3d7    # 4.27f

    invoke-virtual {v15, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3f59999a    # 0.85f

    const v3, 0x40bccccd    # 5.9f

    invoke-virtual {v15, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fe7ae14    # -2.38f

    const v3, 0x3fdc28f6    # 1.72f

    invoke-virtual {v15, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3f551eb8    # -5.34f

    const v3, -0x3fd851ec    # -2.62f

    invoke-virtual {v15, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f54cccd    # -5.35f

    const v3, 0x4027ae14    # 2.62f

    invoke-virtual {v15, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v16, -0x40666666    # -1.2f

    const v17, 0x3f19999a    # 0.6f

    const v6, 0x3f59999a    # 0.85f

    const v18, -0x3fdb851f    # -2.57f

    const v19, -0x41333333    # -0.4f

    const v10, -0x3f7b3333    # -4.15f

    const v20, -0x3fe7ae14    # -2.38f

    const v21, -0x40228f5c    # -1.73f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f43851f    # -5.89f

    invoke-virtual {v15, v6, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f775c29    # -4.27f

    invoke-virtual {v15, v10, v3}, LX/05nN;->LJIJJ(FF)V

    const v16, -0x4091eb85    # -0.93f

    const v17, -0x408a3d71    # -0.96f

    const v18, -0x412e147b    # -0.41f

    const v19, -0x3fdb851f    # -2.57f

    const v20, 0x3f666666    # 0.9f

    const v21, -0x3fcccccd    # -2.8f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40bc28f6    # 5.88f

    const v4, -0x407eb852    # -1.01f

    invoke-virtual {v15, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x403147ae    # 2.77f

    const v3, -0x3f575c29    # -5.27f

    invoke-virtual {v15, v9, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v9, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v9}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v9, -0xd0a600

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v9, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0We0;->LJIJJLI:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0We0;->LJIL:LX/05nN;

    const v12, 0x41ba28f6    # 23.27f

    const v11, 0x415051ec    # 13.02f

    invoke-virtual {v15, v12, v11}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x403c28f6    # 2.94f

    invoke-virtual {v15, v2, v9, v14}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v15, v7, v8}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x40bbd70a    # 5.87f

    const v8, 0x3f8147ae    # 1.01f

    invoke-virtual {v15, v13, v8}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3f666666    # 0.9f

    const v8, 0x40333333    # 2.8f

    invoke-virtual {v15, v2, v13, v8}, LX/05nN;->LJJ(FFF)V

    const v8, 0x4088a3d7    # 4.27f

    invoke-virtual {v15, v10, v8}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x40bccccd    # 5.9f

    invoke-virtual {v15, v6, v8}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x41f0a3d7    # 30.08f

    const/high16 v8, 0x42080000    # 34.0f

    invoke-virtual {v15, v2, v13, v8}, LX/05nN;->LIZIZ(FFF)V

    const v13, -0x3fd7ae14    # -2.63f

    const v8, -0x3f551eb8    # -5.34f

    invoke-virtual {v15, v8, v13}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x419b1eb8    # 19.39f

    const/high16 v8, 0x42080000    # 34.0f

    invoke-virtual {v15, v13, v8}, LX/05nN;->LJIILL(FF)V

    const v16, -0x40666666    # -1.2f

    const v17, 0x3f170a3d    # 0.59f

    const v18, -0x3fdb851f    # -2.57f

    const v19, -0x41333333    # -0.4f

    const v20, -0x3fe7ae14    # -2.38f

    const v21, -0x40228f5c    # -1.73f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f433333    # -5.9f

    invoke-virtual {v15, v6, v8}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3f775c29    # -4.27f

    invoke-virtual {v15, v10, v6}, LX/05nN;->LJIJJ(FF)V

    const v16, -0x4091eb85    # -0.93f

    const v17, -0x408a3d71    # -0.96f

    const v18, -0x412e147b    # -0.41f

    const v19, -0x3fdb851f    # -2.57f

    const v20, 0x3f666666    # 0.9f

    const v21, -0x3fcccccd    # -2.8f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15, v5, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v7, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v8, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v8}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v8, -0x2100da

    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v8, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0We0;->LJJ:Landroid/graphics/Paint;

    new-instance v15, LX/05nN;

    invoke-direct {v15}, LX/05nN;-><init>()V

    iput-object v15, v0, LX/0We0;->LJJI:LX/05nN;

    invoke-virtual {v15, v12, v11}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v15, v2, v9, v14}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40a8a3d7    # 5.27f

    invoke-virtual {v15, v7, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x408428f6    # 4.13f

    const v2, 0x3f35c28f    # 0.71f

    invoke-virtual {v15, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, 0x418a0000    # 17.25f

    const v8, 0x41f4cccd    # 30.6f

    const v2, 0x423547ae    # 45.32f

    invoke-virtual {v15, v2, v9, v8}, LX/05nN;->LIZIZ(FFF)V

    const v8, 0x3f1c28f6    # 0.61f

    const v2, -0x3f78f5c3    # -4.22f

    invoke-virtual {v15, v8, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v10, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v15, v5, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15, v7, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v15}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v15, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0x7002f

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

    iget-object v0, p0, LX/0We0;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0We0;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We0;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0We0;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We0;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0We0;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We0;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0We0;->LJIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We0;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0We0;->LJIILJJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We0;->LJIILIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0We0;->LJIILLIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We0;->LJIILL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0We0;->LJIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We0;->LJIIZILJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0We0;->LJIJJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We0;->LJIJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0We0;->LJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We0;->LJIJJLI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0We0;->LJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0We0;->LJJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
