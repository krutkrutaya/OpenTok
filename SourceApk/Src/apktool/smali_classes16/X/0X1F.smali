.class public final LX/0X1F;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b4f5c3    # 22.62f

    const v1, 0x3ff1eb85    # 1.89f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, -0x415c28f6    # -0.32f

    const/high16 v4, 0x3f400000    # 0.75f

    const v5, -0x410a3d71    # -0.48f

    const v6, 0x3f828f5c    # 1.02f

    const v7, -0x40f33333    # -0.55f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3e75c28f    # 0.24f

    const v9, -0x42b33333    # -0.05f

    const v10, 0x3ef5c28f    # 0.48f

    const v12, 0x3f3851ec    # 0.72f

    const/4 v13, 0x0

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e8a3d71    # 0.27f

    const v3, 0x3d8f5c29    # 0.07f

    const v4, 0x3f051eb8    # 0.52f

    const v5, 0x3e6b851f    # 0.23f

    const v7, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40a947ae    # 5.29f

    const v1, 0x4059999a    # 3.4f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x400ccccd    # 2.2f

    const v6, 0x3fb33333    # 1.4f

    const v7, 0x40533333    # 3.3f

    const v8, 0x40070a3d    # 2.11f

    const v9, 0x405c28f6    # 3.44f

    const/high16 v10, 0x40300000    # 2.75f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3fc00000    # 1.5f

    const v2, 0x3fcccccd    # 1.6f

    const v1, -0x411eb852    # -0.44f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x410f5c29    # -0.47f

    const v6, 0x3eeb851f    # 0.46f

    const v7, -0x401d70a4    # -1.77f

    const v9, -0x3f73851f    # -4.39f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->t0(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40400000    # 3.0f

    const v6, 0x4221c28f    # 40.44f

    const v8, 0x421b0a3d    # 38.76f

    const v10, 0x420d999a    # 35.4f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41c4cccd    # 24.6f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v4}, LX/05rh;->Dd(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40f1eb85    # 7.56f

    const/high16 v6, 0x41700000    # 15.0f

    const v7, 0x4113d70a    # 9.24f

    const v9, 0x4149999a    # 12.6f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x405c28f6    # -1.28f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3fd851ec    # -2.62f

    const v12, -0x3f851eb8    # -3.92f

    const v14, -0x3f73851f    # -4.39f

    const v15, -0x4119999a    # -0.45f

    move v11, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x403eb852    # -1.51f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e19999a    # 0.15f

    const v6, -0x40dc28f6    # -0.64f

    const v7, 0x3f9eb852    # 1.24f

    const v8, -0x40547ae1    # -1.34f

    const v9, 0x405c28f6    # 3.44f

    const/high16 v10, -0x3fd00000    # -2.75f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fa66666    # -3.4f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x420d999a    # 35.4f

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x408ccccd    # 4.4f

    const v1, -0x3ef33333    # -8.8f

    invoke-virtual {v2, v4, v13, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x410ccccd    # 8.8f

    invoke-virtual {v3, v4, v13, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3e46a3d7    # -23.17f

    const v2, -0x406e147b    # -1.14f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f8e147b    # -3.78f

    const v2, 0x406c28f6    # 3.69f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40f851ec    # -0.53f

    const v4, 0x3f051eb8    # 0.52f

    const v5, -0x40b33333    # -0.8f

    const v6, 0x3f47ae14    # 0.78f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4147ae14    # -0.36f

    const v3, 0x3f6147ae    # 0.88f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4247ae14    # -0.09f

    const v4, 0x3eb33333    # 0.35f

    const v6, 0x3f3ae148    # 0.73f

    const v8, 0x3fbc28f6    # 1.47f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3fe66666    # 1.8f

    const v14, 0x402c28f6    # 2.69f

    const v15, 0x3eb33333    # 0.35f

    const v16, 0x4057ae14    # 3.37f

    move v11, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e99999a    # 0.3f

    const v4, 0x3f19999a    # 0.6f

    const v5, 0x3f4ccccd    # 0.8f

    const v6, 0x3f8ccccd    # 1.1f

    const v7, 0x3fb33333    # 1.4f

    move v8, v7

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f2e147b    # 0.68f

    const v4, 0x3eb33333    # 0.35f

    const v5, 0x3fca3d71    # 1.58f

    const v7, 0x4057ae14    # 3.37f

    move v6, v4

    move v8, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4184cccd    # 16.6f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x400147ae    # 2.02f

    const/4 v4, 0x0

    const v5, 0x4041eb85    # 3.03f

    const v7, 0x405eb852    # 3.48f

    const v8, -0x41333333    # -0.4f

    move v6, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ecccccd    # 0.4f

    const v4, -0x4151eb85    # -0.34f

    const v5, 0x3f19999a    # 0.6f

    const v6, -0x40a66666    # -0.85f

    const v7, 0x3f0a3d71    # 0.54f

    const v8, -0x4051eb85    # -1.36f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x428a3d71    # -0.06f

    const v4, -0x40e66666    # -0.6f

    const v5, -0x40b33333    # -0.8f

    const v6, -0x405ae148    # -1.29f

    const v7, -0x3feeb852    # -2.27f

    const v8, -0x3fd51eb8    # -2.67f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ee9999a    # -9.4f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40370a3d    # -1.57f

    const v3, -0x40451eb8    # -1.46f

    const v4, -0x3fe9999a    # -2.35f

    const v5, -0x3ff33333    # -2.2f

    const v6, -0x3fb0a3d7    # -3.24f

    const v7, -0x3fe1eb85    # -2.47f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fe66666    # -2.4f

    const v2, 0x3cf5c28f    # 0.03f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x409c28f6    # -0.89f

    const v3, 0x3e8f5c29    # 0.28f

    const v4, -0x402b851f    # -1.66f

    const v5, 0x3f83d70a    # 1.03f

    const v6, -0x3fb33333    # -3.2f

    const v7, 0x4021eb85    # 2.53f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
