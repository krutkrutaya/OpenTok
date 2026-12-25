.class public final LX/0WcM;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v6, p0

    invoke-direct {v6}, LX/05mx;-><init>()V

    iget-object v7, v6, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41780000    # 15.5f

    const v0, 0x41cd999a    # 25.7f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v7, v12, v12, v12}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    const/4 v8, 0x0

    invoke-virtual {v7, v12, v2, v8}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v9, -0x40733333    # -1.1f

    const v10, 0x3f666666    # 0.9f

    const/high16 v11, -0x40000000    # -2.0f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v0, 0x418d999a    # 17.7f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v7, v12, v12, v12}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7, v12, v2, v8}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, -0x3e900000    # -15.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x42020000    # 32.5f

    const v0, 0x41b5999a    # 22.7f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v7, v12, v12, v12}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v7, v12, v2, v8}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    iget-object v1, v6, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v6, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v6, LX/0WcM;->LJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v6, LX/0WcM;->LJFF:LX/05nN;

    const v1, 0x41f90a3d    # 31.13f

    const v0, 0x3ff9999a    # 1.95f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x402f5c29    # 2.74f

    const v0, 0x4039999a    # 2.9f

    invoke-virtual {v13, v12, v3, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41ea0000    # 29.25f

    const v0, 0x41133333    # 9.2f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v14, 0x4023d70a    # 2.56f

    const v15, 0x3c23d70a    # 0.01f

    const v16, 0x40933333    # 4.6f

    const v17, 0x3d23d70a    # 0.04f

    const v18, 0x40c851ec    # 6.26f

    const v19, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3ffc28f6    # 1.97f

    const v15, 0x3e3851ec    # 0.18f

    const v16, 0x405b851f    # 3.43f

    const v17, 0x3f0a3d71    # 0.54f

    const v18, 0x409570a4    # 4.67f

    const v19, 0x3f9d70a4    # 1.23f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e0f5c29    # 0.14f

    const v2, 0x3e75c28f    # 0.24f

    invoke-virtual {v13, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3e851eb8    # 0.26f

    const v0, 0x3e23d70a    # 0.16f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x404ccccd    # 3.2f

    const v1, 0x4129999a    # 10.6f

    const v0, 0x404b851f    # 3.18f

    invoke-virtual {v13, v1, v0, v5}, LX/05nN;->LJJ(FFF)V

    const v14, 0x3f51eb85    # 0.82f

    const v15, 0x3fa3d70a    # 1.28f

    const v16, 0x3f9d70a4    # 1.23f

    const v17, 0x40333333    # 2.8f

    const v18, 0x3fb851ec    # 1.44f

    const v19, 0x409c28f6    # 4.88f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x40047ae1    # 2.07f

    const v17, 0x40966666    # 4.7f

    const v19, 0x41033333    # 8.2f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v14, 0x0

    const v15, 0x405eb852    # 3.48f

    const v17, 0x40c33333    # 6.1f

    const v18, -0x41b33333    # -0.2f

    const v19, 0x4102e148    # 8.18f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40e147ae    # -0.62f

    const v5, 0x40666666    # 3.6f

    const v1, -0x4047ae14    # -1.44f

    const v0, 0x409c7ae1    # 4.89f

    invoke-virtual {v13, v8, v5, v1, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v1, 0x4129eb85    # 10.62f

    const v0, -0x3fa3d70a    # -3.44f

    const v5, 0x40566666    # 3.35f

    invoke-virtual {v13, v1, v0, v5}, LX/05nN;->LJJ(FFF)V

    const v14, -0x405c28f6    # -1.28f

    const v15, 0x3f47ae14    # 0.78f

    const v16, -0x3fcccccd    # -2.8f

    const v17, 0x3f970a3d    # 1.18f

    const v18, -0x3f633333    # -4.9f

    const v19, 0x3faf5c29    # 1.37f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x3ff8f5c3    # -2.11f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, -0x3f666666    # -4.8f

    const v18, -0x3ef9eb85    # -8.38f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f370a3d    # -6.28f

    invoke-virtual {v13, v5}, LX/05nN;->LJJIIJ(F)V

    const v14, -0x3f9a3d71    # -3.59f

    const/4 v15, 0x0

    const v16, -0x3f375c29    # -6.27f

    const v18, -0x3efa147b    # -8.37f

    const v19, -0x41b33333    # -0.2f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x3ff9999a    # -2.1f

    const v15, -0x41b33333    # -0.2f

    const v16, -0x3f97ae14    # -3.63f

    const v17, -0x40e8f5c3    # -0.59f

    const v18, -0x3f62e148    # -4.91f

    const v19, -0x4050a3d7    # -1.37f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fa9999a    # -3.35f

    invoke-virtual {v13, v1, v0, v5}, LX/05nN;->LJJ(FFF)V

    const v14, -0x40ae147b    # -0.82f

    const v15, -0x405ae148    # -1.29f

    const v16, -0x40628f5c    # -1.23f

    const v17, -0x3fcc28f6    # -2.81f

    const v18, -0x4047ae14    # -1.44f

    const v19, -0x3f63851f    # -4.89f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x41b33333    # -0.2f

    const v15, -0x3ffb851f    # -2.07f

    const v17, -0x3f69999a    # -4.7f

    const v19, -0x3efcf5c3    # -8.19f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v14, 0x0

    const v15, -0x3fa0a3d7    # -3.49f

    const v17, -0x3f3c28f6    # -6.12f

    const v18, 0x3e4ccccd    # 0.2f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e4ccccd    # 0.2f

    const v15, -0x3ffae148    # -2.08f

    const v16, 0x3f1eb852    # 0.62f

    const v17, -0x3f99999a    # -3.6f

    const v18, 0x3fb851ec    # 1.44f

    const v19, -0x3f63d70a    # -4.88f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3e2e147b    # 0.17f

    const v0, -0x417ae148    # -0.26f

    invoke-virtual {v13, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x405147ae    # 3.27f

    const v0, -0x3fb9999a    # -3.1f

    invoke-virtual {v13, v1, v5, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x41f0a3d7    # -0.14f

    invoke-virtual {v13, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3f9eb852    # 1.24f

    const v15, -0x40cf5c29    # -0.69f

    const v16, 0x402ccccd    # 2.7f

    const v17, -0x4079999a    # -1.05f

    const v18, 0x409570a4    # 4.67f

    const v19, -0x40628f5c    # -1.23f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3fd5c28f    # 1.67f

    const v15, -0x41dc28f6    # -0.16f

    const v16, 0x406ccccd    # 3.7f

    const v17, -0x41bd70a4    # -0.19f

    const v18, 0x40c851ec    # 6.26f

    const v19, -0x41b33333    # -0.2f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f6c28f6    # -4.62f

    const v0, -0x3f751eb8    # -4.34f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3fc5c28f    # -2.91f

    invoke-virtual {v13, v12, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x410a6666    # 8.65f

    invoke-virtual {v13, v4, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x40e428f6    # 7.13f

    const v0, -0x3f29999a    # -6.7f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v1, 0x41a6e148    # 20.86f

    const v0, 0x41533333    # 13.2f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v14, -0x3f951eb8    # -3.67f

    const/4 v15, 0x0

    const v16, -0x3f3c28f6    # -6.12f

    const/high16 v18, -0x3f000000    # -8.0f

    const v19, 0x3e3851ec    # 0.18f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3d8f5c29    # 0.07f

    const v5, -0x40dc28f6    # -0.64f

    invoke-virtual {v13, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40ca3d71    # 6.32f

    const v3, -0x3fdc28f6    # -2.56f

    const v0, 0x3f3d70a4    # 0.74f

    invoke-virtual {v13, v4, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40d3d70a    # 6.62f

    const v2, -0x3ff66666    # -2.15f

    const v0, 0x4005c28f    # 2.09f

    invoke-virtual {v13, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v14, -0x4151eb85    # -0.34f

    const v15, 0x3f0a3d71    # 0.54f

    const v16, -0x40d9999a    # -0.65f

    const v17, 0x3faccccd    # 1.35f

    const v18, -0x40ae147b    # -0.82f

    const v19, 0x4047ae14    # 3.12f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f3851ec    # 0.72f

    const v0, -0x4270a3d7    # -0.07f

    invoke-virtual {v13, v0, v8}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x420a3d71    # -0.12f

    const v15, 0x3fdd70a4    # 1.73f

    const v17, 0x407ccccd    # 3.95f

    const v19, 0x40e28f5c    # 7.08f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x401e147b    # 2.47f

    invoke-virtual {v13, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v14, 0x3c23d70a    # 0.01f

    const v15, 0x401147ae    # 2.27f

    const v16, 0x3d4ccccd    # 0.05f

    const v17, 0x407d70a4    # 3.96f

    const v18, 0x3e428f5c    # 0.19f

    const v19, 0x40aa8f5c    # 5.33f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e2e147b    # 0.17f

    const v15, 0x3fe28f5c    # 1.77f

    const v16, 0x3ef5c28f    # 0.48f

    const v17, 0x4025c28f    # 2.59f

    const v18, 0x3f51eb85    # 0.82f

    const v19, 0x4047ae14    # 3.12f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4009999a    # 2.15f

    const v8, 0x40066666    # 2.1f

    invoke-virtual {v13, v1, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v14, 0x3f0ccccd    # 0.55f

    const v15, 0x3ea8f5c3    # 0.33f

    const v16, 0x3fb1eb85    # 1.39f

    const v17, 0x3f2147ae    # 0.63f

    const v18, 0x404ccccd    # 3.2f

    const v19, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3fb33333    # 1.4f

    const v15, 0x3e051eb8    # 0.13f

    const v16, 0x4048f5c3    # 3.14f

    const v17, 0x3e2e147b    # 0.17f

    const v18, 0x40af0a3d    # 5.47f

    const v19, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x413570a4    # 11.34f

    invoke-virtual {v13, v8}, LX/05nN;->LJJIIJ(F)V

    const v14, 0x3ff851ec    # 1.94f

    const v15, -0x43dc28f6    # -0.01f

    const v16, 0x405e147b    # 3.47f

    const v17, -0x42dc28f6    # -0.04f

    const v18, 0x4097ae14    # 4.74f

    const v19, -0x420a3d71    # -0.12f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f3ae148    # 0.73f

    const v8, -0x428a3d71    # -0.06f

    invoke-virtual {v13, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x40d1eb85    # -0.68f

    const v9, 0x41033333    # 8.2f

    const v8, 0x403eb852    # 2.98f

    invoke-virtual {v13, v9, v8, v10}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e6147ae    # 0.22f

    const v8, -0x41fae148    # -0.13f

    invoke-virtual {v13, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x401c28f6    # -1.78f

    const v9, 0x40d428f6    # 6.63f

    const v8, 0x3ff851ec    # 1.94f

    invoke-virtual {v13, v9, v8, v10}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v8, -0x41666666    # -0.3f

    invoke-virtual {v13, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3eb33333    # 0.35f

    const v15, -0x40f5c28f    # -0.54f

    const v16, 0x3f28f5c3    # 0.66f

    const v17, -0x4051eb85    # -1.36f

    const v18, 0x3f547ae1    # 0.83f

    const v19, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e0f5c29    # 0.14f

    const v15, -0x4050a3d7    # -1.37f

    const v16, 0x3e3851ec    # 0.18f

    const v17, -0x3fbc28f6    # -3.06f

    const v18, 0x3e428f5c    # 0.19f

    const v19, -0x3f5570a4    # -5.33f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41d9999a    # 27.2f

    invoke-virtual {v13, v8}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v14, 0x0

    const v15, -0x3fb7ae14    # -3.13f

    const v17, -0x3f54cccd    # -5.35f

    const v9, -0x420a3d71    # -0.12f

    const v19, -0x3f1d70a4    # -7.08f

    move/from16 v16, v14

    move/from16 v18, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40c7ae14    # -0.72f

    invoke-virtual {v13, v0, v8}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x3fc66666    # -2.9f

    const v10, 0x40f6147b    # 7.69f

    const v8, -0x40cccccd    # -0.7f

    invoke-virtual {v13, v10, v8, v11}, LX/05nN;->LJIL(FFF)V

    const v8, -0x419eb852    # -0.22f

    invoke-virtual {v13, v9, v8}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3ff9999a    # -2.1f

    invoke-virtual {v13, v1, v2, v8}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40c51eb8    # -0.73f

    invoke-virtual {v13, v4, v3, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v13, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x404ccccd    # -1.4f

    const v15, -0x41fae148    # -0.13f

    const v16, -0x3fb70a3d    # -3.14f

    const v17, -0x41d1eb85    # -0.17f

    const v18, -0x3f50f5c3    # -5.47f

    const v19, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3ef30a3d    # -8.81f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v6, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WcM;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WcM;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
