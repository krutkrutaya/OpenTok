.class public final LX/0Odt;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xec4270

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Odt;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Odt;->LJFF:LX/05nN;

    const v2, 0x41e23d71    # 28.28f

    const v1, 0x41eb3333    # 29.4f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x40d8f5c3    # 6.78f

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x413c28f6    # 11.76f

    const v9, 0x405b851f    # 3.43f

    const v11, 0x40d1eb85    # 6.56f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x407147ae    # 3.77f

    const v8, -0x3f1a3d71    # -7.18f

    const v9, 0x40da3d71    # 6.82f

    const v10, -0x3e7fae14    # -16.04f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x421eeb85    # 39.73f

    const v2, 0x420fd70a    # 35.96f

    const v1, 0x40feb852    # 7.96f

    invoke-virtual {v5, v1, v3, v1, v2}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const/4 v6, 0x0

    const v7, -0x3fb7ae14    # -3.13f

    const v8, 0x409f5c29    # 4.98f

    const v9, -0x3f475c29    # -5.77f

    const v10, 0x413c28f6    # 11.76f

    const v11, -0x3f2dc28f    # -6.57f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f2147ae    # 0.63f

    const v2, 0x404a3d71    # 3.16f

    invoke-virtual {v5, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3fdc28f6    # -2.56f

    const v7, 0x3e8f5c29    # 0.28f

    const v8, -0x3f675c29    # -4.77f

    const v9, 0x3f570a3d    # 0.84f

    const v10, -0x3f31eb85    # -6.44f

    const v11, 0x3fc66666    # 1.55f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40651eb8    # -1.21f

    const v7, 0x3f028f5c    # 0.51f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f866666    # 1.05f

    const v10, -0x3fe51eb8    # -2.42f

    const v11, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41bd70a4    # -0.19f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x4175c28f    # -0.27f

    const v9, 0x3ea3d70a    # 0.32f

    const v10, -0x41666666    # -0.3f

    const v11, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3cf5c28f    # 0.03f

    const v7, 0x3d8f5c29    # 0.07f

    const v8, 0x3de147ae    # 0.11f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3edc28f6    # 0.43f

    const v7, 0x3ed70a3d    # 0.42f

    const v8, 0x3f99999a    # 1.2f

    const v9, 0x3f75c28f    # 0.96f

    const v10, 0x401ae148    # 2.42f

    const v11, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x401ae148    # 2.42f

    const v7, 0x3f83d70a    # 1.03f

    const v8, 0x40bf5c29    # 5.98f

    const v9, 0x3fdeb852    # 1.74f

    const v10, 0x412170a4    # 10.09f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40833333    # 4.1f

    const/4 v7, 0x0

    const v8, 0x40f570a4    # 7.67f

    const v9, -0x40cccccd    # -0.7f

    const v11, -0x402147ae    # -1.74f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f9ae148    # 1.21f

    const v7, -0x40fd70a4    # -0.51f

    const v8, 0x3ffeb852    # 1.99f

    const v9, -0x4079999a    # -1.05f

    const v10, 0x401ae148    # 2.42f

    const v11, -0x4043d70a    # -1.47f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e8a3d71    # 0.27f

    const v9, -0x415c28f6    # -0.32f

    const v10, 0x3e99999a    # 0.3f

    const v11, -0x41333333    # -0.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x430a3d71    # -0.03f

    const v7, -0x4270a3d7    # -0.07f

    const v8, -0x420a3d71    # -0.12f

    const v9, -0x41b33333    # -0.2f

    const v10, -0x41666666    # -0.3f

    const v11, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fe51eb8    # -2.42f

    const v3, -0x4043d70a    # -1.47f

    const/high16 v2, 0x40f80000    # 7.75f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3f31eb85    # -6.44f

    const v3, -0x4039999a    # -1.55f

    const v2, 0x41ba51ec    # 23.29f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v2, -0x3fb5c28f    # -3.16f

    invoke-virtual {v5, v1, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Odt;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Odt;->LJII:LX/05nN;

    const/high16 v8, 0x41c00000    # 24.0f

    const v0, 0x40b1999a    # 5.55f

    invoke-virtual {v6, v8, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x400f5c29    # 2.24f

    const v0, 0x41a4e148    # 20.61f

    const v7, 0x4126e148    # 10.43f

    invoke-virtual {v6, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v5, -0x40570a3d    # -1.32f

    const v0, 0x411428f6    # 9.26f

    invoke-virtual {v6, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f6e147b    # 0.93f

    const v0, -0x40147ae1    # -1.84f

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3eebd70a    # -9.26f

    invoke-virtual {v6, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40b1eb85    # 5.56f

    invoke-virtual {v6, v7, v8, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v0, 0x40cd70a4    # 6.42f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, 0x410051ec    # 8.02f

    const v1, 0x408051ec    # 4.01f

    invoke-virtual {v6, v1, v2, v0}, LX/05nN;->LJJI(FFF)V

    const v0, -0x3effae14    # -8.02f

    invoke-virtual {v6, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Odt;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Odt;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Odt;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Odt;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
