.class public final LX/0WwV;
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

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0xff3c65

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0WwV;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WwV;->LJFF:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x42220000    # 40.5f

    invoke-virtual {v5, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3f6147ae    # 0.88f

    const/4 v7, 0x0

    const/high16 v8, 0x41600000    # 14.0f

    const v9, -0x3ec91eb8    # -11.43f

    const v11, -0x3e673333    # -19.1f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x3f0a3d71    # -7.68f

    const v8, -0x3f375c29    # -6.27f

    const v9, -0x3ea1999a    # -13.9f

    const/high16 v10, -0x3ea00000    # -14.0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40c70a3d    # 6.22f

    const v2, 0x415e6666    # 13.9f

    invoke-virtual {v5, v10, v3, v10, v2}, LX/05nN;->LJJIJ(FFFF)V

    const/4 v6, 0x0

    const v7, 0x40f570a4    # 7.67f

    const v8, 0x4152147b    # 13.13f

    const v9, 0x4198cccd    # 19.1f

    const/high16 v10, 0x41600000    # 14.0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/4 v3, 0x0

    const v2, -0x3e93d70a    # -14.76f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v6, 0x4039999a    # 2.9f

    const/4 v7, 0x0

    const/high16 v8, 0x40a80000    # 5.25f

    const v9, -0x3fea3d71    # -2.34f

    const v11, -0x3f5947ae    # -5.21f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41751eb8    # 15.32f

    const v4, 0x40a75c29    # 5.23f

    invoke-virtual {v5, v4, v1, v2}, LX/05nN;->LIZ(FFF)V

    const/high16 v3, -0x3f580000    # -5.25f

    const v2, 0x40a66666    # 5.2f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x41ce0000    # 25.75f

    invoke-virtual {v5, v4, v1, v2}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WwV;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwV;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
