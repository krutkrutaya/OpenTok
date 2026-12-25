.class public final LX/0Wsl;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJZZIII(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4079999a    # -1.05f

    const v1, 0x41a2a3d7    # 20.33f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41066666    # 8.4f

    const v3, 0x4116147b    # 9.38f

    const v2, -0x3ee9eb85    # -9.38f

    invoke-virtual {v1, v4, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f3f0a3d    # -6.03f

    const v1, -0x3f8b851f    # -3.82f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f23d70a    # 0.64f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3fbeb852    # 1.49f

    const v9, 0x3fef5c29    # 1.87f

    const v10, 0x401f5c29    # 2.49f

    const v11, 0x402147ae    # 2.52f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41f83d71    # 31.03f

    const v1, 0x419b3333    # 19.4f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fdeb852    # -2.52f

    const v2, -0x3fe147ae    # -2.48f

    const v1, 0x41070a3d    # 8.44f

    invoke-virtual {v5, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ec66666    # -11.6f

    const v1, 0x4139999a    # 11.6f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const v1, 0x4179999a    # 15.6f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3efa6666    # -8.35f

    const v1, 0x411547ae    # 9.33f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41147ae1    # 9.28f

    const v1, -0x3eeb851f    # -9.28f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41666666    # -0.3f

    const v3, -0x430a3d71    # -0.03f

    const v4, -0x40e147ae    # -0.62f

    const v5, -0x42b33333    # -0.05f

    const v6, -0x4091eb85    # -0.93f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0Wsl;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0Wsl;->LJFF:LX/05nN;

    const v2, 0x41f9999a    # 31.2f

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v10, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x3fca3d71    # 1.58f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x405ccccd    # 3.45f

    const v12, 0x3c23d70a    # 0.01f

    const v13, 0x40ab3333    # 5.35f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x40db3333    # 6.85f

    const v16, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v3, 0x40600000    # 3.5f

    invoke-virtual {v10, v1, v3, v3}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f5eb852    # 0.87f

    const v12, 0x3fd9999a    # 1.7f

    const v14, 0x407ccccd    # 3.95f

    const v16, 0x4106e148    # 8.43f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x417fae14    # 15.98f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->LJIIIZ(LX/05nN;)V

    const v3, 0x41866666    # 16.8f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const v12, -0x3f79999a    # -4.2f

    const v14, -0x3f323d71    # -6.43f

    const v15, 0x3f3851ec    # 0.72f

    const v16, -0x3efe6666    # -8.1f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3e19999a    # 0.15f

    const v4, -0x41570a3d    # -0.33f

    invoke-virtual {v10, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x4101999a    # 8.1f

    const v4, 0x40a0a3d7    # 5.02f

    invoke-virtual {v10, v1, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    const v5, 0x3e8f5c29    # 0.28f

    const v4, -0x41e66666    # -0.15f

    invoke-virtual {v10, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const/high16 v11, 0x3fc00000    # 1.5f

    const v12, -0x40bd70a4    # -0.76f

    const v13, 0x4059999a    # 3.4f

    const v14, -0x40a3d70a    # -0.86f

    const v15, 0x40db3333    # 6.85f

    const v16, -0x40a147ae    # -0.87f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v10, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->wl(LX/05nN;)V

    const v2, 0x41666666    # 14.4f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x40133333    # 2.3f

    const v14, 0x40733333    # 3.8f

    const v15, 0x3dcccccd    # 0.1f

    const v16, 0x409dc28f    # 4.93f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3f8b851f    # 1.09f

    const v13, 0x3e6b851f    # 0.23f

    const v14, 0x3fbeb852    # 1.49f

    const v15, 0x3eae147b    # 0.34f

    const v16, 0x3fd851ec    # 1.69f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fdeb852    # 1.74f

    invoke-virtual {v10, v6, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3e4ccccd    # 0.2f

    const v5, 0x3db851ec    # 0.09f

    invoke-virtual {v10, v1, v5}, LX/05nN;->LJIJJ(FF)V

    const/high16 v8, 0x3fc00000    # 1.5f

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-virtual {v10, v1, v8, v3}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f8f5c29    # 1.12f

    const v12, 0x3dcccccd    # 0.1f

    const v13, 0x40270a3d    # 2.61f

    const v15, 0x409d70a4    # 4.92f

    const/high16 v3, 0x3e800000    # 0.25f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x40133333    # 2.3f

    const/4 v12, 0x0

    const v13, 0x40733333    # 3.8f

    const v15, 0x409dc28f    # 4.93f

    const v16, -0x42333333    # -0.1f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3fd851ec    # 1.69f

    const v8, -0x4151eb85    # -0.34f

    const v2, 0x40923d71    # 4.57f

    invoke-virtual {v10, v2, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3e8a3d71    # 0.27f

    invoke-virtual {v10, v2, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3fbc28f6    # 1.47f

    const v2, -0x40333333    # -1.6f

    invoke-virtual {v10, v6, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x41bd70a4    # -0.19f

    invoke-virtual {v10, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, -0x40400000    # -1.5f

    invoke-virtual {v10, v1, v3, v4}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x4070a3d7    # -1.12f

    const v14, -0x3fd8f5c3    # -2.61f

    const v16, -0x3f628f5c    # -4.92f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41866666    # 16.8f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const v12, -0x3feccccd    # -2.3f

    const v14, -0x3f8ccccd    # -3.8f

    const v15, -0x42333333    # -0.1f

    const v16, -0x3f623d71    # -4.93f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, -0x41800000    # -0.25f

    invoke-virtual {v10, v1, v3, v4}, LX/05nN;->LJIL(FFF)V

    const v1, -0x4247ae14    # -0.09f

    invoke-virtual {v10, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x402147ae    # -1.74f

    invoke-virtual {v10, v6, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v11, -0x41b33333    # -0.2f

    const v12, -0x42333333    # -0.1f

    const v13, -0x40e66666    # -0.6f

    const v14, -0x417ae148    # -0.26f

    const v15, -0x40266666    # -1.7f

    const v16, -0x4151eb85    # -0.34f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x420c0000    # 35.0f

    const/high16 v12, 0x41000000    # 8.0f

    const v13, 0x4206147b    # 33.52f

    const v15, 0x41f9999a    # 31.2f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41866666    # 16.8f

    invoke-virtual {v10, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Wsl;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wsl;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
