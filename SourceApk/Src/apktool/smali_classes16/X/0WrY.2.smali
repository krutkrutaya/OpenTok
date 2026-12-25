.class public final LX/0WrY;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c7ae14    # 24.96f

    const v0, 0x422e8f5c    # 43.64f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40e66666    # -0.6f

    const v2, 0x3ea8f5c3    # 0.33f

    const v3, -0x40570a3d    # -1.32f

    const v5, -0x400a3d71    # -1.92f

    const/4 v6, 0x0

    move v4, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ed3ae14    # -10.77f

    const v1, -0x3f0e147b    # -7.56f

    const v0, 0x42695c29    # 58.34f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f87ae14    # -3.88f

    const v3, -0x3fa51eb8    # -3.42f

    const v4, -0x3f08f5c3    # -7.72f

    const v5, -0x3f0851ec    # -7.74f

    const v6, -0x3ee7d70a    # -9.51f

    const v7, -0x3eba147b    # -12.37f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3feccccd    # -2.3f

    const v3, -0x3f41999a    # -5.95f

    const v4, -0x405851ec    # -1.31f

    const v5, -0x3ed51eb8    # -10.68f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, -0x3e9f3333    # -14.05f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->An(LX/05nN;)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x42113333    # 36.3f

    const v2, 0x40833333    # 4.1f

    const v1, 0x413f0a3d    # 11.94f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4017ae14    # 2.37f

    const v3, 0x3ef5c28f    # 0.48f

    const v4, 0x40b75c29    # 5.73f

    const v5, 0x40147ae1    # 2.32f

    const v6, 0x40fe6666    # 7.95f

    const v7, 0x40b1eb85    # 5.56f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40133333    # 2.3f

    const v3, 0x4057ae14    # 3.37f

    const v4, 0x40528f5c    # 3.29f

    const v5, 0x4101999a    # 8.1f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x4160cccd    # 14.05f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4019999a    # -1.8f

    const v3, 0x409428f6    # 4.63f

    const v4, -0x3f4b851f    # -5.64f

    const v5, 0x410f3333    # 8.95f

    const v6, -0x3ee7d70a    # -9.51f

    const v7, 0x4145eb85    # 12.37f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ed3851f    # -10.78f

    const v1, 0x40f1eb85    # 7.56f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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

    return-void
.end method
