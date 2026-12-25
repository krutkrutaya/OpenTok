.class public final LX/0X74;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40f00000    # 7.5f

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v1, v0, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42040000    # 33.0f

    const/high16 v2, 0x41840000    # 16.5f

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v4}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3dfc0000    # -33.0f

    invoke-virtual {v1, v2, v0, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x421c0000    # 39.0f

    const/high16 v2, 0x419c0000    # 19.5f

    invoke-virtual {v1, v2, v4, v0}, LX/05nN;->LJJI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3de40000    # -39.0f

    invoke-virtual {v1, v2, v4, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x405eb852    # -1.26f

    const/high16 v0, 0x41040000    # 8.25f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x412e147b    # -0.41f

    const v6, 0x3ea8f5c3    # 0.33f

    const/high16 v7, -0x40c00000    # -0.75f

    const/high16 v8, 0x3f400000    # 0.75f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f95c28f    # 1.17f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ed1eb85    # 0.41f

    const v5, 0x3eae147b    # 0.34f

    move v3, v4

    move v4, v8

    move v6, v8

    move v7, v8

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40266666    # 2.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fe8f5c3    # 1.82f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x405851ec    # 3.38f

    const v4, 0x3f6b851f    # 0.92f

    const v5, 0x409428f6    # 4.63f

    const v6, 0x3ffc28f6    # 1.97f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3db851ec    # 0.09f

    const v1, 0x3f7851ec    # 0.97f

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40a8f5c3    # -0.84f

    const v1, 0x3f8ccccd    # 1.1f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4170a3d7    # -0.28f

    const v3, 0x3ebd70a4    # 0.37f

    const v4, -0x40b33333    # -0.8f

    const v5, 0x3ecccccd    # 0.4f

    const v6, -0x406a3d71    # -1.17f

    const v7, 0x3df5c28f    # 0.12f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fd28f5c    # -2.71f

    const v2, -0x405c28f6    # -1.28f

    const v1, 0x40e23d71    # 7.07f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4093d70a    # 4.62f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x402ccccd    # 2.7f

    const v3, 0x3f3ae148    # 0.73f

    const v4, 0x40b147ae    # 5.54f

    const v5, 0x3fe8f5c3    # 1.82f

    const v7, 0x40a8f5c3    # 5.28f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x402ae148    # 2.67f

    const v4, -0x40266666    # -1.7f

    const v5, 0x40a0a3d7    # 5.02f

    const v6, -0x3f4eb852    # -5.54f

    const v7, 0x40ae6666    # 5.45f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fd5c28f    # 1.67f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Vr(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x406a3d71    # -1.17f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f400000    # 0.75f

    const/high16 v1, -0x40c00000    # -0.75f

    invoke-virtual {v3, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x402b851f    # -1.66f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f50f5c3    # -5.47f

    const v2, -0x3feae148    # -2.33f

    const v1, 0x4117ae14    # 9.48f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x425c28f6    # -0.08f

    const v1, -0x408f5c29    # -0.94f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f59999a    # 0.85f

    const v0, -0x4068f5c3    # -1.18f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e8f5c29    # 0.28f

    const v2, -0x413d70a4    # -0.38f

    const v3, 0x3f570a3d    # 0.84f

    const v4, -0x412e147b    # -0.41f

    const v5, 0x3f99999a    # 1.2f

    const v6, -0x42333333    # -0.1f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f666666    # 0.9f

    const v2, 0x3f451eb8    # 0.77f

    const v3, 0x4005c28f    # 2.09f

    const v4, 0x3fb5c28f    # 1.42f

    const/high16 v5, 0x40600000    # 3.5f

    const v6, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f59999a    # -5.2f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fd70a3d    # -2.64f

    const v2, -0x40cccccd    # -0.7f

    const v3, -0x3f5570a4    # -5.33f

    const v4, -0x40228f5c    # -1.73f

    const v6, -0x3f5e147b    # -5.06f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, -0x3fd5c28f    # -2.66f

    const v5, 0x4003d70a    # 2.06f

    const v6, -0x3f67ae14    # -4.76f

    const v7, 0x40aa8f5c    # 5.33f

    const v8, -0x3f5ae148    # -5.16f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3fdb851f    # -2.57f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ff7ae14    # -2.13f

    const v0, 0x40efae14    # 7.49f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f7851ec    # 0.97f

    const v5, 0x3f6147ae    # 0.88f

    const v6, 0x3fbeb852    # 1.49f

    const v7, 0x400851ec    # 2.13f

    const v8, 0x3ff33333    # 1.9f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4190cccd    # 18.1f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40570a3d    # -1.32f

    const v2, 0x3e75c28f    # 0.24f

    const v3, -0x3ff7ae14    # -2.13f

    const v4, 0x3f866666    # 1.05f

    const v6, 0x4008f5c3    # 2.14f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4099999a    # 4.8f

    const v0, 0x41287ae1    # 10.53f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fd5c28f    # 1.67f

    const v2, -0x41570a3d    # -0.33f

    const v3, 0x4015c28f    # 2.34f

    const v4, -0x40533333    # -1.35f

    const v6, -0x3fea3d71    # -2.34f

    move v5, v3

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x406b851f    # -1.16f

    const v4, -0x40851eb8    # -0.98f

    const v5, -0x40228f5c    # -1.73f

    const v7, -0x3ff51eb8    # -2.17f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x409051ec    # 4.51f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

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
