.class public final LX/0Wh5;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wh5;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wh5;->LJFF:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wh5;->LJI:LX/05nN;

    const v2, 0x416c51ec    # 14.77f

    const v0, 0x41c7d70a    # 24.98f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x409fae14    # 4.99f

    const/4 v7, 0x0

    const v8, 0x410f851f    # 8.97f

    const v9, 0x3f99999a    # 1.2f

    const v10, 0x4139999a    # 11.6f

    const v11, 0x408ccccd    # 4.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x402147ae    # 2.52f

    const v7, 0x4045c28f    # 3.09f

    const v8, 0x40570a3d    # 3.36f

    const v9, 0x40f23d71    # 7.57f

    const v11, 0x4151eb85    # 13.12f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f733333    # -4.4f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    const/4 v6, 0x0

    const v7, -0x3f566666    # -5.3f

    const v8, -0x40a66666    # -0.85f

    const v9, -0x3ef851ec    # -8.48f

    const v10, -0x3fe851ec    # -2.37f

    const v11, -0x3eda8f5c    # -10.34f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4048f5c3    # -1.43f

    const v7, -0x402147ae    # -1.74f

    const v8, -0x3f8ae148    # -3.83f

    const v9, -0x3fce147b    # -2.78f

    const v10, -0x3efccccd    # -8.2f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f6d1eb8    # -4.59f

    const/4 v7, 0x0

    const v8, -0x3f20f5c3    # -6.97f

    const v9, 0x3f933333    # 1.15f

    const v10, -0x3efa8f5c    # -8.34f

    const v11, 0x403b851f    # 2.93f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x409e147b    # 4.94f

    const v7, 0x4208eb85    # 34.23f

    const v8, 0x40866666    # 4.2f

    const v9, 0x4215999a    # 37.4f

    const/high16 v11, 0x422a0000    # 42.5f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, -0x41b33333    # -0.2f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    const/4 v6, 0x0

    const v7, -0x3f57ae14    # -5.26f

    const v8, 0x3f35c28f    # 0.71f

    const v9, -0x3ee451ec    # -9.73f

    const v10, 0x4048f5c3    # 3.14f

    const v11, -0x3eb1eb85    # -12.88f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40228f5c    # 2.54f

    const v7, -0x3faccccd    # -3.3f

    const v8, 0x40d1999a    # 6.55f

    const v9, -0x3f6b851f    # -4.64f

    const v10, 0x413d47ae    # 11.83f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x420ccccd    # 35.2f

    const v2, 0x41d828f6    # 27.02f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x4094cccd    # 4.65f

    const/4 v7, 0x0

    const v8, 0x41030a3d    # 8.19f

    const v9, 0x3f91eb85    # 1.14f

    const v10, 0x4126147b    # 10.38f

    const v11, 0x4084cccd    # 4.15f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4003d70a    # 2.06f

    const v7, 0x40333333    # 2.8f

    const v8, 0x4021eb85    # 2.53f

    const v9, 0x40d8f5c3    # 6.78f

    const v11, 0x413547ae    # 11.33f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    const/4 v6, 0x0

    const v7, -0x3f6fae14    # -4.51f

    const v8, -0x40f5c28f    # -0.54f

    const v9, -0x3f1a3d71    # -7.18f

    const v10, -0x4028f5c3    # -1.68f

    const v11, -0x3ef428f6    # -8.74f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, -0x40800000    # -1.0f

    const v7, -0x4051eb85    # -1.36f

    const v8, -0x3fcc28f6    # -2.81f

    const v9, -0x3fea3d71    # -2.34f

    const v10, -0x3f251eb8    # -6.84f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x4055c28f    # -1.33f

    const/4 v7, 0x0

    const v8, -0x3fe66666    # -2.4f

    const v9, 0x3d4ccccd    # 0.05f

    const v10, -0x3fae147b    # -3.28f

    const v11, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ff70a3d    # -2.14f

    const v2, -0x3f7bd70a    # -4.13f

    const v0, 0x4192147b    # 18.26f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3fd33333    # 1.65f

    const v7, -0x4151eb85    # -0.34f

    const v8, 0x405eb852    # 3.48f

    const v9, -0x41333333    # -0.4f

    const v10, 0x40ad70a4    # 5.42f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x420bc28f    # 34.94f

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x40aae148    # 5.34f

    const/4 v7, 0x0

    const v8, 0x4100f5c3    # 8.06f

    const v9, 0x4067ae14    # 3.62f

    const v11, 0x40fe147b    # 7.94f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fd1eb85    # -2.72f

    const v0, -0x3eff0a3d    # -8.06f

    invoke-virtual {v5, v2, v8, v0, v8}, LX/05nN;->LJJIJ(FFFF)V

    const v2, -0x410a3d71    # -0.48f

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3f633333    # -4.9f

    const v7, -0x419eb852    # -0.22f

    const v8, -0x3f1147ae    # -7.46f

    const v9, -0x3f8851ec    # -3.87f

    const v11, -0x3eff3333    # -8.05f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x3f7a3d71    # -4.18f

    const v8, 0x4023d70a    # 2.56f

    const v9, -0x3f0947ae    # -7.71f

    const v10, 0x40eeb852    # 7.46f

    const v11, -0x3f023d71    # -7.93f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3ef5c28f    # 0.48f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    invoke-static {v5}, LX/05rh;->Ya(LX/05nN;)V

    const v6, -0x4030a3d7    # -1.62f

    const/4 v7, 0x0

    const/high16 v8, -0x3fe00000    # -2.5f

    const v9, 0x3f07ae14    # 0.53f

    const v10, -0x3fc0a3d7    # -2.99f

    const v11, 0x3f87ae14    # 1.06f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x408ccccd    # -0.95f

    const v3, 0x403851ec    # 2.88f

    const v2, 0x408570a4    # 4.17f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/4 v6, 0x0

    const v7, 0x3fab851f    # 1.34f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, 0x40166666    # 2.35f

    const v10, 0x3f7ae148    # 0.98f

    const v11, 0x403e147b    # 2.97f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3f0f5c29    # 0.56f

    const v8, 0x3fb0a3d7    # 1.38f

    const v9, 0x3f8b851f    # 1.09f

    const v10, 0x403d70a4    # 2.96f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3fd5c28f    # 1.67f

    const/4 v7, 0x0

    const v8, 0x40247ae1    # 2.57f

    const v9, -0x40f33333    # -0.55f

    const v10, 0x40451eb8    # 3.08f

    const v11, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f0f5c29    # 0.56f

    const v7, -0x40e147ae    # -0.62f

    const v8, 0x3f7ae148    # 0.98f

    const v9, -0x4030a3d7    # -1.62f

    const v11, -0x3fc28f5c    # -2.96f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x40547ae1    # -1.34f

    const v8, -0x4128f5c3    # -0.42f

    const v9, -0x3fee147b    # -2.28f

    const v10, -0x408ccccd    # -0.95f

    const v11, -0x3fc8f5c3    # -2.86f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, -0x41000000    # -0.5f

    const v7, -0x40f851ec    # -0.53f

    const v8, -0x404ccccd    # -1.4f

    const v9, -0x4075c28f    # -1.08f

    const v10, -0x3fb9999a    # -3.1f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v3, 0x41670a3d    # 14.44f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    const v8, 0x4110f5c3    # 9.06f

    const v9, 0x40828f5c    # 4.08f

    const v11, 0x410ee148    # 8.93f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v6, -0x41b33333    # -0.2f

    const v7, 0x409570a4    # 4.67f

    const/high16 v8, -0x3fb00000    # -3.25f

    const v9, 0x4109eb85    # 8.62f

    const v10, -0x3eef0a3d    # -9.06f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40f33333    # -0.55f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3f4f5c29    # -5.52f

    const/high16 v7, -0x41800000    # -0.25f

    const v8, -0x3ef9c28f    # -8.39f

    const v9, -0x3f74cccd    # -4.35f

    const v11, -0x3eef0a3d    # -9.06f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x40b66666    # 5.7f

    const v7, 0x40fa3d71    # 7.82f

    const v8, 0x410c28f6    # 8.76f

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x41673333    # 14.45f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/4 v2, 0x0

    const v0, 0x408ccccd    # 4.4f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v6, -0x4011eb85    # -1.86f

    const/4 v7, 0x0

    const v8, -0x3fc851ec    # -2.87f

    const v9, 0x3f19999a    # 0.6f

    const v10, -0x3fa3d70a    # -3.44f

    const v11, 0x3f9d70a4    # 1.23f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40733333    # -1.1f

    const v2, 0x40533333    # 3.3f

    const v0, 0x409947ae    # 4.79f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/4 v6, 0x0

    const v7, 0x3fc3d70a    # 1.53f

    const v8, 0x3ef5c28f    # 0.48f

    const v9, 0x402c28f6    # 2.69f

    const v10, 0x3f90a3d7    # 1.13f

    const v11, 0x4059999a    # 3.4f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f19999a    # 0.6f

    const v7, 0x3f28f5c3    # 0.66f

    const v8, 0x3fcccccd    # 1.6f

    const v9, 0x3fa28f5c    # 1.27f

    const v10, 0x4059999a    # 3.4f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ff33333    # 1.9f

    const/4 v7, 0x0

    const v8, 0x403ccccd    # 2.95f

    const v9, -0x40deb852    # -0.63f

    const v10, 0x40628f5c    # 3.54f

    const v11, -0x405c28f6    # -1.28f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f90a3d7    # 1.13f

    const v2, -0x3fa70a3d    # -3.39f

    const v0, 0x409eb852    # 4.96f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/4 v6, 0x0

    const v7, -0x403d70a4    # -1.52f

    const v8, -0x410f5c29    # -0.47f

    const v9, -0x3fd8f5c3    # -2.61f

    const v10, -0x40733333    # -1.1f

    const v11, -0x3fae147b    # -3.28f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40eb851f    # -0.58f

    const v7, -0x40e147ae    # -0.62f

    const v8, -0x4030a3d7    # -1.62f

    const/high16 v9, -0x40600000    # -1.25f

    const v10, -0x3f9c28f6    # -3.56f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wh5;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wh5;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wh5;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
