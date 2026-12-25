.class public final LX/0UTH;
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


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41e547ae    # 28.66f

    const v0, 0x402f5c29    # 2.74f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41791eb8    # 15.57f

    const v4, 0x4141999a    # 12.1f

    const v3, 0x40f1999a    # 7.55f

    invoke-virtual {v1, v0, v4, v3}, LX/05nN;->LIZ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40ea3d71    # 7.32f

    const v0, 0x40c51eb8    # 6.16f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4113d70a    # 9.24f

    const v0, -0x3ed07ae1    # -10.97f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xe58c18

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0UTH;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0UTH;->LJFF:LX/05nN;

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3f97ae14    # -3.63f

    const v1, 0x411f5c29    # 9.96f

    const v0, 0x41773333    # 15.45f

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const/4 v6, 0x0

    const v7, 0x403ae148    # 2.92f

    const v8, 0x3f147ae1    # 0.58f

    const v9, 0x40a8f5c3    # 5.28f

    const v10, 0x3fc51eb8    # 1.54f

    const v11, 0x40eccccd    # 7.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41168f5c    # 9.41f

    const v0, -0x3ecccccd    # -11.2f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f15c28f    # -7.32f

    const v0, -0x3f3ae148    # -6.16f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x15bccb

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0UTH;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0UTH;->LJII:LX/05nN;

    const v5, 0x41bfd70a    # 23.98f

    const v0, 0x4139999a    # 11.6f

    invoke-virtual {v6, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x4090a3d7    # 4.52f

    const v0, 0x411c28f6    # 9.76f

    const v4, 0x40bdc28f    # 5.93f

    invoke-virtual {v6, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x4113ae14    # 9.23f

    const v0, -0x3ed051ec    # -10.98f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3eeeb852    # -9.08f

    const v1, -0x3f0bd70a    # -7.63f

    const/high16 v0, 0x41780000    # 15.5f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3eec7ae1    # -9.22f

    const v0, 0x412f851f    # 10.97f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4091999a    # 4.55f

    const v1, -0x3ff7ae14    # -2.13f

    const v0, 0x40bd1eb8    # 5.91f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xbd7a0c

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0UTH;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0UTH;->LJIIIZ:LX/05nN;

    const v0, 0x41bb999a    # 23.45f

    invoke-virtual {v6, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3f6e6666    # -4.55f

    const v0, -0x3ee451ec    # -9.73f

    invoke-virtual {v6, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3ee947ae    # -9.42f

    const v0, 0x41333333    # 11.2f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3fcccccd    # 1.6f

    const v8, 0x4063d70a    # 3.56f

    const v9, 0x4088f5c3    # 4.28f

    const v10, 0x40cdc28f    # 6.43f

    const v11, 0x40e147ae    # 7.04f

    const v12, 0x4120cccd    # 10.05f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41e40000    # 28.5f

    const v0, 0x41aae148    # 21.36f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v2, -0x3f6f5c29    # -4.52f

    const v1, 0x40066666    # 2.1f

    const v0, 0x40bd70a4    # 5.92f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x443fc

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0UTH;->LJIIJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0UTH;->LJIIJJI:LX/05nN;

    const v2, 0x41e228f6    # 28.27f

    const v1, 0x421aae14    # 38.67f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x40a5c28f    # 5.18f

    const v6, -0x3efeb852    # -8.08f

    const v7, 0x41333333    # 11.2f

    const/high16 v8, -0x3ec40000    # -11.75f

    const v10, -0x3e56b852    # -21.16f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const v6, -0x3fdb851f    # -2.57f

    const v7, -0x40deb852    # -0.63f

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, -0x402147ae    # -1.74f

    const v10, -0x3f1b851f    # -7.14f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3e5aa3d7    # -20.67f

    const v1, 0x41c4cccd    # 24.6f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x4027ae14    # 2.62f

    const v2, 0x406d70a4    # 3.71f

    const v1, 0x42536666    # 52.85f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v5, 0x4048f5c3    # 3.14f

    const v6, 0x409b851f    # 4.86f

    const v7, 0x401147ae    # 2.27f

    const v8, 0x40f8a3d7    # 7.77f

    const v9, 0x4089999a    # 4.3f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x400147ae    # 2.02f

    const/4 v6, 0x0

    const v7, 0x3f933333    # 1.15f

    const v8, -0x3fc51eb8    # -2.92f

    const v10, -0x3f070a3d    # -7.78f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xcb57ad

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0UTH;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UTH;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UTH;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UTH;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UTH;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UTH;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0UTH;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UTH;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
