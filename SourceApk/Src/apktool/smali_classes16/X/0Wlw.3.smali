.class public final LX/0Wlw;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Za(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40400000    # 3.0f

    const/4 v12, 0x0

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1, v12, v4}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v3, v2, v2, v2}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v4, v12}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v5, v3}, LX/05nN;->LIZLLL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v7, -0x1000000

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v6, 0x1e

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Wlw;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0Wlw;->LJFF:LX/05nN;

    const v2, 0x4132e148    # 11.18f

    invoke-virtual {v10, v5, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x3f451eb8    # 0.77f

    const/high16 v13, 0x3fc00000    # 1.5f

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x4003d70a    # 2.06f

    const v16, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ef5c28f    # 0.48f

    const v12, 0x3ef0a3d7    # 0.47f

    const v13, 0x3f47ae14    # 0.78f

    const v14, 0x3f88f5c3    # 1.07f

    const v15, 0x3f666666    # 0.9f

    const v16, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3d23d70a    # 0.04f

    const v2, 0x3e8a3d71    # 0.27f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3ef0a3d7    # 0.47f

    const v8, 0x40fbd70a    # 7.87f

    const v2, 0x42d1a8f6    # 104.83f

    invoke-virtual {v10, v2, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v9, 0x40cc28f6    # 6.38f

    const v8, 0x405d70a4    # 3.46f

    const v2, 0x42b1e148    # 88.94f

    invoke-virtual {v10, v2, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f1c28f6    # 0.61f

    const v12, 0x3ebd70a4    # 0.37f

    const v13, 0x3f90a3d7    # 1.13f

    const v14, 0x3f733333    # 0.95f

    const v15, 0x3fb0a3d7    # 1.38f

    const v16, 0x3fd5c28f    # 1.67f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3da3d70a    # 0.08f

    const v2, 0x3e8f5c29    # 0.28f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x4019999a    # -1.8f

    const v8, 0x405ccccd    # 3.45f

    const v2, 0x403ccccd    # 2.95f

    invoke-virtual {v10, v2, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v11, -0x40cccccd    # -0.7f

    const v12, 0x3e8f5c29    # 0.28f

    const v13, -0x40428f5c    # -1.48f

    const v14, 0x3e8a3d71    # 0.27f

    const v15, -0x3ff5c28f    # -2.16f

    const v16, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x408f5c29    # -0.94f

    const v2, -0x415c28f6    # -0.32f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x3fd47ae1    # -2.68f

    const v12, -0x4091eb85    # -0.93f

    const v13, -0x3f566666    # -5.3f

    const/high16 v14, -0x40000000    # -2.0f

    const v15, -0x3f0428f6    # -7.87f

    const v16, -0x3fb51eb8    # -3.17f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40e3d70a    # -0.61f

    const v12, -0x4170a3d7    # -0.28f

    const v13, -0x40733333    # -1.1f

    const v14, -0x40b33333    # -0.8f

    const v15, -0x4047ae14    # -1.44f

    const v16, -0x40570a3d    # -1.32f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x4151eb85    # -0.34f

    const v12, -0x40f851ec    # -0.53f

    const v13, -0x40e66666    # -0.6f

    const v14, -0x40666666    # -1.2f

    const v16, -0x4011eb85    # -1.86f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x42cab852    # 101.36f

    const v8, -0x3ede6666    # -10.1f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v10, v9, v2, v8}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3da3d70a    # 0.08f

    const v12, -0x40c7ae14    # -0.72f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, -0x4048f5c3    # -1.43f

    const v15, 0x3f70a3d7    # 0.94f

    const v16, -0x4003d70a    # -1.97f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4003d70a    # 2.06f

    const v8, -0x40ab851f    # -0.83f

    const v2, 0x403d70a4    # 2.96f

    invoke-virtual {v10, v2, v9, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x42193333    # 38.3f

    const v2, 0x41323d71    # 11.14f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4084cccd    # 4.15f

    const v2, 0x3f6147ae    # 0.88f

    invoke-virtual {v10, v1, v8, v2}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3ed70a3d    # 0.42f

    const v12, 0x3f23d70a    # 0.64f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, 0x3fa66666    # 1.3f

    const v15, 0x3f933333    # 1.15f

    const v2, 0x3f6147ae    # 0.88f

    move-object v10, v10

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3f575c29    # -5.27f

    const v8, 0x40366666    # 2.85f

    invoke-virtual {v10, v1, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v9, -0x4270a3d7    # -0.07f

    const v8, -0x41fae148    # -0.13f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x417ae148    # -0.26f

    const/high16 v12, -0x41000000    # -0.5f

    const v13, -0x40f5c28f    # -0.54f

    const v14, -0x40828f5c    # -0.99f

    const v15, -0x40a8f5c3    # -0.84f

    const v16, -0x40466666    # -1.45f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f7b3333    # -4.15f

    invoke-virtual {v10, v1, v2, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x41ef999a    # 29.95f

    const v2, 0x40b6b852    # 5.71f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4079999a    # 3.9f

    const v2, -0x404f5c29    # -1.38f

    invoke-virtual {v10, v1, v8, v2}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3e0f5c29    # 0.14f

    const v2, 0x3d8f5c29    # 0.07f

    invoke-virtual {v10, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f2e147b    # 0.68f

    const v12, 0x3eb33333    # 0.35f

    const v13, 0x3faccccd    # 1.35f

    const v14, 0x3f3ae148    # 0.73f

    const v16, 0x3f933333    # 1.15f

    move-object v10, v10

    move v15, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fae147b    # -3.28f

    const v2, 0x40a0f5c3    # 5.03f

    invoke-virtual {v10, v1, v8, v2}, LX/05nN;->LJJ(FFF)V

    const v11, -0x41147ae1    # -0.46f

    const v12, -0x41666666    # -0.3f

    const v13, -0x408ccccd    # -0.95f

    const v14, -0x40eb851f    # -0.58f

    const v15, -0x40466666    # -1.45f

    const v16, -0x40a8f5c3    # -0.84f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4059999a    # -1.3f

    const v2, -0x3f7f0a3d    # -4.03f

    invoke-virtual {v10, v1, v8, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v0, LX/0Wlw;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0Wlw;->LJII:LX/05nN;

    invoke-virtual {v7, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v4, 0x0

    invoke-virtual {v7, v3, v4, v6}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v7, v2, v2, v2}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v7, v3, v6, v4}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v7, v6, v5, v1}, LX/05nN;->LIZLLL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wlw;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0Wlw;->LJIIIZ:LX/05nN;

    const v7, 0x4142e148    # 12.18f

    invoke-virtual {v9, v5, v7}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, 0x3fae147b    # 1.36f

    const v15, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ebd70a4    # 0.37f

    const v11, 0x3eb851ec    # 0.36f

    const v12, 0x3f170a3d    # 0.59f

    const v13, 0x3f570a3d    # 0.84f

    const v14, 0x3f23d70a    # 0.64f

    const v15, 0x3faccccd    # 1.35f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3efae148    # 0.49f

    const v7, 0x41066666    # 8.4f

    const v5, 0x42cc28f6    # 102.08f

    invoke-virtual {v9, v5, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v8, 0x40db3333    # 6.85f

    const v7, 0x406c28f6    # 3.69f

    const v5, 0x42b00a3d    # 88.02f

    invoke-virtual {v9, v5, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3edc28f6    # 0.43f

    const v11, 0x3e851eb8    # 0.26f

    const v12, 0x3f47ae14    # 0.78f

    const v13, 0x3f28f5c3    # 0.66f

    const v14, 0x3f733333    # 0.95f

    const v15, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x406f5c29    # -1.13f

    const v7, 0x401e147b    # 2.47f

    const v5, 0x3ffae148    # 1.96f

    invoke-virtual {v9, v5, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v10, -0x41051eb8    # -0.49f

    const v11, 0x3e428f5c    # 0.19f

    const v12, -0x407d70a4    # -1.02f

    const v13, 0x3e3851ec    # 0.18f

    const/high16 v14, -0x40400000    # -1.5f

    const v15, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3ef4cccd    # -8.7f

    const v7, -0x3fa33333    # -3.45f

    const v5, 0x42b575c3    # 90.73f

    invoke-virtual {v9, v5, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v8, -0x40451eb8    # -1.46f

    const v7, -0x3feeb852    # -2.27f

    const v5, 0x40333333    # 2.8f

    invoke-virtual {v9, v5, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v8, 0x42c8bd71    # 100.37f

    const/high16 v7, -0x3ee00000    # -10.0f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v9, v8, v5, v7}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3d4ccccd    # 0.05f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, 0x3e8a3d71    # 0.27f

    const/high16 v13, -0x40800000    # -1.0f

    const v14, 0x3f23d70a    # 0.64f

    const v15, -0x40533333    # -1.35f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ebd70a4    # 0.37f

    const v11, -0x414ccccd    # -0.35f

    const v12, 0x3f5c28f6    # 0.86f

    const v13, -0x40f33333    # -0.55f

    const v14, 0x3fae147b    # 1.36f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v7, 0x421b6666    # 38.85f

    const v5, 0x413f851f    # 11.97f

    invoke-virtual {v9, v7, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4030a3d7    # 2.76f

    const v11, 0x3f19999a    # 0.6f

    invoke-virtual {v9, v3, v5, v11}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3ecccccd    # 0.4f

    const v12, 0x3f451eb8    # 0.77f

    const v13, 0x3f9eb852    # 1.24f

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3ff33333    # 1.9f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f9c28f6    # -3.56f

    const v5, 0x3fe7ae14    # 1.81f

    invoke-virtual {v9, v3, v7, v5}, LX/05nN;->LJJ(FFF)V

    const v13, -0x4175c28f    # -0.27f

    const v14, -0x40f851ec    # -0.53f

    const v15, -0x40ee147b    # -0.57f

    const v16, -0x407ae148    # -1.04f

    const v17, -0x4099999a    # -0.9f

    const v7, -0x403ae148    # -1.54f

    move-object v12, v9

    move/from16 v18, v7

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fceb852    # -2.77f

    invoke-virtual {v9, v3, v11, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v8, 0x41f6b852    # 30.84f

    const v5, 0x40c51eb8    # 6.16f

    invoke-virtual {v9, v8, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x402ccccd    # 2.7f

    const v5, -0x40a147ae    # -0.87f

    invoke-virtual {v9, v3, v8, v5}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3ff33333    # 1.9f

    const v5, 0x3f8ccccd    # 1.1f

    invoke-virtual {v9, v6, v8, v5}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3ff47ae1    # -2.18f

    const v5, 0x40566666    # 3.35f

    invoke-virtual {v9, v3, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v5, -0x409c28f6    # -0.89f

    invoke-virtual {v9, v2, v7, v5}, LX/05nN;->LJIL(FFF)V

    const v5, -0x409eb852    # -0.88f

    const v2, -0x3fd3d70a    # -2.69f

    invoke-virtual {v9, v3, v5, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0Wlw;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wlw;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wlw;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wlw;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wlw;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wlw;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
