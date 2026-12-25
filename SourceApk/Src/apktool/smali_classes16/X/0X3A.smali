.class public final LX/0X3A;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ko(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X3A;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0X3A;->LJFF:LX/05nN;

    const v1, 0x409947ae    # 4.79f

    const v0, 0x4156147b    # 13.38f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x40800000    # 4.0f

    const v7, 0x4179eb85    # 15.62f

    const v9, 0x41933333    # 18.4f

    const/high16 v11, 0x41c00000    # 24.0f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x40b2e148    # 5.59f

    const v9, 0x4106147b    # 8.38f

    const v10, 0x3f4a3d71    # 0.79f

    const v11, 0x4129eb85    # 10.62f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41600000    # 14.0f

    const v1, 0x410970a4    # 8.59f

    const v3, 0x4109999a    # 8.6f

    invoke-virtual {v5, v0, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x4179eb85    # 15.62f

    const/high16 v7, 0x42300000    # 44.0f

    const v8, 0x41933333    # 18.4f

    const/high16 v10, 0x41c00000    # 24.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x40b2e148    # 5.59f

    const/4 v7, 0x0

    const v8, 0x4106147b    # 8.38f

    const v10, 0x4129eb85    # 10.62f

    const v11, -0x40b5c28f    # -0.79f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3ef68f5c    # -8.59f

    invoke-virtual {v5, v0, v3, v4}, LX/05nN;->LJIL(FFF)V

    const/high16 v6, 0x42300000    # 44.0f

    const v7, 0x4201851f    # 32.38f

    const v9, 0x41eccccd    # 29.6f

    const/high16 v11, 0x41c00000    # 24.0f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x3f4d1eb8    # -5.59f

    const v9, -0x3ef9eb85    # -8.38f

    const v10, -0x40b5c28f    # -0.79f

    const v11, -0x3ed6147b    # -10.62f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ef66666    # -8.6f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v6, 0x4201851f    # 32.38f

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x41eccccd    # 29.6f

    const/high16 v10, 0x41c00000    # 24.0f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, -0x3f4d1eb8    # -5.59f

    const/4 v7, 0x0

    const v8, -0x3ef9eb85    # -8.38f

    const v10, -0x3ed6147b    # -10.62f

    const v11, 0x3f4a3d71    # 0.79f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v1, 0x41ae8f5c    # 21.82f

    const v0, -0x40533333    # -1.35f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v5}, LX/05rh;->LJJJLZIJ(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X3A;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3A;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
