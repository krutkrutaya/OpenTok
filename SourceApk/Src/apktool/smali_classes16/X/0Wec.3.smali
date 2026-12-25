.class public final LX/0Wec;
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

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wec;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wec;->LJFF:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wec;->LJI:LX/05nN;

    const v2, 0x4232d70a    # 44.71f

    const v0, 0x42031eb8    # 32.78f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x401eb852    # 2.48f

    const/high16 v2, -0x41000000    # -0.5f

    const v0, 0x3fea3d71    # 1.83f

    invoke-virtual {v6, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f051eb8    # 0.52f

    const v2, 0x4019999a    # 2.4f

    const v0, 0x3fd9999a    # 1.7f

    invoke-virtual {v6, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, -0x3ef80000    # -8.5f

    const v0, 0x4148a3d7    # 12.54f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x41666666    # -0.3f

    const v8, 0x3ee66666    # 0.45f

    const v9, -0x40b33333    # -0.8f

    const v10, 0x3f3ae148    # 0.73f

    const v11, -0x40533333    # -1.35f

    const v12, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, -0x40733333    # -1.1f

    const v10, -0x41dc28f6    # -0.16f

    const v11, -0x4043d70a    # -1.47f

    move v12, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f628f5c    # -4.92f

    const v0, -0x3f59eb85    # -5.19f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40d47ae1    # -0.67f

    const v8, -0x40cccccd    # -0.7f

    const v9, -0x40e147ae    # -0.62f

    const v10, -0x4019999a    # -1.8f

    const v11, 0x3de147ae    # 0.11f

    const v12, -0x3fe3d70a    # -2.44f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f3ae148    # 0.73f

    const v8, -0x40d9999a    # -0.65f

    const v9, 0x3fee147b    # 1.86f

    const v10, -0x40e66666    # -0.6f

    const v11, 0x4021eb85    # 2.53f

    const v12, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40570a3d    # 3.36f

    const v0, 0x40633333    # 3.55f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x40e7ae14    # 7.24f

    const v0, -0x3ed51eb8    # -10.68f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0, v4}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v4, -0x3ec00000    # -12.0f

    invoke-virtual {v6, v5, v0, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wec;->LJII:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wec;->LJIIIIZZ:LX/05nN;

    invoke-static {v7}, LX/05rh;->M4(LX/05nN;)V

    const v6, 0x3e9eb852    # 0.31f

    const v5, 0x41507ae1    # 13.03f

    const v4, 0x4268b852    # 58.18f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3dcccccd    # 0.1f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3e9eb852    # 0.31f

    const v10, -0x400ccccd    # -1.9f

    const v11, 0x3f733333    # 0.95f

    const v12, -0x3fde147b    # -2.53f

    const v13, 0x3ff0a3d7    # 1.88f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f5b3333    # -5.15f

    const v4, 0x40f2e148    # 7.59f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40b33333    # -0.8f

    const v4, -0x40a8f5c3    # -0.84f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x41dc28f6    # -0.16f

    const v4, -0x41d1eb85    # -0.17f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3f351eb8    # -6.34f

    const v5, -0x4175c28f    # -0.27f

    const v4, 0x409ae148    # 4.84f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v5, -0x41bd70a4    # -0.19f

    const v4, 0x3e19999a    # 0.15f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x40d47ae1    # -0.67f

    const v5, 0x40c9999a    # 6.3f

    const v4, 0x4096147b    # 4.69f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3ede6666    # -10.1f

    const v5, -0x43dc28f6    # -0.01f

    const v4, 0x42b9199a    # 92.55f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3f73d70a    # -4.38f

    const v5, -0x4128f5c3    # -0.42f

    const v4, 0x4224cccd    # 41.2f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v8, -0x4047ae14    # -1.44f

    const v9, -0x41947ae1    # -0.23f

    const v10, -0x3fc9999a    # -2.85f

    const v11, -0x40e66666    # -0.6f

    const v12, -0x3f7b851f    # -4.14f

    const v13, -0x4063d70a    # -1.22f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f48f5c3    # -5.72f

    const v5, -0x3f3c28f6    # -6.12f

    const v4, 0x413d47ae    # 11.83f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, -0x407c28f6    # -1.03f

    const v5, -0x3f7a3d71    # -4.18f

    const v4, 0x418f999a    # 17.95f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, -0x416147ae    # -0.31f

    const v5, -0x3eaf851f    # -13.03f

    const v4, 0x4268c28f    # 58.19f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3de147ae    # 0.11f

    const v9, -0x4047ae14    # -1.44f

    const v10, 0x3e8a3d71    # 0.27f

    const v11, -0x3fc70a3d    # -2.89f

    const v12, 0x3f11eb85    # 0.57f

    const v13, -0x3f766666    # -4.3f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e99999a    # 0.3f

    const v9, -0x404b851f    # -1.41f

    const v10, 0x3f3ae148    # 0.73f

    const v11, -0x3fcd70a4    # -2.79f

    const v12, 0x3fb5c28f    # 1.42f

    const v13, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40cf5c29    # 6.48f

    const v5, -0x3f5570a4    # -5.33f

    const v4, 0x4141c28f    # 12.11f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3fae147b    # 1.36f

    const v9, -0x410f5c29    # -0.47f

    const v10, 0x4033d70a    # 2.81f

    const v11, -0x40cccccd    # -0.7f

    const v12, 0x4088a3d7    # 4.27f

    const v13, -0x40a66666    # -0.85f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x410ccccd    # 8.8f

    const v5, -0x41428f5c    # -0.37f

    const v4, 0x42ba147b    # 93.04f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v7, v3, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v7, v3, v0, v2}, LX/05nN;->LJJI(FFF)V

    const/high16 v2, -0x3e700000    # -18.0f

    invoke-virtual {v7, v3, v0, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wec;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wec;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wec;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wec;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wec;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
