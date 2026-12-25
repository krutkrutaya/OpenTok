.class public final LX/0Wfb;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x418c0000    # 17.5f

    const v2, 0x420d3333    # 35.3f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->am(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e780000    # -17.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->am(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x420a0000    # 34.5f

    invoke-virtual {v1, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->am(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wfb;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wfb;->LJFF:LX/05nN;

    const v1, 0x42097ae1    # 34.37f

    const v0, 0x407ccccd    # 3.95f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x41e9eb85    # 29.24f

    const v0, 0x410ccccd    # 8.8f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4023d70a    # 2.56f

    const/4 v8, 0x0

    const v9, 0x40933333    # 4.6f

    const v10, 0x3d23d70a    # 0.04f

    const v11, 0x40c8a3d7    # 6.27f

    const v12, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ffc28f6    # 1.97f

    const v8, 0x3e3851ec    # 0.18f

    const v9, 0x405b851f    # 3.43f

    const v10, 0x3f0a3d71    # 0.54f

    const v11, 0x409570a4    # 4.67f

    const v12, 0x3f9d70a4    # 1.23f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3e75c28f    # 0.24f

    const v0, 0x3e0f5c29    # 0.14f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3e851eb8    # 0.26f

    const v0, 0x3e23d70a    # 0.16f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3fa28f5c    # 1.27f

    const v8, 0x3f51eb85    # 0.82f

    const v9, 0x40170a3d    # 2.36f

    const v10, 0x3ff47ae1    # 1.91f

    const v11, 0x404b851f    # 3.18f

    const v12, 0x404ccccd    # 3.2f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f51eb85    # 0.82f

    const v8, 0x3fa3d70a    # 1.28f

    const v9, 0x3f9d70a4    # 1.23f

    const v10, 0x40333333    # 2.8f

    const v11, 0x3fb851ec    # 1.44f

    const v12, 0x409c28f6    # 4.88f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x40047ae1    # 2.07f

    const v10, 0x40966666    # 4.7f

    const v12, 0x41033333    # 8.2f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x405eb852    # 3.48f

    const v10, 0x40c33333    # 6.1f

    const v11, -0x41b33333    # -0.2f

    const v12, 0x4102e148    # 8.18f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4047ae14    # -1.44f

    const v4, 0x409c7ae1    # 4.89f

    const v1, -0x40e147ae    # -0.62f

    const v0, 0x40666666    # 3.6f

    invoke-virtual {v6, v1, v0, v5, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v4, 0x40566666    # 3.35f

    const v1, 0x4129eb85    # 10.62f

    const v0, -0x3fa3d70a    # -3.44f

    invoke-virtual {v6, v1, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x405c28f6    # -1.28f

    const v8, 0x3f47ae14    # 0.78f

    const v9, -0x3fcccccd    # -2.8f

    const v10, 0x3f970a3d    # 1.18f

    const v11, -0x3f633333    # -4.9f

    const v12, 0x3faf5c29    # 1.37f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3ff8f5c3    # -2.11f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x3f666666    # -4.8f

    const v11, -0x3ef9eb85    # -8.38f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f370a3d    # -6.28f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    const v7, -0x3f9a3d71    # -3.59f

    const/4 v8, 0x0

    const v9, -0x3f375c29    # -6.27f

    const v11, -0x3efa147b    # -8.37f

    const v12, -0x41b33333    # -0.2f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3ff9999a    # -2.1f

    const v8, -0x41b33333    # -0.2f

    const v9, -0x3f97ae14    # -3.63f

    const v10, -0x40e8f5c3    # -0.59f

    const v11, -0x3f62e148    # -4.91f

    const v12, -0x4050a3d7    # -1.37f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fa9999a    # -3.35f

    invoke-virtual {v6, v1, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40ae147b    # -0.82f

    const v8, -0x405ae148    # -1.29f

    const v9, -0x40628f5c    # -1.23f

    const v10, -0x3fcc28f6    # -2.81f

    const v11, -0x4047ae14    # -1.44f

    const v12, -0x3f63851f    # -4.89f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x41b33333    # -0.2f

    const v8, -0x3ffb851f    # -2.07f

    const v10, -0x3f69999a    # -4.7f

    const v12, -0x3efcf5c3    # -8.19f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x3fa0a3d7    # -3.49f

    const v10, -0x3f3c28f6    # -6.12f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x3efccccd    # -8.2f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e4ccccd    # 0.2f

    const v8, -0x3ffb851f    # -2.07f

    const v9, 0x3f1eb852    # 0.62f

    const v10, -0x3f9a3d71    # -3.59f

    const v11, 0x3fb851ec    # 1.44f

    const v12, -0x3f6428f6    # -4.87f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3e2e147b    # 0.17f

    const v0, -0x417ae148    # -0.26f

    invoke-virtual {v6, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x405147ae    # 3.27f

    const v0, -0x3fb9999a    # -3.1f

    invoke-virtual {v6, v1, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x41f0a3d7    # -0.14f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f9eb852    # 1.24f

    const v8, -0x40cf5c29    # -0.69f

    const v9, 0x402ccccd    # 2.7f

    const v10, -0x4079999a    # -1.05f

    const v11, 0x409570a4    # 4.67f

    const v12, -0x40628f5c    # -1.23f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3fd5c28f    # 1.67f

    const v8, -0x41dc28f6    # -0.16f

    const v9, 0x406ccccd    # 3.7f

    const v10, -0x41b33333    # -0.2f

    const v11, 0x40c8a3d7    # 6.27f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f5bd70a    # -5.13f

    const v0, -0x3f64cccd    # -4.85f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x402f5c29    # 2.74f

    const v0, -0x3fc66666    # -2.9f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41040000    # 8.25f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x40f428f6    # 7.63f

    const v0, -0x3f19999a    # -7.2f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4039999a    # 2.9f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x41a6e148    # 20.86f

    const v0, 0x414ccccd    # 12.8f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->nj(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wfb;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wfb;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
