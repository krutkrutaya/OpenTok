.class public final LX/0UYL;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x421a0000    # 38.5f

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42193333    # 38.3f

    const v3, 0x4168a3d7    # 14.54f

    const v4, 0x420acccd    # 34.7f

    const v5, 0x40d47ae1    # 6.64f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x40900000    # 4.5f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f375c29    # -6.27f

    const/high16 v3, -0x40600000    # -1.25f

    const v4, -0x3e8f5c29    # -15.04f

    const v5, 0x3ef0a3d7    # 0.47f

    const v6, -0x3e530a3d    # -21.62f

    const v7, 0x40c3d70a    # 6.12f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x40400000    # -1.5f

    const v3, 0x3fa3d70a    # 1.28f

    const v4, -0x42dc28f6    # -0.04f

    const v5, 0x4057ae14    # 3.37f

    const v6, 0x3ff0a3d7    # 1.88f

    const v7, 0x403851ec    # 2.88f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40ad1eb8    # 5.41f

    const v3, -0x404ccccd    # -1.4f

    const v4, 0x414c28f6    # 12.76f

    const v5, -0x3fe66666    # -2.4f

    const v6, 0x4173d70a    # 15.24f

    const/high16 v7, 0x3fc00000    # 1.5f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fdc28f6    # 1.72f

    const v3, 0x402ccccd    # 2.7f

    const/high16 v4, 0x3fa00000    # 1.25f

    const v5, 0x410a3d71    # 8.64f

    const v6, 0x3f7ae148    # 0.98f

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f066666    # -7.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40466666    # -1.45f

    const v1, 0x405851ec    # 3.38f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41828f5c    # 16.32f

    const v1, 0x4188cccd    # 17.1f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4039999a    # 2.9f

    const/4 v1, 0x0

    invoke-virtual {v3, v5, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e773333    # -17.1f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x423551ec    # 45.33f

    invoke-virtual {v2, v5, v1, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f251eb8    # -6.84f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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
