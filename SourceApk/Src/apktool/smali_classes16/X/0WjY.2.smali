.class public final LX/0WjY;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;

.field public final LJIIJJI:Landroid/graphics/Paint;

.field public final LJIIL:LX/05nN;

.field public final LJIILIIL:Landroid/graphics/Paint;

.field public final LJIILJJIL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v3, LX/0WjY;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0WjY;->LJFF:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0WjY;->LJI:LX/05nN;

    const v2, 0x4220cccd    # 40.2f

    const/high16 v1, 0x422f0000    # 43.75f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3ee147ae    # 0.44f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3f68f5c3    # 0.91f

    const v9, -0x4175c28f    # -0.27f

    const v10, 0x3fb47ae1    # 1.41f

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f1eb852    # 0.62f

    const v7, 0x3db851ec    # 0.09f

    const v8, 0x3f8f5c29    # 1.12f

    const v9, 0x3ec28f5c    # 0.38f

    const v10, 0x3fbd70a4    # 1.48f

    const v11, 0x3f63d70a    # 0.89f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3ec28f5c    # 0.38f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3f0a3d71    # 0.54f

    const v9, 0x3f88f5c3    # 1.07f

    const v10, 0x3ee66666    # 0.45f

    const v11, 0x3fd851ec    # 1.69f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x425c28f6    # -0.08f

    const v7, 0x3f19999a    # 0.6f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3f8b851f    # 1.09f

    const v10, -0x4099999a    # -0.9f

    const v11, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v5}, LX/05rh;->LLLIL(LX/05nN;)V

    const v1, 0x400ccccd    # 2.2f

    const v4, -0x402e147b    # -1.64f

    const v11, 0x3ecccccd    # 0.4f

    invoke-virtual {v5, v1, v4, v11}, LX/05nN;->LJJ(FFF)V

    const v2, 0x402147ae    # 2.52f

    const v1, -0x4031eb85    # -1.61f

    const v9, -0x40a66666    # -0.85f

    invoke-virtual {v5, v2, v1, v9}, LX/05nN;->LJJ(FFF)V

    const v2, 0x40033333    # 2.05f

    const v1, -0x410a3d71    # -0.48f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3f6b851f    # 0.92f

    const v2, -0x403eb852    # -1.51f

    const v1, 0x400d70a4    # 2.21f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3e428f5c    # 0.19f

    const v1, -0x420a3d71    # -0.12f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3e4ccccd    # 0.2f

    const v10, -0x42333333    # -0.1f

    invoke-virtual {v5, v2, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v4, -0x406f5c29    # -1.13f

    const v1, 0x400a3d71    # 2.16f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    const v4, 0x3fe66666    # 1.8f

    const/4 v1, 0x0

    const v8, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v4, v1, v8}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12}, Landroid/graphics/Paint;-><init>()V

    iput-object v12, v3, LX/0WjY;->LJII:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v3, LX/0WjY;->LJIIIIZZ:LX/05nN;

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v7, v6, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-virtual {v7, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0WjY;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v3, LX/0WjY;->LJIIJ:LX/05nN;

    invoke-static {v14}, LX/05rh;->M4(LX/05nN;)V

    const v7, 0x4268b852    # 58.18f

    const v6, 0x414051ec    # 12.02f

    invoke-virtual {v14, v7, v11, v6}, LX/05nN;->LJJ(FFF)V

    const v11, 0x4112b852    # 9.17f

    const v7, -0x3f61999a    # -4.95f

    const v6, 0x3dcccccd    # 0.1f

    invoke-virtual {v14, v11, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v12, -0x42dc28f6    # -0.04f

    invoke-virtual {v14, v12}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x3fc3d70a    # -2.94f

    const v7, 0x3fd1eb85    # 1.64f

    const v6, 0x41023d71    # 8.14f

    invoke-virtual {v14, v6, v11, v7}, LX/05nN;->LJIL(FFF)V

    const v13, -0x4270a3d7    # -0.07f

    const v11, 0x3d75c28f    # 0.06f

    invoke-virtual {v14, v13, v11}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x419eb852    # -0.22f

    const v6, 0x3e570a3d    # 0.21f

    invoke-virtual {v14, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3d8f5c29    # 0.07f

    invoke-virtual {v14, v13, v6}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x428a3d71    # -0.06f

    invoke-virtual {v14, v6, v11}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x401eb852    # -1.76f

    const v7, 0x405c28f6    # 3.44f

    const v6, 0x40d570a4    # 6.67f

    invoke-virtual {v14, v6, v11, v7}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3e851eb8    # 0.26f

    invoke-virtual {v14, v12, v6}, LX/05nN;->LJIJJ(FF)V

    const v15, -0x41b33333    # -0.2f

    const v6, 0x3d75c28f    # 0.06f

    const v16, 0x3fb0a3d7    # 1.38f

    const v17, 0x3e75c28f    # 0.24f

    const v18, 0x40266666    # 2.6f

    const v19, 0x3f6147ae    # 0.88f

    const v20, 0x406147ae    # 3.52f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3d4ccccd    # 0.05f

    invoke-virtual {v14, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3ca3d70a    # 0.02f

    const v6, 0x3cf5c28f    # 0.03f

    invoke-virtual {v14, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3fb5c28f    # 1.42f

    const v7, 0x3fa147ae    # 1.26f

    const v6, 0x40a3851f    # 5.11f

    invoke-virtual {v14, v6, v11, v7}, LX/05nN;->LJIL(FFF)V

    const v15, -0x425c28f6    # -0.08f

    const v16, 0x3e947ae1    # 0.29f

    const v7, 0x3cf5c28f    # 0.03f

    const v6, 0x3ca3d70a    # 0.02f

    const v17, -0x41fae148    # -0.13f

    const v18, 0x3f11eb85    # 0.57f

    const v19, -0x41d1eb85    # -0.17f

    const v20, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f2e147b    # 0.68f

    invoke-virtual {v14, v10, v11}, LX/05nN;->LJIJJ(FF)V

    const v16, 0x3f35c28f    # 0.71f

    const v17, -0x435c28f6    # -0.02f

    const v18, 0x3fbc28f6    # 1.47f

    const v20, 0x400ae148    # 2.17f

    move-object v14, v14

    move v15, v10

    move/from16 v19, v2

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x40ca3d71    # -0.71f

    const v12, 0x3e8f5c29    # 0.28f

    const/high16 v11, 0x40e00000    # 7.0f

    invoke-virtual {v14, v11, v13, v12}, LX/05nN;->LJJ(FFF)V

    const v15, -0x4051eb85    # -1.36f

    const v16, 0x3ef0a3d7    # 0.47f

    const v17, -0x3fcc28f6    # -2.81f

    const v18, 0x3f333333    # 0.7f

    const v19, -0x3f775c29    # -4.27f

    const v20, 0x3f59999a    # 0.85f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x3eaccccd    # -13.2f

    const v12, 0x3e6147ae    # 0.22f

    const v11, 0x42ba4ccd    # 93.15f

    invoke-virtual {v14, v11, v13, v12}, LX/05nN;->LJJ(FFF)V

    const v13, -0x3f73d70a    # -4.38f

    const v12, -0x4128f5c3    # -0.42f

    const v11, 0x4224b852    # 41.18f

    invoke-virtual {v14, v11, v13, v12}, LX/05nN;->LJJ(FFF)V

    const v15, -0x4047ae14    # -1.44f

    const v16, -0x41947ae1    # -0.23f

    const v17, -0x3fc9999a    # -2.85f

    const v18, -0x40e66666    # -0.6f

    const v19, -0x3f7b851f    # -4.14f

    const v20, -0x4063d70a    # -1.22f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x3f48f5c3    # -5.72f

    const v12, -0x3f3c28f6    # -6.12f

    const v11, 0x413d1eb8    # 11.82f

    invoke-virtual {v14, v11, v13, v12}, LX/05nN;->LJJ(FFF)V

    const v13, -0x407c28f6    # -1.03f

    const v12, -0x3f7a3d71    # -4.18f

    const v11, 0x418f999a    # 17.95f

    invoke-virtual {v14, v11, v13, v12}, LX/05nN;->LJJ(FFF)V

    const v13, -0x416147ae    # -0.31f

    const v12, -0x3eaf851f    # -13.03f

    const v11, 0x4268b852    # 58.18f

    invoke-virtual {v14, v11, v13, v12}, LX/05nN;->LJJ(FFF)V

    const v15, 0x3de147ae    # 0.11f

    const v16, -0x4047ae14    # -1.44f

    const v17, 0x3e8a3d71    # 0.27f

    const v18, -0x3fc70a3d    # -2.89f

    const v19, 0x3f11eb85    # 0.57f

    const v20, -0x3f766666    # -4.3f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3e99999a    # 0.3f

    const v16, -0x404b851f    # -1.41f

    const v17, 0x3f3ae148    # 0.73f

    const v18, -0x3fcd70a4    # -2.79f

    const v19, 0x3fb5c28f    # 1.42f

    const v20, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f333333    # 0.7f

    const v16, -0x406147ae    # -1.24f

    const v17, 0x3fd1eb85    # 1.64f

    const v18, -0x3fe9999a    # -2.35f

    const/high16 v19, 0x40300000    # 2.75f

    const/high16 v20, -0x3fb00000    # -3.25f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f8ccccd    # 1.1f

    const v16, -0x40970a3d    # -0.91f

    const v17, 0x4017ae14    # 2.37f

    const v18, -0x4030a3d7    # -1.62f

    const v19, 0x406eb852    # 3.73f

    const v20, -0x3ffa3d71    # -2.09f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3fae147b    # 1.36f

    const v16, -0x41147ae1    # -0.46f

    const v17, 0x4033d70a    # 2.81f

    const v18, -0x40cf5c29    # -0.69f

    const v19, 0x4088a3d7    # 4.27f

    const v20, -0x40a8f5c3    # -0.84f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x410ccccd    # 8.8f

    const v12, -0x41428f5c    # -0.37f

    const v11, 0x42ba0f5c    # 93.03f

    invoke-virtual {v14, v11, v13, v12}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    const/high16 v11, 0x41700000    # 15.0f

    invoke-virtual {v14, v5, v11}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v14, v5, v1, v4}, LX/05nN;->LJJI(FFF)V

    const/high16 v4, -0x3e700000    # -18.0f

    invoke-virtual {v14, v5, v1, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v14}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v3, LX/0WjY;->LJIIJJI:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v3, LX/0WjY;->LJIIL:LX/05nN;

    const v1, 0x4223147b    # 40.77f

    const v0, 0x41f88f5c    # 31.07f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x3f2e147b    # 0.68f

    const v15, -0x41b33333    # -0.2f

    const v16, 0x3fb33333    # 1.4f

    const v17, -0x4170a3d7    # -0.28f

    const v18, 0x4009999a    # 2.15f

    const v19, -0x41947ae1    # -0.23f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e0f5c29    # 0.14f

    invoke-virtual {v13, v0}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3e23d70a    # 0.16f

    invoke-virtual {v13, v5, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v2, v7}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x430a3d71    # -0.03f

    invoke-virtual {v13, v15, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v2, v7}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3fb9999a    # 1.45f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, 0x4027ae14    # 2.62f

    const/high16 v18, 0x40600000    # 3.5f

    const v19, 0x3fd70a3d    # 1.68f

    const v1, -0x430a3d71    # -0.03f

    const/high16 v17, 0x3f400000    # 0.75f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f63d70a    # 0.89f

    const v15, 0x3f733333    # 0.95f

    const v16, 0x3f95c28f    # 1.17f

    const v17, 0x400ccccd    # 2.2f

    const v18, 0x3f87ae14    # 1.06f

    const v19, 0x4055c28f    # 3.34f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x428a3d71    # -0.06f

    const v15, 0x3f0f5c29    # 0.56f

    const v16, -0x41fae148    # -0.13f

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, -0x416b851f    # -0.29f

    const v19, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4083d70a    # 4.12f

    const v0, 0x3fa3d70a    # 1.28f

    invoke-virtual {v13, v2, v9, v0}, LX/05nN;->LJJ(FFF)V

    const v4, -0x400ccccd    # -1.9f

    const v2, 0x3fab851f    # 1.34f

    const v0, 0x41028f5c    # 8.16f

    invoke-virtual {v13, v0, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v14, -0x4175c28f    # -0.27f

    const v15, 0x3e0f5c29    # 0.14f

    const v16, -0x410a3d71    # -0.48f

    const v17, 0x3e4ccccd    # 0.2f

    const v18, -0x40dc28f6    # -0.64f

    const v19, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x414ccccd    # -0.35f

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v13, v0, v2, v15}, LX/05nN;->LJIL(FFF)V

    const v14, -0x41b33333    # -0.2f

    const v15, 0x3e2e147b    # 0.17f

    const v16, -0x419eb852    # -0.22f

    const v17, 0x3e851eb8    # 0.26f

    const v19, 0x3e8a3d71    # 0.27f

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f30a3d7    # 0.69f

    invoke-virtual {v13, v10, v0}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x4270a3d7    # -0.07f

    const v15, 0x3f051eb8    # 0.52f

    const v16, -0x41666666    # -0.3f

    const v17, 0x3f75c28f    # 0.96f

    const v18, -0x40ca3d71    # -0.71f

    const v19, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3c23d70a    # 0.01f

    invoke-virtual {v13, v8, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v13}, LX/05rh;->b9(LX/05nN;)V

    invoke-static {v13}, LX/05rh;->LLLIL(LX/05nN;)V

    const v14, -0x412e147b    # -0.41f

    const v15, 0x3e8a3d71    # 0.27f

    const v16, -0x4099999a    # -0.9f

    const v17, 0x3eb33333    # 0.35f

    const v18, -0x4047ae14    # -1.44f

    const v19, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x4059999a    # -1.3f

    const v2, -0x40d9999a    # -0.65f

    const v0, 0x40066666    # 2.1f

    invoke-virtual {v13, v0, v9, v2}, LX/05nN;->LJJ(FFF)V

    invoke-static {v13}, LX/05rh;->N3(LX/05nN;)V

    const v14, -0x4151eb85    # -0.34f

    const v15, -0x412e147b    # -0.41f

    const v16, -0x410f5c29    # -0.47f

    const v17, -0x4099999a    # -0.9f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x4047ae14    # -1.44f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40cf5c29    # -0.69f

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v13, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3d75c28f    # 0.06f

    const v15, -0x41333333    # -0.4f

    const v16, 0x3e19999a    # 0.15f

    const v17, -0x40ca3d71    # -0.71f

    const v18, 0x3e9eb852    # 0.31f

    const v19, -0x40851eb8    # -0.98f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e2e147b    # 0.17f

    const v15, -0x4170a3d7    # -0.28f

    const v0, 0x3ecccccd    # 0.4f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, 0x3f333333    # 0.7f

    const v19, -0x40cccccd    # -0.7f

    move/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x41666666    # -0.3f

    const v14, 0x3ecccccd    # 0.4f

    invoke-virtual {v13, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v15, -0x4175c28f    # -0.27f

    const v16, 0x3f47ae14    # 0.78f

    const v18, 0x3f947ae1    # 1.16f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f87ae14    # 1.06f

    const v15, -0x40e8f5c3    # -0.59f

    const v16, 0x3fc28f5c    # 1.52f

    const v17, -0x4068f5c3    # -1.18f

    const v18, 0x3fcccccd    # 1.6f

    const v19, -0x401eb852    # -1.76f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3d75c28f    # 0.06f

    const v15, -0x413d70a4    # -0.38f

    const v17, -0x40e66666    # -0.6f

    const v18, -0x41bd70a4    # -0.19f

    const v19, -0x40c28f5c    # -0.74f

    move-object v13, v13

    move/from16 v16, v1

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v13}, LX/05rh;->N3(LX/05nN;)V

    invoke-static {v13}, LX/05rh;->LLLIL(LX/05nN;)V

    const v14, -0x41b33333    # -0.2f

    const v15, -0x41a8f5c3    # -0.21f

    const v16, -0x40fd70a4    # -0.51f

    const v17, -0x4147ae14    # -0.36f

    const v18, -0x408a3d71    # -0.96f

    const v19, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x41333333    # -0.4f

    const v15, -0x428a3d71    # -0.06f

    const v16, -0x40cf5c29    # -0.69f

    const/16 v17, 0x0

    const v18, -0x40970a3d    # -0.91f

    const v0, 0x3df5c28f    # 0.12f

    move/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v13}, LX/05rh;->e5(LX/05nN;)V

    invoke-virtual {v13, v8, v4}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x4151eb85    # -0.34f

    const v9, 0x3edc28f6    # 0.43f

    const v2, 0x3f266666    # 0.65f

    invoke-virtual {v13, v2, v12, v9}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v15, 0x3edc28f6    # 0.43f

    const v16, -0x413d70a4    # -0.38f

    const v2, 0x3df5c28f    # 0.12f

    const v17, 0x3f428f5c    # 0.76f

    const v18, -0x40bae148    # -0.77f

    const v19, 0x3f828f5c    # 1.02f

    move-object v13, v13

    move v14, v10

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x435c28f6    # -0.02f

    invoke-virtual {v13, v12, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v13}, LX/05rh;->e5(LX/05nN;)V

    const v1, 0x3d4ccccd    # 0.05f

    const v0, -0x428a3d71    # -0.06f

    invoke-virtual {v13, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3d75c28f    # 0.06f

    invoke-virtual {v13, v10, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x42dc28f6    # -0.04f

    invoke-virtual {v13, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, -0x3fe00000    # -2.5f

    const v1, -0x40f5c28f    # -0.54f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v13, v0, v9, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v13, v12, v12}, LX/05nN;->LJIJJ(FF)V

    const v14, -0x41666666    # -0.3f

    const v15, -0x4123d70a    # -0.43f

    const v1, -0x42dc28f6    # -0.04f

    const v16, -0x411eb852    # -0.44f

    const v0, -0x435c28f6    # -0.02f

    const v17, -0x409c28f6    # -0.89f

    const v18, -0x41428f5c    # -0.37f

    const v19, -0x404f5c29    # -1.38f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3de147ae    # 0.11f

    const v15, -0x40b851ec    # -0.78f

    const v16, 0x3ee66666    # 0.45f

    const v17, -0x4043d70a    # -1.47f

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, -0x3ffccccd    # -2.05f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13, v4, v8}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e6147ae    # 0.22f

    const v9, -0x41b33333    # -0.2f

    invoke-virtual {v13, v10, v9}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3f07ae14    # 0.53f

    const v15, -0x410f5c29    # -0.47f

    const v16, 0x3f933333    # 1.15f

    const v17, -0x40b0a3d7    # -0.81f

    const v18, 0x3fee147b    # 1.86f

    const v19, -0x407ae148    # -1.04f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v10, -0x41147ae1    # -0.46f

    const v9, 0x413028f6    # 11.01f

    invoke-virtual {v13, v10, v9}, LX/05nN;->LJJIIZ(FF)V

    const v9, 0x3de147ae    # 0.11f

    invoke-virtual {v13, v9, v2}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x41fae148    # -0.13f

    const v9, -0x420a3d71    # -0.12f

    invoke-virtual {v13, v9, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v13}, LX/05rh;->b9(LX/05nN;)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const/high16 v10, -0x41800000    # -0.25f

    const v9, -0x40028f5c    # -1.98f

    invoke-virtual {v13, v10, v9}, LX/05nN;->LJJIIZ(FF)V

    const v9, 0x3e75c28f    # 0.24f

    invoke-virtual {v13, v1, v9}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ee66666    # 0.45f

    const v9, -0x428a3d71    # -0.06f

    invoke-virtual {v13, v9, v10}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x40cf5c29    # -0.69f

    const v9, 0x3dcccccd    # 0.1f

    invoke-virtual {v13, v9, v10}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3d23d70a    # 0.04f

    const v9, -0x417ae148    # -0.26f

    invoke-virtual {v13, v10, v9}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e851eb8    # 0.26f

    invoke-virtual {v13, v1, v9}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v9, 0x4099eb85    # 4.81f

    const v1, -0x4151eb85    # -0.34f

    invoke-virtual {v13, v9, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v9, -0x3fd851ec    # -2.62f

    const v1, -0x3ffccccd    # -2.05f

    invoke-virtual {v13, v9, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x428a3d71    # -0.06f

    invoke-virtual {v13, v1, v7}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3eae147b    # 0.34f

    const v1, -0x41bd70a4    # -0.19f

    invoke-virtual {v13, v9, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x4170a3d7    # -0.28f

    invoke-virtual {v13, v1, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v9, 0x3ffd70a4    # 1.98f

    const v1, -0x3ffccccd    # -2.05f

    invoke-virtual {v13, v9, v1}, LX/05nN;->LJJIIZ(FF)V

    const/4 v14, 0x0

    const v15, 0x3d23d70a    # 0.04f

    const v17, 0x3da3d70a    # 0.08f

    move-object v13, v13

    move/from16 v16, v14

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x420a3d71    # -0.12f

    invoke-virtual {v13, v6, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x41dc28f6    # -0.16f

    invoke-virtual {v13, v6, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v0, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v5, -0x3fdd70a4    # -2.54f

    const v1, -0x40a66666    # -0.85f

    invoke-virtual {v13, v5, v1}, LX/05nN;->LJJIIZ(FF)V

    const v9, -0x4247ae14    # -0.09f

    const v5, 0x3e570a3d    # 0.21f

    const v1, 0x3f570a3d    # 0.84f

    invoke-virtual {v13, v1, v9, v5}, LX/05nN;->LJIL(FFF)V

    const v1, -0x425c28f6    # -0.08f

    invoke-virtual {v13, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x41fae148    # -0.13f

    const v1, 0x3d75c28f    # 0.06f

    invoke-virtual {v13, v1, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v5, -0x3f8a3d71    # -3.84f

    const v1, -0x4147ae14    # -0.36f

    invoke-virtual {v13, v5, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v13, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v5, 0x402b851f    # 2.68f

    const v1, -0x3fb9999a    # -3.1f

    invoke-virtual {v13, v5, v1}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x40accccd    # 5.4f

    const v1, 0x3d8f5c29    # 0.07f

    invoke-virtual {v13, v5, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x4270a3d7    # -0.07f

    invoke-virtual {v13, v0, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v1, 0x4049999a    # 3.15f

    const v0, -0x41947ae1    # -0.23f

    invoke-virtual {v13, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v13}, LX/05rh;->e5(LX/05nN;)V

    const v0, -0x42333333    # -0.1f

    invoke-virtual {v13, v0, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13, v2, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v3, LX/0WjY;->LJIILIIL:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v3, LX/0WjY;->LJIILJJIL:LX/05nN;

    const v1, 0x42323d71    # 44.56f

    const v0, 0x41f91eb8    # 31.14f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x430a3d71    # -0.03f

    invoke-virtual {v2, v0, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v2, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WjY;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WjY;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjY;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WjY;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjY;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WjY;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjY;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WjY;->LJIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjY;->LJIIJJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WjY;->LJIILJJIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WjY;->LJIILIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
