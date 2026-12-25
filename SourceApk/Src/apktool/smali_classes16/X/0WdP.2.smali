.class public final LX/0WdP;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ec(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x420ecccd    # 35.7f

    const v1, 0x423e8f5c    # 47.64f

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3fc00000    # 1.5f

    const v13, 0x3fb851ec    # 1.44f

    const v6, -0x40770a3d    # -1.07f

    invoke-virtual {v1, v2, v13, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f028f5c    # 0.51f

    const v1, -0x40251eb8    # -1.71f

    invoke-virtual {v3, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40547ae1    # 3.32f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fdae148    # 1.71f

    invoke-virtual {v3, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3f23d70a    # 0.64f

    const v11, 0x3f47ae14    # 0.78f

    const v12, 0x3f88f5c3    # 1.07f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x404ccccd    # 3.2f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f828f5c    # 1.02f

    const/4 v10, 0x0

    const v11, 0x3fdeb852    # 1.74f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3fb5c28f    # 1.42f

    const v14, -0x4003d70a    # -1.97f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f70f5c3    # -4.47f

    const v3, -0x3ea73333    # -13.55f

    invoke-virtual {v5, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x407c28f6    # -1.03f

    const v8, -0x404a3d71    # -1.42f

    invoke-virtual {v5, v2, v8, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f6a3d71    # -4.68f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f83d70a    # 1.03f

    invoke-virtual {v5, v2, v8, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4158cccd    # 13.55f

    invoke-virtual {v5, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ffc28f6    # 1.97f

    invoke-virtual {v5, v2, v13, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x405ccccd    # 3.45f

    const v2, -0x3f0851ec    # -7.74f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e23d70a    # 0.16f

    const v2, -0x40f851ec    # -0.53f

    invoke-virtual {v3, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f07ae14    # 0.53f

    invoke-virtual {v3, v5, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x415c28f6    # -0.32f

    invoke-virtual {v2, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v2, -0x1000000

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v2, 0x1e

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0WdP;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0WdP;->LJFF:LX/05nN;

    const v8, 0x420c8f5c    # 35.14f

    const v3, 0x3f91eb85    # 1.14f

    invoke-virtual {v9, v8, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3efae148    # 0.49f

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3f95c28f    # 1.17f

    const v13, 0x3e0f5c29    # 0.14f

    const v14, 0x3f6b851f    # 0.92f

    move-object v3, v9

    const v15, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x3efd999a    # -8.15f

    const v8, 0x4195999a    # 18.7f

    invoke-virtual {v3, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x4169999a    # 14.6f

    const v8, 0x3fb33333    # 1.4f

    invoke-virtual {v3, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ea3d70a    # 0.32f

    const v9, 0x3f88f5c3    # 1.07f

    const v8, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v8, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v9, -0x3e106666    # -29.95f

    const v8, 0x41bccccd    # 23.6f

    invoke-virtual {v3, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const/high16 v11, -0x41000000    # -0.5f

    const v12, 0x3ec28f5c    # 0.38f

    const v13, -0x406a3d71    # -1.17f

    const v14, -0x41f0a3d7    # -0.14f

    const v15, -0x4091eb85    # -0.93f

    const v9, 0x3f19999a    # 0.6f

    const v16, -0x40ca3d71    # -0.71f

    move-object v10, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x41028f5c    # 8.16f

    const v8, -0x3e6a6666    # -18.7f

    invoke-virtual {v3, v10, v8}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x3e966666    # -14.6f

    const v8, -0x404ccccd    # -1.4f

    invoke-virtual {v3, v10, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v9, v5, v6}, LX/05nN;->LJJ(FFF)V

    const v6, 0x41ef999a    # 29.95f

    const v5, -0x3e433333    # -23.6f

    invoke-virtual {v3, v6, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v5}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WdP;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0WdP;->LJII:LX/05nN;

    const v2, 0x423a8f5c    # 46.64f

    invoke-virtual {v6, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x4147ae14    # -0.36f

    const/high16 v10, 0x3f000000    # 0.5f

    const v9, 0x3ef5c28f    # 0.48f

    invoke-virtual {v6, v10, v9, v2}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f3ae148    # 0.73f

    const v2, -0x3fe51eb8    # -2.42f

    invoke-virtual {v6, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x4099999a    # 4.8f

    invoke-virtual {v6, v7}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x401ae148    # 2.42f

    invoke-virtual {v6, v8, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3eb851ec    # 0.36f

    invoke-virtual {v6, v10, v9, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x40d70a3d    # -0.66f

    const v9, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v6, v10, v9, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3ea75c29    # -13.54f

    invoke-virtual {v6, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x414ccccd    # -0.35f

    const v8, -0x410f5c29    # -0.47f

    invoke-virtual {v6, v10, v8, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3f6a3d71    # -4.68f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3eb33333    # 0.35f

    invoke-virtual {v6, v10, v8, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x4158a3d7    # 13.54f

    invoke-virtual {v6, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f28f5c3    # 0.66f

    invoke-virtual {v6, v10, v9, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v2, 0x40066666    # 2.1f

    const v1, -0x3f4851ec    # -5.74f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3fb9999a    # 1.45f

    const v1, -0x3f666666    # -4.8f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3df5c28f    # 0.12f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3fb851ec    # 1.44f

    invoke-virtual {v6, v1, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v6}, LX/05rh;->np(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x42440000    # 49.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WdP;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WdP;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WdP;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WdP;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
