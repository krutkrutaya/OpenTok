.class public final LX/0WwE;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    move-object v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v4, LX/0WwE;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v4, LX/0WwE;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v4, LX/0WwE;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->lr(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x648e5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v4, LX/0WwE;->LJII:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v4, LX/0WwE;->LJIIIIZZ:LX/05nN;

    const v1, 0x41a170a4    # 20.18f

    const/high16 v0, 0x41340000    # 11.25f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v8, 0x3fc00000    # 1.5f

    const/4 v9, 0x0

    const v10, 0x3f028f5c    # 0.51f

    const v11, 0x40923d71    # 4.57f

    const v12, 0x401b851f    # 2.43f

    const/high16 v13, 0x40d00000    # 6.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ff5c28f    # 1.92f

    const v9, 0x3ff33333    # 1.9f

    const v10, 0x40cfae14    # 6.49f

    const v11, 0x3f63d70a    # 0.89f

    const v13, 0x401b851f    # 2.43f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3fc3d70a    # 1.53f

    const v10, -0x3f6dc28f    # -4.57f

    const v11, 0x3f028f5c    # 0.51f

    const/high16 v12, -0x3f300000    # -6.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x400ccccd    # -1.9f

    const v9, 0x3ff5c28f    # 1.92f

    const v10, -0x408a3d71    # -0.96f

    const v11, 0x40cfae14    # 6.49f

    const v12, -0x3fe47ae1    # -2.43f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40451eb8    # -1.46f

    const/4 v9, 0x0

    const v10, -0x40fd70a4    # -0.51f

    const v11, -0x3f6dc28f    # -4.57f

    const/high16 v13, -0x3f300000    # -6.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x400a3d71    # -1.92f

    const v9, -0x400ccccd    # -1.9f

    const v10, -0x3f3051ec    # -6.49f

    const v11, -0x40947ae1    # -0.92f

    const v13, -0x3fe47ae1    # -2.43f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const/high16 v9, -0x40400000    # -1.5f

    const v10, 0x40923d71    # 4.57f

    const v11, -0x40fd70a4    # -0.51f

    const/high16 v12, 0x40d00000    # 6.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ff33333    # 1.9f

    const v9, -0x400a3d71    # -1.92f

    const v10, 0x3f68f5c3    # 0.91f

    const v11, -0x3f3051ec    # -6.49f

    const v12, 0x401b851f    # 2.43f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v1, 0x4129eb85    # 10.62f

    const v0, 0x4159999a    # 13.6f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v8, 0x3f70a3d7    # 0.94f

    const/4 v9, 0x0

    const v10, 0x3f170a3d    # 0.59f

    const v11, 0x4033d70a    # 2.81f

    const v12, 0x3fee147b    # 1.86f

    const v13, 0x4082e148    # 4.09f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fa3d70a    # 1.28f

    const v9, 0x3fa28f5c    # 1.27f

    const v10, 0x4082e148    # 4.09f

    const v11, 0x3f6b851f    # 0.92f

    const v13, 0x3fee147b    # 1.86f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3f70a3d7    # 0.94f

    const v10, -0x3fcc28f6    # -2.81f

    const v11, 0x3f170a3d    # 0.59f

    const v12, -0x3f7d1eb8    # -4.09f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x405d70a4    # -1.27f

    const v9, 0x3fa3d70a    # 1.28f

    const v10, -0x4099999a    # -0.9f

    const v11, 0x4082e148    # 4.09f

    const v12, -0x4011eb85    # -1.86f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x408ccccd    # -0.95f

    const/4 v9, 0x0

    const v10, -0x40e8f5c3    # -0.59f

    const v11, -0x3fcc28f6    # -2.81f

    const v13, -0x3f7d1eb8    # -4.09f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x405c28f6    # -1.28f

    const v9, -0x405d70a4    # -1.27f

    const v10, -0x3f7d1eb8    # -4.09f

    const v11, -0x4099999a    # -0.9f

    const v13, -0x4011eb85    # -1.86f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x408ccccd    # -0.95f

    const v10, 0x4033d70a    # 2.81f

    const v11, -0x40e8f5c3    # -0.59f

    const v12, 0x4082e148    # 4.09f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fa28f5c    # 1.27f

    const v9, -0x405c28f6    # -1.28f

    const v10, 0x3f6b851f    # 0.92f

    const v11, -0x3f7d1eb8    # -4.09f

    const v12, 0x3fee147b    # 1.86f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v3, 0x418f0a3d    # 17.88f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v7, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x3f8ccccd    # -3.8f

    const/4 v9, 0x0

    const v10, -0x3f4947ae    # -5.71f

    const v12, -0x3f1a8f5c    # -7.17f

    const v13, 0x3f3d70a4    # 0.74f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40d9999a    # 6.8f

    const v1, -0x3fc1eb85    # -2.97f

    const v0, 0x403e147b    # 2.97f

    invoke-virtual {v7, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x4142b852    # 12.17f

    const v11, 0x41611eb8    # 14.07f

    move-object v7, v7

    move v10, v8

    move v12, v8

    move v13, v3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x4143d70a    # 12.24f

    invoke-virtual {v7, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x40733333    # 3.8f

    const v11, 0x40b6b852    # 5.71f

    const v12, 0x3f3d70a4    # 0.74f

    const v13, 0x40e570a4    # 7.17f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3fbae148    # 1.46f

    const v9, 0x3f3d70a4    # 0.74f

    const v10, 0x40570a3d    # 3.36f

    const v12, 0x40e570a4    # 7.17f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v5}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x40733333    # 3.8f

    const/4 v9, 0x0

    const v10, 0x40b6b852    # 5.71f

    const v13, -0x40c28f5c    # -0.74f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3f3d70a4    # 0.74f

    const v9, -0x40451eb8    # -1.46f

    const v11, -0x3fa8f5c3    # -3.36f

    const v13, -0x3f1a8f5c    # -7.17f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v8, 0x0

    const v9, -0x3f8ccccd    # -3.8f

    const v11, -0x3f4947ae    # -5.71f

    const v12, -0x40c28f5c    # -0.74f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v8, 0x420f51ec    # 35.83f

    const/high16 v9, 0x40e00000    # 7.0f

    const v10, 0x4207b852    # 33.93f

    const v12, 0x41f0f5c3    # 30.12f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v7, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WwE;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WwE;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwE;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WwE;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WwE;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
