.class public final LX/0Wjh;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x413b5c29    # 11.71f

    const v0, 0x41d06666    # 26.05f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40866666    # 4.2f

    const v2, 0x40066666    # 2.1f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f79999a    # -4.2f

    invoke-virtual {v1, v2, v3, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x416851ec    # 14.52f

    const v0, 0x4187c28f    # 16.97f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40cccccd    # 6.4f

    const v2, 0x404ccccd    # 3.2f

    invoke-virtual {v1, v2, v3, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f333333    # -6.4f

    invoke-virtual {v1, v2, v3, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c051ec    # 24.04f

    const v0, 0x412b851f    # 10.72f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41033333    # 8.2f

    const v2, 0x40833333    # 4.1f

    invoke-virtual {v1, v2, v3, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3efccccd    # -8.2f

    invoke-virtual {v1, v2, v3, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v1, -0xfefeff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wjh;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wjh;->LJFF:LX/05nN;

    const/high16 v3, 0x41c00000    # 24.0f

    const v2, 0x408ccccd    # 4.4f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4146e148    # 12.43f

    const/4 v7, 0x0

    const/high16 v8, 0x41b40000    # 22.5f

    const v9, 0x410c28f6    # 8.76f

    const v11, 0x419c8f5c    # 19.57f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x40b8f5c3    # 5.78f

    const v8, -0x3f847ae1    # -3.93f

    const v9, 0x40b28f5c    # 5.58f

    const v10, -0x3efbd70a    # -8.26f

    const v11, 0x40ab851f    # 5.36f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, -0x3fc00000    # -3.0f

    const v7, -0x41e66666    # -0.15f

    const v8, -0x3f3a8f5c    # -6.17f

    const v9, -0x415c28f6    # -0.32f

    const v10, -0x3efa147b    # -8.37f

    const v11, 0x3fbd70a4    # 1.48f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fe8f5c3    # -2.36f

    const v7, 0x3ff851ec    # 1.94f

    const v8, -0x4019999a    # -1.8f

    const v9, 0x409428f6    # 4.63f

    const v10, -0x4059999a    # -1.3f

    const v11, 0x40e0f5c3    # 7.03f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e051eb8    # 0.13f

    const v7, 0x3f19999a    # 0.6f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3f91eb85    # 1.14f

    const v10, 0x3e3851ec    # 0.18f

    const v11, 0x3fcf5c29    # 1.62f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x421eb852    # -0.11f

    const v7, 0x40947ae1    # 4.64f

    const/high16 v8, -0x3f100000    # -7.5f

    const v9, 0x408bd70a    # 4.37f

    const v10, -0x3ec0a3d7    # -11.96f

    const v11, 0x40466666    # 3.1f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3ef0a3d7    # -8.96f

    const v7, -0x3fdd70a4    # -2.54f

    const v8, -0x3e8b5c29    # -15.29f

    const v9, -0x3ee1999a    # -9.9f

    const v11, -0x3e6b3333    # -18.6f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x3fc00000    # 1.5f

    const v7, 0x4152b852    # 13.17f

    const v8, 0x41391eb8    # 11.57f

    const v9, 0x408ccccd    # 4.4f

    const/high16 v10, 0x41c00000    # 24.0f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x41955c29    # 18.67f

    const v2, 0x41983d71    # 19.03f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v6, 0x4229f5c3    # 42.49f

    const/high16 v7, 0x41700000    # 15.0f

    const v8, 0x42057ae1    # 33.37f

    const v9, 0x41028f5c    # 8.16f

    const v10, 0x41bfeb85    # 23.99f

    const v11, 0x4105c28f    # 8.36f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v5}, LX/05rh;->e5(LX/05nN;)V

    const v6, -0x3edab852    # -10.33f

    const v7, -0x41c7ae14    # -0.18f

    const v8, -0x3e628f5c    # -19.68f

    const v9, 0x40fc28f6    # 7.88f

    const v10, -0x3e6cf5c3    # -18.38f

    const v11, 0x418a6666    # 17.3f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f83d70a    # 1.03f

    const v7, 0x40f428f6    # 7.63f

    const v8, 0x4103851f    # 8.22f

    const v9, 0x414ee148    # 12.93f

    const v10, 0x417a8f5c    # 15.66f

    const/high16 v11, 0x415c0000    # 13.75f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f7ae148    # 0.98f

    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x4027ae14    # 2.62f

    const v9, 0x3e8f5c29    # 0.28f

    const v10, 0x4043d70a    # 3.06f

    const v11, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e947ae1    # 0.29f

    const v7, -0x40bd70a4    # -0.76f

    const v8, 0x3d4ccccd    # 0.05f

    const/high16 v9, -0x40400000    # -1.5f

    const v10, -0x43dc28f6    # -0.01f

    const v11, -0x3fe28f5c    # -2.46f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x42b33333    # -0.05f

    const v3, -0x4007ae14    # -1.94f

    const v2, 0x4164cccd    # 14.3f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40a428f6    # 5.13f

    const v3, -0x3f09999a    # -7.7f

    const v2, 0x410e8f5c    # 8.91f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40ae147b    # 5.44f

    const v3, -0x405eb852    # -1.26f

    const v2, 0x4153ae14    # 13.23f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3fca3d71    # 1.58f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x404ccccd    # 3.2f

    const v9, 0x3ca3d70a    # 0.02f

    const v10, 0x4098a3d7    # 4.77f

    const v11, 0x3d23d70a    # 0.04f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f11eb85    # 0.57f

    const/4 v7, 0x0

    const v8, 0x3feb851f    # 1.84f

    const v9, 0x3e428f5c    # 0.19f

    const v10, 0x40166666    # 2.35f

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v7, -0x41800000    # -0.25f

    const v8, 0x3f35c28f    # 0.71f

    const v9, -0x406ccccd    # -1.15f

    const v10, 0x3f3ae148    # 0.73f

    const v11, -0x4007ae14    # -1.94f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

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

    iget-object v0, p0, LX/0Wjh;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wjh;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
