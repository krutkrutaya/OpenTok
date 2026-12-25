.class public final LX/0WrE;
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


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0WrE;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0WrE;->LJFF:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0WrE;->LJI:LX/05nN;

    const v1, 0x41bf851f    # 23.94f

    const/4 v3, 0x0

    invoke-virtual {v9, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x41626666    # 14.15f

    const v2, -0x40deb852    # -0.63f

    const v6, 0x41ad3333    # 21.65f

    const v5, 0x4158a3d7    # 13.54f

    invoke-virtual {v9, v7, v2, v6, v5}, LX/05nN;->LJJIIZI(FFFF)V

    const v5, 0x41b5eb85    # 22.74f

    invoke-virtual {v9, v5}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x3f75c28f    # -4.32f

    const v7, -0x41f0a3d7    # -0.14f

    const/high16 v6, -0x3f000000    # -8.0f

    const v5, 0x40a23d71    # 5.07f

    invoke-virtual {v9, v8, v7, v6, v5}, LX/05nN;->LJJIIZI(FFFF)V

    const v10, -0x407851ec    # -1.06f

    const v11, 0x400ccccd    # 2.2f

    const v12, -0x3ff33333    # -2.2f

    const v13, 0x408e6666    # 4.45f

    const v14, -0x40947ae1    # -0.92f

    const v15, 0x410e3d71    # 8.89f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40147ae1    # -1.84f

    const v11, -0x3fb9999a    # -3.1f

    const v12, -0x3ee3d70a    # -9.76f

    const v13, -0x3e793333    # -16.85f

    move v14, v12

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x411a6666    # 9.65f

    const v5, 0x3f0f5c29    # 0.56f

    invoke-virtual {v9, v6, v5, v1, v3}, LX/05nN;->LJJIJIIJIL(FFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x22aebc

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WrE;->LJII:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0WrE;->LJIIIIZZ:LX/05nN;

    const v5, 0x42336666    # 44.85f

    const v4, 0x420fe148    # 35.97f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x41b228f6    # 22.27f

    const v12, 0x423f851f    # 47.88f

    const v9, 0x421947ae    # 38.32f

    const/high16 v10, 0x42420000    # 48.5f

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/05nN;->LJJIII(FFFFZ)V

    const v5, 0x4136b852    # 11.42f

    const v4, -0x3e623d71    # -19.72f

    invoke-virtual {v8, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x40128f5c    # 2.29f

    const v6, -0x3f966666    # -3.65f

    const v5, -0x41333333    # -0.4f

    const v4, -0x3ee91eb8    # -9.43f

    invoke-virtual {v8, v7, v6, v5, v4}, LX/05nN;->LJJIIZI(FFFF)V

    const v9, -0x4050a3d7    # -1.37f

    const v10, -0x3fff5c29    # -2.01f

    const v11, -0x3f8ae148    # -3.83f

    const v12, -0x3f7c28f6    # -4.12f

    const v13, -0x3efab852    # -8.33f

    const v14, -0x3f5851ec    # -5.24f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4067ae14    # 3.62f

    const v10, -0x430a3d71    # -0.03f

    const v11, 0x41a4b852    # 20.59f

    move-object v8, v8

    move v12, v3

    move v13, v11

    move v14, v3

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40beb852    # 5.96f

    const v6, 0x411deb85    # 9.87f

    const v5, -0x40cccccd    # -0.7f

    const v4, 0x41b3d70a    # 22.48f

    invoke-virtual {v8, v7, v6, v5, v4}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v4, -0x32ba

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0WrE;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0WrE;->LJIIJ:LX/05nN;

    const v5, 0x404851ec    # 3.13f

    const v1, 0x421047ae    # 36.07f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x3f0bd70a    # -7.63f

    const v6, -0x3ec1999a    # -11.9f

    const v5, 0x3f70a3d7    # 0.94f

    const v1, -0x3e347ae1    # -25.44f

    invoke-virtual {v8, v7, v6, v5, v1}, LX/05nN;->LJJIIZI(FFFF)V

    const/high16 v5, 0x41780000    # 15.5f

    const v1, 0x41f2cccd    # 30.35f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIILL(FF)V

    const v7, 0x40028f5c    # 2.04f

    const v6, 0x40733333    # 3.8f

    const v5, 0x41066666    # 8.4f

    const v1, 0x408b851f    # 4.36f

    invoke-virtual {v8, v7, v6, v5, v1}, LX/05nN;->LJJIIZI(FFFF)V

    const v9, 0x401c28f6    # 2.44f

    const v10, -0x41c7ae14    # -0.18f

    const v11, 0x409eb852    # 4.96f

    const v12, -0x41570a3d    # -0.33f

    const v13, 0x41033333    # 8.2f

    const v14, -0x3f966666    # -3.65f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x401ae148    # -1.79f

    const v10, 0x4048f5c3    # 3.14f

    const v11, -0x3ee3ae14    # -9.77f

    const v12, 0x4186cccd    # 16.85f

    move v13, v11

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3ec70a3d    # -11.56f

    const v6, 0x3e4ccccd    # 0.2f

    const v5, -0x3e666666    # -19.2f

    const v1, -0x3ec28f5c    # -11.84f

    invoke-virtual {v8, v7, v6, v5, v1}, LX/05nN;->LJJIJ(FFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xe25b9e

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0WrE;->LJIIJJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0WrE;->LJIIL:LX/05nN;

    const v9, 0x41b2147b    # 22.26f

    const/high16 v8, 0x42400000    # 48.0f

    invoke-virtual {v10, v9, v8}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x404d70a4    # 3.21f

    const v1, -0x3eaa3d71    # -13.36f

    invoke-virtual {v10, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x40628f5c    # 3.54f

    const v6, -0x4170a3d7    # -0.28f

    const/high16 v5, 0x40d00000    # 6.5f

    const v1, -0x3f9eb852    # -3.52f

    invoke-virtual {v10, v7, v6, v5, v1}, LX/05nN;->LJJIIZI(FFFF)V

    const v1, 0x461344cd

    invoke-virtual {v10, v1, v9, v8}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v5, 0x423628f6    # 45.54f

    const/high16 v1, 0x41580000    # 13.5f

    invoke-virtual {v10, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x3eac51ec    # -13.23f

    const v1, 0x4077ae14    # 3.87f

    invoke-virtual {v10, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    const v6, -0x3fc51eb8    # -2.92f

    const v5, -0x3f166666    # -7.3f

    const v1, -0x3f8851ec    # -3.87f

    invoke-virtual {v10, v7, v6, v5, v1}, LX/05nN;->LJJIIZI(FFFF)V

    const v11, 0x406e147b    # 3.72f

    const v12, -0x435c28f6    # -0.02f

    const v13, 0x41a43d71    # 20.53f

    move v14, v3

    move v15, v13

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v5, 0x4158f5c3    # 13.56f

    const v1, 0x41d8147b    # 27.01f

    invoke-virtual {v10, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, -0x3ee80000    # -9.5f

    const v1, -0x3e7d1eb8    # -16.36f

    invoke-virtual {v10, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x411ccccd    # 9.8f

    const v1, 0x411a8f5c    # 9.66f

    invoke-virtual {v10, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x40a051ec    # 5.01f

    const/high16 v5, -0x40800000    # -1.0f

    const v1, 0x4003d70a    # 2.06f

    invoke-virtual {v10, v5, v1, v2, v6}, LX/05nN;->LJJIIZI(FFFF)V

    const v2, 0x3ea8f5c3    # 0.33f

    const v1, 0x3fd9999a    # 1.7f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, -0x1000000

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v1, 0x19

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0WrE;->LJIILIIL:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0WrE;->LJIILJJIL:LX/05nN;

    const v1, 0x4152b852    # 13.17f

    const v2, 0x41c13333    # 24.15f

    invoke-virtual {v12, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x3f433333    # -5.9f

    const v8, 0x4099999a    # 4.8f

    const v9, -0x3ed547ae    # -10.67f

    const v10, 0x412b5c29    # 10.71f

    move-object v5, v12

    move v6, v3

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x40bd1eb8    # 5.91f

    const v15, 0x412b3333    # 10.7f

    const v16, 0x4098f5c3    # 4.78f

    const v18, 0x412ab852    # 10.67f

    move v14, v3

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x40bccccd    # 5.9f

    const v15, -0x3f66b852    # -4.79f

    const v5, -0x3ed4cccd    # -10.7f

    move-object v12, v12

    move v13, v3

    move/from16 v16, v18

    move/from16 v17, v5

    move/from16 v18, v18

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ed547ae    # -10.67f

    const v1, 0x412b3333    # 10.7f

    invoke-virtual {v12, v1, v5, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0WrE;->LJIILL:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0WrE;->LJIILLIIL:LX/05nN;

    const v1, 0x416f5c29    # 14.96f

    invoke-virtual {v5, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x410e6666    # 8.9f

    const v1, 0x410eb852    # 8.92f

    const v3, -0x3ef1eb85    # -8.88f

    invoke-virtual {v5, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v2, 0x410e147b    # 8.88f

    invoke-virtual {v5, v4, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3ef147ae    # -8.92f

    invoke-virtual {v5, v4, v1, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xb3740b

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WrE;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WrE;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrE;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrE;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrE;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrE;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrE;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrE;->LJIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrE;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrE;->LJIILJJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrE;->LJIILIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrE;->LJIILLIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrE;->LJIILL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
