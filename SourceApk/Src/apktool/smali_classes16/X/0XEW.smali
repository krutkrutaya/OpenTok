.class public final LX/0XEW;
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


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XEW;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0XEW;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0XEW;->LJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->Uc(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x41d00

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0XEW;->LJII:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v0, LX/0XEW;->LJIIIIZZ:LX/05nN;

    const v2, 0x41a6cccd    # 20.85f

    const v1, 0x41a53333    # 20.65f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x3f6147ae    # 0.88f

    const/high16 v2, 0x40200000    # 2.5f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x401eb852    # -1.76f

    invoke-virtual {v3, v7}, LX/05nN;->LJJIIJ(F)V

    const/high16 v2, -0x3fe00000    # -2.5f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v6, -0x1000000

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0XEW;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0XEW;->LJIIJ:LX/05nN;

    const v4, 0x410ccccd    # 8.8f

    const v3, 0x41b06666    # 22.05f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x410ccccd    # 8.8f

    const v12, 0x41763d71    # 15.39f

    const v13, 0x417a3d71    # 15.64f

    const/high16 v14, 0x41200000    # 10.0f

    const v15, 0x41c0a3d7    # 24.08f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x40accccd    # 5.4f

    const v4, 0x4140cccd    # 12.05f

    const v3, 0x4174a3d7    # 15.29f

    invoke-virtual {v10, v3, v5, v3, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v4, 0x4202147b    # 32.52f

    const v3, 0x42086666    # 34.1f

    invoke-virtual {v10, v4, v3, v15, v3}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-static {v10}, LX/05rh;->LJLLLL(LX/05nN;)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v4, 0x40be6666    # 5.95f

    const v3, 0x40570a3d    # 3.36f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    const/4 v11, 0x0

    const v12, 0x3ef0a3d7    # 0.47f

    const v13, 0x3ecccccd    # 0.4f

    const v14, 0x3f59999a    # 0.85f

    move-object v10, v10

    move v15, v1

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3efae148    # 0.49f

    const/4 v8, 0x0

    const v14, -0x413d70a4    # -0.38f

    const v16, -0x40a66666    # -0.85f

    move-object v10, v10

    move v12, v8

    move v13, v1

    move v15, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f58a3d7    # -5.23f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x402147ae    # -1.74f

    const v3, 0x3f5eb852    # 0.87f

    const/4 v5, 0x0

    invoke-virtual {v10, v3, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3f6fae14    # -4.51f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3fdeb852    # 1.74f

    invoke-virtual {v10, v3, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3faf5c29    # 1.37f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x40a75c29    # 5.23f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, 0x40fc28f6    # 7.88f

    const v4, 0x3ee66666    # 0.45f

    invoke-virtual {v10, v8, v4}, LX/05nN;->LJJIIZ(FF)V

    const v11, 0x3db851ec    # 0.09f

    const v12, 0x3e75c28f    # 0.24f

    const v13, 0x3ebd70a4    # 0.37f

    const v14, 0x3ec28f5c    # 0.38f

    const v15, 0x3f3ae148    # 0.73f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e4ccccd    # 0.2f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, -0x42dc28f6    # -0.04f

    const v15, 0x3f0f5c29    # 0.56f

    const v16, -0x420a3d71    # -0.12f

    move-object v10, v10

    move v12, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, -0x42333333    # -0.1f

    const v13, 0x3ef5c28f    # 0.48f

    const v14, -0x4128f5c3    # -0.42f

    const v15, 0x3e570a3d    # 0.21f

    const/high16 v16, -0x40600000    # -1.25f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3ff9999a    # -2.1f

    const v8, -0x3f4e6666    # -5.55f

    invoke-virtual {v10, v4, v8}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x41e66666    # -0.15f

    const v12, -0x4128f5c3    # -0.42f

    const v13, -0x40e66666    # -0.6f

    const v14, -0x40a3d70a    # -0.86f

    const v15, -0x4068f5c3    # -1.18f

    const v16, -0x40a147ae    # -0.87f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40eb851f    # -0.58f

    const v12, 0x3c23d70a    # 0.01f

    const v13, -0x407c28f6    # -1.03f

    const v14, 0x3ee66666    # 0.45f

    move-object v10, v10

    move v15, v15

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40b1999a    # 5.55f

    invoke-virtual {v10, v4, v8}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x4175c28f    # -0.27f

    const v12, 0x3f547ae1    # 0.83f

    const v13, -0x42dc28f6    # -0.04f

    const v14, 0x3f91eb85    # 1.14f

    const v15, 0x3e4ccccd    # 0.2f

    const/high16 v16, 0x3fa00000    # 1.25f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e3851ec    # 0.18f

    const v12, 0x3da3d70a    # 0.08f

    const v13, 0x3ebd70a4    # 0.37f

    const v14, 0x3e051eb8    # 0.13f

    const v15, 0x3f11eb85    # 0.57f

    const v16, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3eb851ec    # 0.36f

    const v13, 0x3f23d70a    # 0.64f

    const v14, -0x41f0a3d7    # -0.14f

    const v15, 0x3f3ae148    # 0.73f

    const v16, -0x413d70a4    # -0.38f

    move-object v10, v10

    move v12, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ee147ae    # 0.44f

    const v4, -0x406ccccd    # -1.15f

    invoke-virtual {v10, v8, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x402b851f    # 2.68f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x3f933333    # 1.15f

    invoke-virtual {v10, v8, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v8, -0x40f5c28f    # -0.54f

    const v4, 0x40051eb8    # 2.08f

    invoke-virtual {v10, v4, v8}, LX/05nN;->LJJIIZ(FF)V

    const v12, 0x3ee66666    # 0.45f

    const v13, 0x3ec28f5c    # 0.38f

    const v14, 0x3f4ccccd    # 0.8f

    const v15, 0x3f570a3d    # 0.84f

    move-object v10, v10

    move v11, v5

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v10}, LX/05rh;->ir(LX/05nN;)V

    const/high16 v11, -0x41000000    # -0.5f

    const v13, -0x4099999a    # -0.9f

    const v14, 0x3ecccccd    # 0.4f

    move-object v10, v10

    move v12, v5

    move v15, v13

    move/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40bfae14    # 5.99f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v9, 0x409b851f    # 4.86f

    const v8, 0x3d23d70a    # 0.04f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x3fe147ae    # 1.76f

    invoke-virtual {v10, v1, v8, v5}, LX/05nN;->LJIL(FFF)V

    const v8, -0x400a3d71    # -1.92f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v9, 0x3e99999a    # 0.3f

    const v8, -0x41666666    # -0.3f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x402eb852    # 2.73f

    invoke-virtual {v10, v4, v8}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f9d70a4    # 1.23f

    const v4, 0x3e3851ec    # 0.18f

    invoke-virtual {v10, v3, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3e2e147b    # 0.17f

    const v3, -0x406147ae    # -1.24f

    invoke-virtual {v10, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3ff51eb8    # -2.17f

    const v3, -0x3fc851ec    # -2.87f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x4000a3d7    # 2.01f

    const v3, -0x3fff5c29    # -2.01f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v10}, LX/05rh;->Np(LX/05nN;)V

    invoke-virtual {v10, v1, v7, v5}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40c0f5c3    # 6.03f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XEW;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0XEW;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEW;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XEW;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEW;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XEW;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XEW;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
