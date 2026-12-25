.class public final LX/0Wm0;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const/high16 v6, 0x41cc0000    # 25.5f

    invoke-virtual {v1, v9, v6}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLII(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40866666    # 4.2f

    const v10, 0x40c9999a    # 6.3f

    const v12, 0x40fccccd    # 7.9f

    const v13, 0x3f51eb85    # 0.82f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40f00000    # 7.5f

    const v2, 0x4051eb85    # 3.28f

    invoke-virtual {v1, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3fcccccd    # 1.6f

    const v14, 0x406ccccd    # 3.7f

    const v16, 0x40fccccd    # 7.9f

    move v11, v13

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x406e147b    # 3.72f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41975c29    # 18.92f

    const v4, -0x3ed4cccd    # -10.7f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f970a3d    # 1.18f

    const v9, -0x40d70a3d    # -0.66f

    const v10, 0x3fe147ae    # 1.76f

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x40100000    # 2.25f

    const v13, -0x408f5c29    # -0.94f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3ed70a3d    # 0.42f

    const v9, 0x3d4ccccd    # 0.05f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, 0x3e8a3d71    # 0.27f

    const v12, 0x3f866666    # 1.05f

    const v13, 0x3f1c28f6    # 0.61f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3e8f5c29    # 0.28f

    const v16, 0x3ecccccd    # 0.4f

    const v18, 0x3f88f5c3    # 1.07f

    const v20, 0x401ae148    # 2.42f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x424d999a    # 51.4f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v15, 0x0

    const v16, 0x3faccccd    # 1.35f

    const v18, 0x400147ae    # 2.02f

    const v19, -0x4170a3d7    # -0.28f

    const v20, 0x401ae148    # 2.42f

    move/from16 v17, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4079999a    # -1.05f

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v7, v4, v5, v13}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x41051eb8    # -0.49f

    const v14, -0x40770a3d    # -1.07f

    const v15, -0x4170a3d7    # -0.28f

    const/high16 v16, -0x3ff00000    # -2.25f

    const v17, -0x408f5c29    # -0.94f

    move v13, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x42460000    # 49.5f

    const v4, 0x422b1eb8    # 42.78f

    invoke-virtual {v5, v7, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v12, 0x0

    const v13, 0x40866666    # 4.2f

    const v15, 0x40c9999a    # 6.3f

    const v16, -0x40ae147b    # -0.82f

    const v17, 0x40fccccd    # 7.9f

    move v14, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fae147b    # -3.28f

    invoke-virtual {v4, v3, v1, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40333333    # -1.6f

    const v13, 0x3f51eb85    # 0.82f

    const v14, -0x3f933333    # -3.7f

    const v16, -0x3f033333    # -7.9f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3f79999a    # -4.2f

    const/4 v13, 0x0

    const v14, -0x3f366666    # -6.3f

    const v17, -0x40ae147b    # -0.82f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f51eb85    # 0.82f

    const v2, 0x4259999a    # 54.4f

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x42533333    # 52.8f

    const v16, 0x424acccd    # 50.7f

    const/high16 v18, 0x423a0000    # 46.5f

    move v13, v13

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3e580000    # -21.0f

    invoke-virtual {v2, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x3ff66666    # -2.15f

    const v14, -0x3f9ae148    # -3.58f

    const v16, -0x3f6a3d71    # -4.68f

    const v17, 0x3dcccccd    # 0.1f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4011eb85    # -1.86f

    const v1, 0x3ec7ae14    # 0.39f

    const v4, 0x409dc28f    # 4.93f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40900000    # 4.5f

    const v3, -0x4003d70a    # -1.97f

    const v1, 0x3ffc28f6    # 1.97f

    invoke-virtual {v8, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x41dc28f6    # -0.16f

    const v13, 0x3e99999a    # 0.3f

    const v14, -0x416147ae    # -0.31f

    const v16, -0x41333333    # -0.4f

    const v17, 0x3fee147b    # 1.86f

    move v15, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x40400000    # 3.0f

    const v10, 0x41af5c29    # 21.92f

    const v12, 0x41bacccd    # 23.35f

    move v11, v9

    move v13, v9

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, 0x4009999a    # 2.15f

    const v12, 0x40651eb8    # 3.58f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x4095c28f    # 4.68f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3da3d70a    # 0.08f

    const v10, 0x3f88f5c3    # 1.07f

    const v11, 0x3e6b851f    # 0.23f

    const v12, 0x3fc66666    # 1.55f

    const v13, 0x3ec7ae14    # 0.39f

    const v14, 0x3fee147b    # 1.86f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3e23d70a    # 0.16f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, 0x3e9eb852    # 0.31f

    const v15, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f8ccccd    # 1.1f

    const v17, 0x3db851ec    # 0.09f

    const v18, 0x4021eb85    # 2.53f

    const v20, 0x4095c28f    # 4.68f

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x4009999a    # 2.15f

    const/16 v17, 0x0

    const v18, 0x40651eb8    # 3.58f

    const v21, -0x42333333    # -0.1f

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x413851ec    # -0.39f

    invoke-virtual {v8, v4, v14, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e23d70a    # 0.16f

    const v10, -0x41666666    # -0.3f

    const v11, 0x3e9eb852    # 0.31f

    const v12, -0x40b33333    # -0.8f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x4011eb85    # -1.86f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x40733333    # -1.1f

    const v12, -0x3fde147b    # -2.53f

    const v14, -0x3f6a3d71    # -4.68f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ma(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->u8(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42160000    # 37.5f

    const v1, 0x41b6b852    # 22.84f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x428a0000    # 69.0f

    const v1, 0x424970a4    # 50.36f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41ad1eb8    # 21.64f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4202a3d7    # 32.66f

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40d5c28f    # 6.68f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
