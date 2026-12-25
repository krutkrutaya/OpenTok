.class public final LX/0Wg8;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41f20000    # 30.25f

    const v1, 0x41c7851f    # 24.94f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f70a3d7    # 0.94f

    const/4 v3, 0x0

    const v4, 0x3fbeb852    # 1.49f

    const v5, 0x3f451eb8    # 0.77f

    const v7, 0x4019999a    # 2.4f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v4, 0x3fd1eb85    # 1.64f

    const v5, -0x40f33333    # -0.55f

    const v6, 0x401b851f    # 2.43f

    const v7, -0x404147ae    # -1.49f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x4091eb85    # -0.93f

    const/4 v2, 0x0

    const v12, -0x40b33333    # -0.8f

    const v14, -0x3fe47ae1    # -2.43f

    move v11, v7

    move v13, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x402f5c29    # -1.63f

    const v4, 0x3f0f5c29    # 0.56f

    const v5, -0x3fe66666    # -2.4f

    const/high16 v6, 0x3fc00000    # 1.5f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x418dc28f    # 17.72f

    const v1, 0x418ae148    # 17.36f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f70a3d7    # 0.94f

    const/4 v5, 0x0

    const v7, 0x3f4ccccd    # 0.8f

    const v9, 0x4019999a    # 2.4f

    move v8, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v6, 0x3fd47ae1    # 1.66f

    const v7, -0x40eb851f    # -0.58f

    const v8, 0x401ae148    # 2.42f

    const/high16 v9, -0x40400000    # -1.5f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x408a3d71    # -0.96f

    const/4 v8, 0x0

    const v5, -0x40bd70a4    # -0.76f

    const v7, -0x3fe51eb8    # -2.42f

    move v4, v9

    move v6, v9

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40333333    # -1.6f

    const v10, 0x3f0a3d71    # 0.54f

    const v11, -0x3fe66666    # -2.4f

    const/high16 v12, 0x3fc00000    # 1.5f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0Wg8;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0Wg8;->LJFF:LX/05nN;

    invoke-static {v5}, LX/05rh;->fl(LX/05nN;)V

    const/high16 v3, -0x3ee40000    # -9.75f

    const v2, 0x4177851f    # 15.47f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v6, -0x3fc47ae1    # -2.93f

    const/4 v7, 0x0

    const v8, -0x3f6bd70a    # -4.63f

    const v9, 0x3ff5c28f    # 1.92f

    const v11, 0x409bd70a    # 4.87f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x403d70a4    # 2.96f

    const v8, 0x3fd9999a    # 1.7f

    const v9, 0x409c28f6    # 4.88f

    const v10, 0x409428f6    # 4.63f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x403b851f    # 2.93f

    const/4 v7, 0x0

    const v9, -0x400a3d71    # -1.92f

    const v11, -0x3f63d70a    # -4.88f

    move-object v5, v5

    move v8, v10

    move v10, v10

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x3fc51eb8    # -2.92f

    const v8, -0x40266666    # -1.7f

    const v9, -0x3f6428f6    # -4.87f

    const v10, -0x3f6bd70a    # -4.63f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, -0x3ff7ae14    # -2.13f

    const v2, -0x3f13851f    # -7.39f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v3, 0x41848f5c    # 16.57f

    const/high16 v2, 0x42000000    # 32.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v2, 0x404ae148    # 3.17f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x4138a3d7    # 11.54f

    const v2, -0x3e78a3d7    # -16.92f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fb5c28f    # -3.16f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, -0x3ed9999a    # -10.4f

    const v2, -0x41b33333    # -0.2f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v6, -0x3fc33333    # -2.95f

    const/4 v7, 0x0

    const v9, 0x3ff70a3d    # 1.93f

    const v11, 0x409c28f6    # 4.88f

    move-object v5, v5

    move v8, v10

    move v10, v10

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fd9999a    # 1.7f

    const v3, 0x409428f6    # 4.63f

    const v2, 0x409ccccd    # 4.9f

    invoke-virtual {v5, v4, v2, v3, v2}, LX/05nN;->LJJIJ(FFFF)V

    const v6, 0x403b851f    # 2.93f

    const/4 v7, 0x0

    const v8, 0x4093851f    # 4.61f

    const v9, -0x40066666    # -1.95f

    const v11, -0x3f633333    # -4.9f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x3fc47ae1    # -2.93f

    const v8, -0x40266666    # -1.7f

    const v9, -0x3f6428f6    # -4.87f

    const v10, -0x3f6ccccd    # -4.6f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wg8;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wg8;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
