.class public final LX/0URU;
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
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x422c0000    # 43.0f

    const v0, 0x41c370a4    # 24.43f

    invoke-virtual {v1, v7, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, -0x40533333    # -1.35f

    const v3, -0x420a3d71    # -0.12f

    const v4, -0x3fd70a3d    # -2.64f

    const v5, -0x414ccccd    # -0.35f

    const v6, -0x3f870a3d    # -3.89f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c31eb8    # 24.39f

    invoke-virtual {v0, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40eb3333    # 7.35f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4126e148    # 10.43f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f8851ec    # -3.87f

    const v2, 0x40b7ae14    # 5.74f

    const v0, 0x410bae14    # 8.73f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4098a3d7    # 4.77f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40c8a3d7    # 6.27f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4223851f    # 40.88f

    const v6, 0x420c5c29    # 35.09f

    const v8, 0x41f1c28f    # 30.22f

    const v10, 0x41c370a4    # 24.43f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xbd7a0c

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0URU;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0URU;->LJFF:LX/05nN;

    invoke-virtual {v8, v1, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x40a75c29    # 5.23f

    const/4 v10, 0x0

    const v11, 0x4119eb85    # 9.62f

    const v12, -0x40266666    # -1.7f

    const v13, 0x414d47ae    # 12.83f

    const v14, -0x3f6ccccd    # -4.6f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f375c29    # -6.27f

    const v2, -0x3f675c29    # -4.77f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f2e147b    # -6.56f

    const v3, 0x3fe7ae14    # 1.81f

    const v2, 0x413d47ae    # 11.83f

    invoke-virtual {v8, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v9, -0x3f5e6666    # -5.05f

    const/4 v10, 0x0

    const v11, -0x3eeab852    # -9.33f

    const v12, -0x3faa3d71    # -3.34f

    const v13, -0x3ed26666    # -10.85f

    const v14, -0x3f0570a4    # -7.83f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40e1eb85    # 7.06f

    invoke-virtual {v8, v5}, LX/05nN;->LJIILIIL(F)V

    const v4, 0x409d70a4    # 4.92f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x41c33333    # 24.4f

    const v3, 0x419b5c29    # 19.42f

    invoke-virtual {v8, v3, v2, v7}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v2, -0xcb57ad

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, p0, LX/0URU;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, p0, LX/0URU;->LJII:LX/05nN;

    const v2, 0x4158a3d7    # 13.54f

    const v0, 0x41dccccd    # 27.6f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41335c29    # 11.21f

    const v0, -0x3f1947ae    # -7.21f

    const/4 v7, 0x0

    invoke-virtual {v9, v2, v7, v0}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3f628f5c    # -4.92f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v5}, LX/05nN;->LJIILIIL(F)V

    const v2, 0x419570a4    # 18.68f

    const v0, 0x41887ae1    # 17.06f

    invoke-virtual {v9, v2, v7, v0}, LX/05nN;->LJIL(FFF)V

    const v7, 0x40cf5c29    # 6.48f

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x443fc

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0URU;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0URU;->LJIIIZ:LX/05nN;

    const v0, 0x4148f5c3    # 12.56f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x4035c28f    # 2.84f

    const/4 v10, 0x0

    const v11, 0x40accccd    # 5.4f

    const v12, 0x3f75c28f    # 0.96f

    const v13, 0x40eccccd    # 7.4f

    move v14, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40b23d71    # 5.57f

    const v0, -0x3f51999a    # -5.45f

    invoke-virtual {v8, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x4196b852    # 18.84f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v8, v6, v1, v0}, LX/05nN;->LIZ(FFF)V

    const v0, 0x4177851f    # 15.47f

    invoke-virtual {v8, v3, v5, v0}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v8, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3fc28f5c    # 1.52f

    const/high16 v10, -0x3f700000    # -4.5f

    const v11, 0x40b9999a    # 5.8f

    const v12, -0x3f0570a4    # -7.83f

    const v13, 0x412d999a    # 10.85f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x15bccb

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0URU;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0URU;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0URU;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0URU;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0URU;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0URU;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
