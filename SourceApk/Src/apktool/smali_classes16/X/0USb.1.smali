.class public final LX/0USb;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b63d71    # 22.78f

    const v1, 0x4222f5c3    # 40.74f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40270a3d    # 2.61f

    const v1, 0x4001eb85    # 2.03f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40266666    # 2.6f

    const v2, -0x41666666    # -0.3f

    const v1, 0x408d70a4    # 4.42f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ea3d70a    # 0.32f

    const v1, -0x42b33333    # -0.05f

    const v11, 0x3f666666    # 0.9f

    invoke-virtual {v4, v11, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3fe00000    # -2.5f

    const v6, 0x40a4cccd    # 5.15f

    const v7, -0x3ebdc28f    # -12.14f

    const v8, 0x409570a4    # 4.67f

    const v9, -0x3eaab852    # -13.33f

    const v10, -0x4048f5c3    # -1.43f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x42333333    # -0.1f

    const v8, -0x40f5c28f    # -0.54f

    const v9, 0x3eb33333    # 0.35f

    const/high16 v10, -0x40800000    # -1.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40cf0a3d    # 6.47f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3edc28f6    # 0.43f

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41af0a3d    # 21.88f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40d9999a    # 6.8f

    const/4 v6, 0x0

    const/high16 v7, 0x41480000    # 12.5f

    const v8, 0x40a570a4    # 5.17f

    const v9, 0x41528f5c    # 13.16f

    const v10, 0x413f0a3d    # 11.94f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ee66666    # 0.45f

    const v4, 0x40947ae1    # 4.64f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3ff1eb85    # -2.22f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x410a3d71    # -0.48f

    const/4 v7, 0x0

    const v8, -0x4070a3d7    # -1.12f

    const v9, 0x3d75c28f    # 0.06f

    const v10, -0x401d70a4    # -1.77f

    const v11, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x411eb852    # -0.44f

    const v4, -0x3f6d70a4    # -4.58f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4113851f    # 9.22f

    const v4, -0x3e6d3333    # -18.35f

    const/4 v11, 0x0

    invoke-virtual {v6, v5, v4, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x413ae148    # 11.68f

    const v4, 0x41c73333    # 24.9f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4175c28f    # -0.27f

    const v6, 0x40370a3d    # 2.86f

    const v7, -0x4011eb85    # -1.86f

    const v8, 0x409dc28f    # 4.93f

    const v9, -0x3f9c28f6    # -3.56f

    const v10, 0x40e2e148    # 7.09f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41b66666    # 22.8f

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e19999a    # 0.15f

    const v6, 0x3e6147ae    # 0.22f

    const/high16 v7, 0x3e800000    # 0.25f

    const v8, 0x3ee66666    # 0.45f

    const v10, 0x3f2e147b    # 0.68f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ca3d70a    # 0.02f

    const v6, 0x3f5eb852    # 0.87f

    const v7, -0x404147ae    # -1.49f

    const/high16 v8, 0x3fe00000    # 1.75f

    const v9, -0x4019999a    # -1.8f

    const v10, 0x402b851f    # 2.68f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4270a3d7    # -0.07f

    const v6, 0x3e570a3d    # 0.21f

    const v7, -0x420a3d71    # -0.12f

    const v8, 0x3edc28f6    # 0.43f

    const v9, -0x41e66666    # -0.15f

    const v10, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40370a3d    # -1.57f

    const v3, -0x3fb0a3d7    # -3.24f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4089999a    # 4.3f

    const v5, 0x41f33333    # 30.4f

    const v6, 0x40eccccd    # 7.4f

    const v7, 0x41ddae14    # 27.71f

    const v8, 0x40f66666    # 7.7f

    const v9, 0x41c43d71    # 24.53f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f83d70a    # 1.03f

    const v3, -0x3ed68f5c    # -10.59f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4153851f    # 13.22f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0USb;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0USb;->LJFF:LX/05nN;

    const v2, 0x4205147b    # 33.27f

    const v1, 0x41aca3d7    # 21.58f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, 0x40133333    # 2.3f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3f428f5c    # 0.76f

    const v12, 0x3f933333    # 1.15f

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, 0x3fa28f5c    # 1.27f

    const v15, 0x3fae147b    # 1.36f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3eae147b    # 0.34f

    const v14, 0x400d70a4    # 2.21f

    const v15, 0x4033d70a    # 2.81f

    const v16, 0x4067ae14    # 3.62f

    const v17, 0x40a23d71    # 5.07f

    const v18, 0x403147ae    # 2.77f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f3851ec    # 0.72f

    const v14, -0x41666666    # -0.3f

    const v2, 0x3f933333    # 1.15f

    const v17, 0x3fc66666    # 1.55f

    const v18, 0x3edc28f6    # 0.43f

    move-object v12, v9

    move v15, v2

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3ffeb852    # 1.99f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3ec7ae14    # 0.39f

    const v14, 0x3f28f5c3    # 0.66f

    const v15, 0x3e0f5c29    # 0.14f

    const/high16 v16, 0x3fa00000    # 1.25f

    const v17, -0x40f5c28f    # -0.54f

    const v18, 0x3fe3d70a    # 1.78f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x402147ae    # -1.74f

    const v14, 0x3fb33333    # 1.4f

    const v15, -0x40228f5c    # -1.73f

    const/high16 v16, 0x40880000    # 4.25f

    const v17, 0x3e0f5c29    # 0.14f

    const v18, 0x40b8a3d7    # 5.77f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f1eb852    # 0.62f

    const v14, 0x3ef5c28f    # 0.48f

    const v15, 0x3f547ae1    # 0.83f

    const v16, 0x3f59999a    # 0.85f

    const v17, 0x3ecccccd    # 0.4f

    const v18, 0x3fc8f5c3    # 1.57f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x406ccccd    # -1.15f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x413d70a4    # -0.38f

    const v14, 0x3f28f5c3    # 0.66f

    const v15, -0x407eb852    # -1.01f

    const v16, 0x3f3d70a4    # 0.74f

    const v17, -0x401851ec    # -1.81f

    const v18, 0x3ed70a3d    # 0.42f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x3ff9999a    # -2.1f

    const v14, -0x40b0a3d7    # -0.81f

    const v15, -0x3f6eb852    # -4.54f

    const v16, 0x3f1eb852    # 0.62f

    const v17, -0x3f623d71    # -4.93f

    const/high16 v18, 0x40400000    # 3.0f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x42333333    # -0.1f

    const v14, 0x3f47ae14    # 0.78f

    const v15, -0x415c28f6    # -0.32f

    const v16, 0x3f933333    # 1.15f

    const v18, 0x3f90a3d7    # 1.13f

    move-object v12, v9

    move/from16 v17, v2

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3feccccd    # -2.3f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, -0x40bae148    # -0.77f

    const/high16 v13, -0x41000000    # -0.5f

    const v14, -0x405c28f6    # -1.28f

    const v15, -0x4051eb85    # -1.36f

    move-object v9, v9

    move v11, v11

    move v12, v2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x4151eb85    # -0.34f

    const v14, -0x3ff28f5c    # -2.21f

    const v15, -0x3fcccccd    # -2.8f

    const v16, -0x3f9851ec    # -3.62f

    const v17, -0x3f5e147b    # -5.06f

    const v18, -0x3fcf5c29    # -2.76f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x40c51eb8    # -0.73f

    const v14, 0x3e99999a    # 0.3f

    const v17, -0x403851ec    # -1.56f

    const v18, -0x4123d70a    # -0.43f

    move-object v12, v9

    move v15, v2

    move/from16 v16, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x413d70a4    # -0.38f

    const v14, -0x40d70a3d    # -0.66f

    const v15, -0x41fae148    # -0.13f

    const/high16 v16, -0x40600000    # -1.25f

    const v17, 0x3f0ccccd    # 0.55f

    const v18, -0x401c28f6    # -1.78f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3fdeb852    # 1.74f

    const v14, -0x404ccccd    # -1.4f

    const v15, 0x3fdc28f6    # 1.72f

    const v16, -0x3f7851ec    # -4.24f

    const v17, -0x41f0a3d7    # -0.14f

    const v18, -0x3f475c29    # -5.77f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x40e147ae    # -0.62f

    const v14, -0x410a3d71    # -0.48f

    const v15, -0x40ab851f    # -0.83f

    const v16, -0x40a66666    # -0.85f

    const v17, -0x41333333    # -0.4f

    const v18, -0x403851ec    # -1.56f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f91eb85    # 1.14f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3ec7ae14    # 0.39f

    const v14, -0x40d70a3d    # -0.66f

    const v15, 0x3f828f5c    # 1.02f

    const v16, -0x40c51eb8    # -0.73f

    const v17, 0x3fe8f5c3    # 1.82f

    const v18, -0x4128f5c3    # -0.42f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x4005c28f    # 2.09f

    const v14, 0x3f4f5c29    # 0.81f

    const v15, 0x409147ae    # 4.54f

    const v16, -0x40e147ae    # -0.62f

    const v17, 0x409dc28f    # 4.93f

    const/high16 v18, -0x3fc00000    # -3.0f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x40b851ec    # -0.78f

    const v15, 0x3ea3d70a    # 0.32f

    const v16, -0x406e147b    # -1.14f

    const v17, 0x3f933333    # 1.15f

    const v18, -0x406f5c29    # -1.13f

    move-object v12, v9

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, 0x40eccccd    # 7.4f

    const v1, 0x41347ae1    # 11.28f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v12, -0x402e147b    # -1.64f

    const v13, -0x40d9999a    # -0.65f

    const v14, -0x3fb28f5c    # -3.21f

    const v15, -0x4015c28f    # -1.83f

    const v16, -0x3f7428f6    # -4.37f

    move-object v10, v9

    move v11, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3ef26666    # -8.85f

    const v2, 0x40c9999a    # 6.3f

    invoke-virtual {v9, v2, v1, v11}, LX/05nN;->LJIL(FFF)V

    const v1, 0x410bae14    # 8.73f

    const v4, 0x40c428f6    # 6.13f

    invoke-virtual {v9, v4, v11, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x410d999a    # 8.85f

    invoke-virtual {v9, v2, v1, v11}, LX/05nN;->LJIL(FFF)V

    const v2, 0x3fea3d71    # 1.83f

    const v1, -0x3f747ae1    # -4.36f

    invoke-virtual {v9, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0USb;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0USb;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
