.class public final LX/0WrO;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b1999a    # 22.2f

    const v0, 0x419c28f6    # 19.52f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x404ae148    # 3.17f

    const v0, 0x409e147b    # 4.94f

    const v3, -0x40f0a3d7    # -0.56f

    invoke-virtual {v2, v1, v3, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x409eb852    # 4.96f

    const v0, 0x404ccccd    # 3.2f

    invoke-virtual {v2, v0, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40b0f5c3    # 5.53f

    const v1, -0x3ef428f6    # -8.74f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f547ae1    # 0.83f

    const v4, -0x420a3d71    # -0.12f

    const v3, -0x407c28f6    # -1.03f

    invoke-virtual {v2, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f570a3d    # 0.84f

    invoke-virtual {v2, v1, v3, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ef3851f    # -8.78f

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WrO;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0WrO;->LJFF:LX/05nN;

    invoke-static {v4}, LX/05rh;->up(LX/05nN;)V

    const v3, 0x416a147b    # 14.63f

    const/high16 v2, 0x42340000    # 45.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x410851ec    # 8.52f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fd70a3d    # -2.64f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x4190cccd    # 18.1f

    invoke-virtual {v4, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, 0x403851ec    # 2.88f

    const v2, -0x3ffa3d71    # -2.09f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3f95c28f    # 1.17f

    const v6, -0x40a8f5c3    # -0.84f

    const v7, 0x3ff9999a    # 1.95f

    const v8, -0x400b851f    # -1.91f

    const v10, -0x3f9eb852    # -3.52f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const v6, -0x40028f5c    # -1.98f

    const v7, -0x4030a3d7    # -1.62f

    const v8, -0x3fb0a3d7    # -3.24f

    const v9, -0x3f7b851f    # -4.14f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fd7ae14    # -2.63f

    const/4 v6, 0x0

    const v7, -0x3f766666    # -4.3f

    const v8, 0x3fae147b    # 1.36f

    const/high16 v9, -0x3f700000    # -4.5f

    const v10, 0x4061eb85    # 3.53f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40333333    # 2.8f

    const v2, 0x3eeb851f    # 0.46f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3de147ae    # 0.11f

    const v6, -0x408a3d71    # -0.96f

    const v7, 0x3f19999a    # 0.6f

    const v8, -0x40428f5c    # -1.48f

    const v9, 0x3fbc28f6    # 1.47f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f547ae1    # 0.83f

    const/4 v6, 0x0

    const/high16 v7, 0x3fa00000    # 1.25f

    const v8, 0x3eeb851f    # 0.46f

    const v10, 0x3f8a3d71    # 1.08f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v5, 0x0

    const v6, 0x3f266666    # 0.65f

    const v7, -0x413d70a4    # -0.38f

    const v8, 0x3f933333    # 1.15f

    const v9, -0x40628f5c    # -1.23f

    const v10, 0x3fe66666    # 1.8f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f833333    # -3.95f

    const v2, 0x40428f5c    # 3.04f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4043d70a    # 3.06f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v3, 0x41808f5c    # 16.07f

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x3fd0a3d7    # -2.74f

    const v2, -0x3f72e148    # -4.41f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x401ccccd    # 2.45f

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x41f33333    # 30.4f

    invoke-virtual {v4, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x4055c28f    # -1.33f

    const v2, 0x4021eb85    # 2.53f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4059999a    # -1.3f

    const v2, -0x3fde147b    # -2.53f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, -0x3fb00000    # -3.25f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    const/high16 v3, 0x41d80000    # 27.0f

    const v2, 0x4222a3d7    # 40.66f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v3, -0x3fd33333    # -2.7f

    const v2, 0x408b3333    # 4.35f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x3fd1eb85    # 1.64f

    const v0, -0x3fc147ae    # -2.98f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3fc8f5c3    # 1.57f

    const v0, 0x403eb852    # 2.98f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WrO;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrO;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
