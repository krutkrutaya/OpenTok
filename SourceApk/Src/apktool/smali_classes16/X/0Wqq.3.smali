.class public final LX/0Wqq;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->c9(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x2dd2d7

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wqq;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wqq;->LJFF:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x3f50f5c3    # -5.47f

    const v4, 0x41e7ae14    # 28.96f

    const v3, 0x416fd70a    # 14.99f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v7, -0x41f0a3d7    # -0.14f

    const v8, -0x4068f5c3    # -1.18f

    const/high16 v9, -0x41800000    # -0.25f

    const/high16 v10, -0x3fc00000    # -3.0f

    const v11, 0x3d4ccccd    # 0.05f

    const v12, -0x3f766666    # -4.3f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x3fe00000    # 1.75f

    const v3, -0x3f1147ae    # -7.46f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x4099999a    # -0.9f

    const v4, -0x3ff1eb85    # -2.22f

    const v3, -0x4119999a    # -0.45f

    invoke-virtual {v6, v3, v5, v3, v4}, LX/05nN;->LJJIIZI(FFFF)V

    const/4 v7, 0x0

    const v8, -0x3ffae148    # -2.08f

    const v9, 0x3f9ae148    # 1.21f

    const v10, -0x3f970a3d    # -3.64f

    const v11, 0x402e147b    # 2.72f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fa3d70a    # 1.28f

    const/4 v8, 0x0

    const v9, 0x3ff33333    # 1.9f

    const v10, 0x3f75c28f    # 0.96f

    const v12, 0x40070a3d    # 2.11f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x3fa3d70a    # 1.28f

    const v9, -0x40b0a3d7    # -0.81f

    const v10, 0x404d70a4    # 3.21f

    const/high16 v11, -0x40600000    # -1.25f

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x414ccccd    # -0.35f

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, 0x3f428f5c    # 0.76f

    const v10, 0x402d70a4    # 2.71f

    const v11, 0x400e147b    # 2.22f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x402ae148    # 2.67f

    const/4 v8, 0x0

    const v9, 0x40970a3d    # 4.72f

    const v10, -0x3fcc28f6    # -2.81f

    const v12, -0x3f247ae1    # -6.86f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x3f9a3d71    # -3.59f

    const v9, -0x3fdae148    # -2.58f

    const v10, -0x3f3ccccd    # -6.1f

    const v11, -0x3f375c29    # -6.27f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f270a3d    # -6.78f

    const v4, 0x40d051ec    # 6.51f

    const v3, 0x40cfae14    # 6.49f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const/4 v7, 0x0

    const v8, 0x3fa3d70a    # 1.28f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, 0x402ae148    # 2.67f

    const v11, 0x3f8f5c29    # 1.12f

    const v12, 0x405ae148    # 3.42f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x3e19999a    # 0.15f

    const v9, 0x3e051eb8    # 0.13f

    const v10, 0x3e8f5c29    # 0.28f

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x4123d70a    # -0.43f

    const v3, 0x3fd9999a    # 1.7f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x428a3d71    # -0.06f

    const v8, 0x3e8a3d71    # 0.27f

    const v9, -0x419eb852    # -0.22f

    const v10, 0x3eae147b    # 0.34f

    const/high16 v11, -0x41000000    # -0.5f

    const v12, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40133333    # -1.85f

    const v8, -0x409c28f6    # -0.89f

    const v9, -0x3fbf5c29    # -3.01f

    const v10, -0x3f97ae14    # -3.63f

    const v12, -0x3f45c28f    # -5.82f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x3f68a3d7    # -4.73f

    const v9, 0x405b851f    # 3.43f

    const v10, -0x3eeee148    # -9.07f

    const v11, 0x411e6666    # 9.9f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40a66666    # 5.2f

    const/4 v8, 0x0

    const/high16 v9, 0x41140000    # 9.25f

    const v10, 0x406ccccd    # 3.7f

    const v12, 0x410a8f5c    # 8.66f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x40a570a4    # 5.17f

    const v9, -0x3faf5c29    # -3.26f

    const v10, 0x411547ae    # 9.33f

    const v11, -0x3f075c29    # -7.77f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x403d70a4    # -1.52f

    const/4 v8, 0x0

    const v9, -0x3fc33333    # -2.95f

    const v10, -0x40b33333    # -0.8f

    const v11, -0x3fa3d70a    # -3.44f

    const v12, -0x40228f5c    # -1.73f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x4091eb85    # -0.93f

    const v3, 0x40647ae1    # 3.57f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x4010a3d7    # -1.87f

    const v4, 0x407b851f    # 3.93f

    const v3, 0x4182b852    # 16.34f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v6, v3, v2, v1}, LX/05nN;->LIZJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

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

    iget-object v0, p0, LX/0Wqq;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wqq;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
