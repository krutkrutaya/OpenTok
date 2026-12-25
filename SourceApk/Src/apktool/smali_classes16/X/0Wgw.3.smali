.class public final LX/0Wgw;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40b66666    # 5.7f

    const v2, 0x4089999a    # 4.3f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->kg(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40866666    # 4.2f

    invoke-virtual {v3, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4176e148    # 15.43f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fb0a3d7    # 1.38f

    const/4 v4, 0x0

    const/high16 v5, 0x40200000    # 2.5f

    const v7, 0x4059999a    # 3.4f

    const v8, 0x3d8f5c29    # 0.07f

    move v6, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f6e147b    # 0.93f

    const v4, 0x3da3d70a    # 0.08f

    const v5, 0x3fe28f5c    # 1.77f

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x40233333    # 2.55f

    const v8, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40d00000    # 6.5f

    const v2, 0x4035c28f    # 2.84f

    invoke-virtual {v4, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3f47ae14    # 0.78f

    const v12, 0x3f0f5c29    # 0.56f

    const v13, 0x3fcf5c29    # 1.62f

    const v15, 0x40228f5c    # 2.54f

    move v14, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3d8f5c29    # 0.07f

    const v6, 0x3f68f5c3    # 0.91f

    const v8, 0x40028f5c    # 2.04f

    const v10, 0x405a3d71    # 3.41f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x401851ec    # 2.38f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f49999a    # -5.7f

    invoke-virtual {v4, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ed70a3d    # 0.42f

    const v6, -0x4128f5c3    # -0.42f

    const v7, 0x3f4ccccd    # 0.8f

    const v8, -0x40b33333    # -0.8f

    const v9, 0x3f8f5c29    # 1.12f

    const v10, -0x40770a3d    # -1.07f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e8f5c29    # 0.28f

    const v6, -0x418a3d71    # -0.24f

    const v8, -0x40deb852    # -0.63f

    const v9, 0x3fbd70a4    # 1.48f

    const v10, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3feccccd    # 1.85f

    const v4, 0x3f428f5c    # 0.76f

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3dcccccd    # 0.1f

    const v1, 0x3de147ae    # 0.11f

    invoke-virtual {v4, v5, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v4, v1, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ec28f5c    # 0.38f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, 0x3ee66666    # 0.45f

    const v8, 0x3f8ccccd    # 1.1f

    const v9, 0x3ef5c28f    # 0.48f

    const v10, 0x3fb851ec    # 1.44f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3d23d70a    # 0.04f

    const v6, 0x3ed70a3d    # 0.42f

    const v8, 0x3f75c28f    # 0.96f

    const v10, 0x3fc3d70a    # 1.53f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41647ae1    # 14.28f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, 0x3f11eb85    # 0.57f

    const v8, 0x3f8ccccd    # 1.1f

    const v9, -0x42dc28f6    # -0.04f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40f0a3d7    # -0.56f

    const v1, 0x3fc51eb8    # 1.54f

    const v5, 0x402b851f    # 2.68f

    invoke-virtual {v6, v5, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40fae148    # -0.52f

    const v8, 0x3f19999a    # 0.6f

    const v9, -0x4059999a    # -1.3f

    const v10, 0x3f6e147b    # 0.93f

    const v11, -0x3ff9999a    # -2.1f

    const v12, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40428f5c    # -1.48f

    const v7, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v5, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41570a3d    # -0.33f

    const v6, -0x417ae148    # -0.26f

    const v8, -0x40dc28f6    # -0.64f

    const v9, -0x4071eb85    # -1.11f

    const v10, -0x4079999a    # -1.05f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f4947ae    # -5.71f

    invoke-virtual {v4, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, 0x3faccccd    # 1.35f

    const v8, 0x401ccccd    # 2.45f

    const v9, -0x4270a3d7    # -0.07f

    const v10, 0x40566666    # 3.35f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4090f5c3    # 4.53f

    invoke-virtual {v2, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLILLJJLI(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41f9999a    # 31.2f

    const v1, 0x421d28f6    # 39.29f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41570a3d    # -0.33f

    const v6, 0x3d75c28f    # 0.06f

    const v7, -0x40d1eb85    # -0.68f

    const v8, 0x3dcccccd    # 0.1f

    const v9, -0x407ae148    # -1.04f

    const v10, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40970a3d    # -0.91f

    const v7, 0x3d8f5c29    # 0.07f

    const v8, -0x3ffe147b    # -2.03f

    const v18, 0x3d8f5c29    # 0.07f

    const v10, -0x3fa5c28f    # -3.41f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3e800000    # -16.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x404f5c29    # -1.38f

    const/4 v13, 0x0

    const/high16 v14, -0x3fe00000    # -2.5f

    const v16, -0x3fa66666    # -3.4f

    const v17, -0x4270a3d7    # -0.07f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fdccccd    # -2.55f

    const v7, 0x40d4cccd    # 6.65f

    const v6, -0x40dc28f6    # -0.64f

    invoke-virtual {v5, v7, v4, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fca3d71    # -2.84f

    invoke-virtual {v5, v3, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fdd70a4    # -2.54f

    invoke-virtual {v4, v7, v6, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4270a3d7    # -0.07f

    const v6, -0x40970a3d    # -0.91f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v14, 0x0

    const v15, -0x4050a3d7    # -1.37f

    const/high16 v17, -0x3fe00000    # -2.5f

    const v19, -0x3fa66666    # -3.4f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3da3d70a    # 0.08f

    const v5, -0x4091eb85    # -0.93f

    const v6, 0x3e75c28f    # 0.24f

    const v7, -0x401d70a4    # -1.77f

    const v8, 0x3f23d70a    # 0.64f

    const v9, -0x3fdccccd    # -2.55f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3e6147ae    # 0.22f

    const v5, -0x411eb852    # -0.44f

    const v6, 0x3efae148    # 0.49f

    const v7, -0x40a8f5c3    # -0.84f

    const v8, 0x3f4ccccd    # 0.8f

    const v9, -0x40651eb8    # -1.21f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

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

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
