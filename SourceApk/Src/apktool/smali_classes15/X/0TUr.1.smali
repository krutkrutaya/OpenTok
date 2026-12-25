.class public final LX/0TUr;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v2, v2, v1}, LX/05nN;->LJ(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xff540c

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0TUr;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0TUr;->LJFF:LX/05nN;

    const v3, 0x41a028f6    # 20.02f

    const v2, 0x41bb0a3d    # 23.38f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x435c28f6    # -0.02f

    const v2, -0x3ee23d71    # -9.86f

    const v4, 0x409dc28f    # 4.93f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJJI(FFF)V

    const v3, 0x3ca3d70a    # 0.02f

    const v2, 0x411dc28f    # 9.86f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x4109eb85    # 8.62f

    const v2, 0x411e147b    # 9.88f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x3ef5c28f    # -8.64f

    const v4, 0x410a147b    # 8.63f

    const v3, -0x3ef6147b    # -8.62f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x410a3d71    # 8.64f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/4 v6, 0x0

    const v7, 0x3f30a3d7    # 0.69f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3f9eb852    # 1.24f

    const v10, 0x3f9d70a4    # 1.23f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x416c7ae1    # 14.78f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x3f2e147b    # 0.68f

    const/4 v7, 0x0

    const v9, -0x40f33333    # -0.55f

    const v11, -0x406147ae    # -1.24f

    move-object v5, v5

    move v8, v10

    move v10, v10

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v7}, LX/05nN;->LJJIIZ(FF)V

    const v7, -0x3ffc28f6    # -2.06f

    const v8, -0x40e3d70a    # -0.61f

    const v9, -0x3f80a3d7    # -3.99f

    const v10, -0x402a3d71    # -1.67f

    const v11, -0x3f4ccccd    # -5.6f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x41666666    # -0.3f

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, -0x410a3d71    # -0.48f

    const v12, 0x3fcb851f    # 1.59f

    move-object v7, v5

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40cc28f6    # 6.38f

    const v2, 0x40cccccd    # 6.4f

    invoke-virtual {v5, v2, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3f028f5c    # 0.51f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f6b851f    # 0.92f

    const v10, -0x40970a3d    # -0.91f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f533333    # -5.4f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x406147ae    # -1.24f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x4063d70a    # 3.56f

    const v2, -0x3ed5999a    # -10.65f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v4, -0x3f166666    # -7.3f

    const v2, 0x3c23d70a    # 0.01f

    const v3, 0x4069999a    # 3.65f

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LJJIFFI(FFF)V

    const v2, 0x40e9999a    # 7.3f

    invoke-virtual {v5, v3, v2, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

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

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0TUr;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0TUr;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
