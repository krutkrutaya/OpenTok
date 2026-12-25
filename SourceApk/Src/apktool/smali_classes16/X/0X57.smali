.class public final LX/0X57;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41df3333    # 27.9f

    const v1, 0x41ef0a3d    # 29.88f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f4a8f5c    # -5.67f

    const v1, -0x3f97ae14    # -3.63f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x41a90a3d    # 21.13f

    const/high16 v7, 0x41d00000    # 26.0f

    const v8, 0x419e6666    # 19.8f

    const v10, 0x41891eb8    # 17.14f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fae147b    # -3.28f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fd5c28f    # -2.66f

    const/4 v7, 0x0

    const v8, -0x3f80a3d7    # -3.99f

    const v10, -0x3f5d1eb8    # -5.09f

    const/high16 v11, 0x3e800000    # 0.25f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f0f5c29    # -7.52f

    const v1, 0x40f0a3d7    # 7.52f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x420b7ae1    # 34.87f

    const v5, 0x4210cccd    # 36.2f

    const v7, 0x421b70a4    # 38.86f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, 0x3f87ae14    # 1.06f

    const/16 v20, 0x0

    const v10, 0x3fcccccd    # 1.6f

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x4001eb85    # 2.03f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40800000    # 4.0f

    const v1, 0x4040a3d7    # 3.01f

    invoke-virtual {v2, v3, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3ee147ae    # 0.44f

    const v16, 0x3f7851ec    # 0.97f

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v11

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4195c28f    # 18.72f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x42333333    # -0.1f

    move v14, v8

    move v15, v7

    move/from16 v16, v10

    move/from16 v17, v7

    move/from16 v18, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3d75c28f    # 0.06f

    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x403ccccd    # 2.95f

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v3, v1, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x41333333    # -0.4f

    const v12, -0x4099999a    # -0.9f

    const v14, -0x4019999a    # -1.8f

    move v9, v11

    move v11, v11

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40e66666    # -0.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3fe5c28f    # -2.41f

    const v9, -0x43dc28f6    # -0.01f

    const v10, -0x3f951eb8    # -3.67f

    const/high16 v11, -0x41800000    # -0.25f

    const v12, -0x3f68f5c3    # -4.72f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40147ae1    # -1.84f

    const v2, -0x3f866666    # -3.9f

    const v1, 0x411fd70a    # 9.99f

    invoke-virtual {v6, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40a00000    # 5.0f

    const v1, 0x421b70a4    # 38.86f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3fc7ae14    # -2.88f

    const v9, 0x3cf5c28f    # 0.03f

    const v10, -0x3f966666    # -3.65f

    const v11, 0x3e19999a    # 0.15f

    const v12, -0x3f79999a    # -4.2f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3f6fae14    # -4.51f

    const/high16 v4, 0x40c00000    # 6.0f

    const v1, 0x409051ec    # 4.51f

    invoke-virtual {v7, v4, v1, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f0ccccd    # 0.55f

    const v8, -0x420a3d71    # -0.12f

    const v9, 0x3fa8f5c3    # 1.32f

    const v10, -0x41e66666    # -0.15f

    const v11, 0x40866666    # 4.2f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4051eb85    # 3.28f

    invoke-virtual {v7, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x403851ec    # 2.88f

    const v21, 0x4069999a    # 3.65f

    const v22, 0x3cf5c28f    # 0.03f

    const v24, 0x3e19999a    # 0.15f

    move/from16 v23, v11

    move-object/from16 v18, v6

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v4, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3df5c28f    # 0.12f

    const v8, 0x3f0ccccd    # 0.55f

    const v9, 0x3e19999a    # 0.15f

    const v10, 0x3fa8f5c3    # 1.32f

    const v12, 0x40866666    # 4.2f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v10, 0x3faa3d71    # 1.33f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, 0x3f91eb85    # 1.14f

    const v13, -0x406e147b    # -1.14f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40c47ae1    # 6.14f

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x4099eb85    # 4.81f

    const/high16 v12, 0x42200000    # 40.0f

    const v14, 0x4220cccd    # 40.2f

    const v16, 0x421b70a4    # 38.86f

    move v13, v2

    move v15, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v6, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X57;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0X57;->LJFF:LX/05nN;

    const v7, 0x42017ae1    # 32.37f

    const/high16 v6, 0x42000000    # 32.0f

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x42180000    # 38.0f

    invoke-virtual {v10, v6}, LX/05nN;->LJIILIIL(F)V

    const v7, 0x3f666666    # 0.9f

    const v6, 0x3da3d70a    # 0.08f

    invoke-virtual {v10, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x4080a3d7    # 4.02f

    invoke-virtual {v10, v2, v6, v6}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3d75c28f    # 0.06f

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3da3d70a    # 0.08f

    const v14, 0x3f5eb852    # 0.87f

    const v16, 0x403eb852    # 2.98f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f8a3d71    # 1.08f

    const v13, 0x3e23d70a    # 0.16f

    const v14, 0x3f6b851f    # 0.92f

    const v15, -0x40947ae1    # -0.92f

    move-object v10, v10

    move v11, v9

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3eee8f5c    # -9.09f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x40e66666    # 7.2f

    const/high16 v2, -0x40600000    # -1.25f

    invoke-virtual {v10, v6, v2, v3}, LX/05nN;->LJJ(FFF)V

    const v2, 0x412570a4    # 10.34f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3f59999a    # 0.85f

    const v13, 0x3fa3d70a    # 1.28f

    const v15, 0x3fd1eb85    # 1.64f

    const v16, -0x4270a3d7    # -0.07f

    move-object v10, v10

    move v12, v9

    move v14, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x404d70a4    # 3.21f

    const v2, -0x3fb33333    # -3.2f

    invoke-virtual {v10, v3, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3d8f5c29    # 0.07f

    const v12, -0x41428f5c    # -0.37f

    const v14, -0x40b33333    # -0.8f

    const v16, -0x402ccccd    # -1.65f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x4008f5c3    # -1.93f

    const v14, -0x3fc66666    # -2.9f

    const v15, -0x41e66666    # -0.15f

    const v16, -0x3f933333    # -3.7f

    move-object v10, v10

    move v11, v9

    move v13, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41100000    # 9.0f

    const v2, -0x3f18a3d7    # -7.23f

    invoke-virtual {v10, v3, v2, v2}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40b33333    # -0.8f

    const v12, -0x41e66666    # -0.15f

    const v13, -0x401d70a4    # -1.77f

    const v15, -0x3f933333    # -3.7f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41fc0000    # 31.5f

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    const v6, -0x40651eb8    # -1.21f

    const v2, 0x3d23d70a    # 0.04f

    invoke-virtual {v10, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f666666    # 0.9f

    const v12, 0x3f970a3d    # 1.18f

    const v13, 0x3fcf5c29    # 1.62f

    const v14, 0x4020a3d7    # 2.51f

    const v15, 0x4005c28f    # 2.09f

    const v16, 0x407d70a4    # 3.96f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X57;->LJI:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0X57;->LJII:LX/05nN;

    const/high16 v6, 0x41780000    # 15.5f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v10, v6, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x40966666    # 4.7f

    const/high16 v13, 0x41080000    # 8.5f

    const v14, 0x40733333    # 3.8f

    const/high16 v7, 0x41080000    # 8.5f

    move v12, v9

    move v15, v13

    move/from16 v16, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v12, 0x40923d71    # 4.57f

    const v13, -0x3f89999a    # -3.85f

    const/high16 v15, -0x3ef80000    # -8.5f

    move-object v10, v10

    move v11, v9

    move v14, v7

    move/from16 v16, v7

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x41580000    # 13.5f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v10, v7, v2, v8}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v8, 0x41400000    # 12.0f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJLIJ(F)V

    const v12, -0x3f69999a    # -4.7f

    const v13, 0x40733333    # 3.8f

    const/high16 v14, -0x3ef80000    # -8.5f

    const/high16 v15, 0x41080000    # 8.5f

    move-object v10, v10

    move v11, v9

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v7, 0x41300000    # 11.0f

    invoke-virtual {v10, v7, v8}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v7, 0x40900000    # 4.5f

    invoke-virtual {v10, v7, v3, v9}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v10, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v3, -0x3ef00000    # -9.0f

    invoke-virtual {v10, v7, v3, v9}, LX/05nN;->LJJIFFI(FFF)V

    invoke-static {v10}, LX/05rh;->LIZJ(LX/05nN;)V

    const/high16 v6, 0x420a0000    # 34.5f

    const/high16 v3, 0x41bc0000    # 23.5f

    invoke-virtual {v10, v6, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v6, -0x3f2051ec    # -6.99f

    const v3, -0x3f2eb852    # -6.54f

    invoke-virtual {v10, v2, v6, v3}, LX/05nN;->LJJ(FFF)V

    const v11, -0x430a3d71    # -0.03f

    const v12, -0x41051eb8    # -0.49f

    const v13, -0x43dc28f6    # -0.01f

    const v14, -0x4087ae14    # -0.97f

    const v16, -0x40451eb8    # -1.46f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x3f8f5c29    # -3.76f

    const v13, 0x404a3d71    # 3.16f

    const/high16 v3, -0x3f200000    # -7.0f

    move-object v10, v10

    move v11, v9

    move v14, v3

    move v15, v2

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v10, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v2, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v10, v5, v2}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v10, v3, v4, v9}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v10, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v10, v3, v2, v9}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X57;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X57;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X57;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X57;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
