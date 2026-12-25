.class public final Lql4/oe0;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x415a8f5c    # 13.66f

    const v0, 0x41a428f6    # 20.52f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3fe5c28f    # -2.41f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v4, 0x40200000    # 2.5f

    invoke-virtual {v2, v5, v4, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x411fae14    # 9.98f

    const v0, 0x40370a3d    # 2.86f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f570a3d    # 0.84f

    const v0, 0x4057ae14    # 3.37f

    invoke-virtual {v3, v5, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f10f5c3    # -7.47f

    const v0, 0x40e70a3d    # 7.22f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3faccccd    # -3.3f

    const v0, -0x40ae147b    # -0.82f

    invoke-virtual {v3, v5, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x430a3d71    # -0.03f

    const v0, -0x41f0a3d7    # -0.14f

    invoke-virtual {v2, v3, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fdeb852    # -2.52f

    const v0, -0x3edeb852    # -10.08f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v1, Lql4/oe0;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v1, Lql4/oe0;->LJFF:LX/05nN;

    const v0, 0x41a51eb8    # 20.64f

    invoke-virtual {v11, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x40533333    # 3.3f

    const v13, -0x40ae147b    # -0.82f

    const v14, 0x40ad1eb8    # 5.41f

    const v15, -0x405d70a4    # -1.27f

    const v16, 0x40ea3d71    # 7.32f

    const v17, -0x40ab851f    # -0.83f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4098a3d7    # 4.77f

    const/high16 v2, 0x41100000    # 9.0f

    const v0, 0x4037ae14    # 2.87f

    invoke-virtual {v11, v2, v4, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v12, 0x3f400000    # 0.75f

    const v13, 0x3f5c28f6    # 0.86f

    const v14, 0x3fa147ae    # 1.26f

    const v15, 0x3ff33333    # 1.9f

    const v16, 0x3fd9999a    # 1.7f

    const/high16 v4, 0x41100000    # 9.0f

    const v17, 0x404eb852    # 3.23f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ee66666    # 0.45f

    const v13, 0x3fa8f5c3    # 1.32f

    const v14, 0x3f5eb852    # 0.87f

    const/high16 v15, 0x40400000    # 3.0f

    const v16, 0x3fb33333    # 1.4f

    const v17, 0x40a4cccd    # 5.15f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x405f5c29    # 3.49f

    const v0, 0x415fae14    # 13.98f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ec28f5c    # 0.38f

    const v0, 0x3fc3d70a    # 1.53f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3f4ccccd    # 0.8f

    const v13, 0x40533333    # 3.3f

    const v14, 0x3fa147ae    # 1.26f

    const v15, 0x40ad1eb8    # 5.41f

    const v16, 0x3f4f5c29    # 0.81f

    const v0, 0x3ec28f5c    # 0.38f

    const v17, 0x40ea8f5c    # 7.33f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fc8f5c3    # -2.86f

    const v2, 0x409851ec    # 4.76f

    invoke-virtual {v11, v4, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v12, -0x40428f5c    # -1.48f

    const v13, 0x3fa66666    # 1.3f

    const v14, -0x3f9c28f6    # -3.56f

    const v15, 0x3ff1eb85    # 1.89f

    const v16, -0x3f24cccd    # -6.85f

    const v17, 0x402e147b    # 2.72f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x403c28f6    # -1.53f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3f1a3d71    # -7.18f

    const v0, 0x3fe66666    # 1.8f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x3ffe147b    # -2.03f

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, -0x3f97ae14    # -3.63f

    const v15, 0x3f666666    # 0.9f

    const v6, 0x3fe66666    # 1.8f

    const v16, -0x3f61999a    # -4.95f

    const v5, -0x3f1a3d71    # -7.18f

    const v17, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40570a3d    # -1.32f

    const v13, 0x3e75c28f    # 0.24f

    const v14, -0x3fe3d70a    # -2.44f

    const v15, 0x3ea3d70a    # 0.32f

    const/high16 v16, -0x3fa00000    # -3.5f

    const v17, 0x3e19999a    # 0.15f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x43dc28f6    # -0.01f

    invoke-virtual {v11, v3, v8}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x414ccccd    # -0.35f

    const v0, -0x4270a3d7    # -0.07f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x410b0a3d    # 8.69f

    const/high16 v0, 0x42300000    # 44.0f

    invoke-virtual {v11, v4, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    const v2, -0x419eb852    # -0.22f

    const v0, -0x418a3d71    # -0.24f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v8, v8}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x4059999a    # -1.3f

    const v13, -0x40428f5c    # -1.48f

    const v14, -0x400e147b    # -1.89f

    const v15, -0x3f9b851f    # -3.57f

    const v16, -0x3fd1eb85    # -2.72f

    const v2, -0x414ccccd    # -0.35f

    const v17, -0x3f24cccd    # -6.85f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x413d70a4    # -0.38f

    const v0, -0x403ae148    # -1.54f

    invoke-virtual {v11, v8, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3fef5c29    # 1.87f

    const v0, 0x41ab3333    # 21.4f

    invoke-virtual {v11, v8, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v12, -0x41000000    # -0.5f

    const v13, -0x3ffeb852    # -2.02f

    const v14, -0x4099999a    # -0.9f

    const v15, -0x3f9851ec    # -3.62f

    const v16, -0x406f5c29    # -1.13f

    const v0, -0x413d70a4    # -0.38f

    const v17, -0x3f61eb85    # -4.94f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41e66666    # -0.15f

    const/high16 v9, -0x3fa00000    # -3.5f

    const v8, 0x41266666    # 10.4f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x3da3d70a    # 0.08f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x42dc28f6    # -0.04f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x405147ae    # 3.27f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-virtual {v11, v4, v2, v8}, LX/05nN;->LIZIZ(FFF)V

    const v2, 0x40533333    # 3.3f

    invoke-virtual {v11, v2, v8}, LX/05nN;->LJIILL(FF)V

    const v3, 0x3e75c28f    # 0.24f

    const v2, -0x41a8f5c3    # -0.21f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3c23d70a    # 0.01f

    const v2, -0x435c28f6    # -0.02f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x404eb852    # 3.23f

    const v3, -0x40266666    # -1.7f

    const v2, 0x41147ae1    # 9.28f

    invoke-virtual {v11, v2, v9, v3}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3fa8f5c3    # 1.32f

    const v13, -0x411eb852    # -0.44f

    const/high16 v14, 0x40400000    # 3.0f

    const v15, -0x40a3d70a    # -0.86f

    const v16, 0x40a4cccd    # 5.15f

    const v17, -0x404ccccd    # -1.4f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40e5c28f    # 7.18f

    const v2, -0x401ae148    # -1.79f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3fc51eb8    # 1.54f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v2, 0x40bf5c29    # 5.98f

    const v0, 0x40a0a3d7    # 5.02f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v12, -0x42dc28f6    # -0.04f

    const/4 v13, 0x0

    const v14, -0x415c28f6    # -0.32f

    const v15, -0x425c28f6    # -0.08f

    const v16, -0x40547ae1    # -1.34f

    const v17, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40770a3d    # -1.07f

    const v13, 0x3e2e147b    # 0.17f

    const v14, -0x3fe1eb85    # -2.47f

    const v15, 0x3f028f5c    # 0.51f

    const v16, -0x3f68f5c3    # -4.72f

    const v17, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v5, v6}, LX/05nN;->LJIJJ(FF)V

    const v12, -0x3fef5c29    # -2.26f

    const v13, 0x3f0f5c29    # 0.56f

    const v14, -0x3f95c28f    # -3.66f

    const v15, 0x3f666666    # 0.9f

    const v16, -0x3f6a3d71    # -4.68f

    const v17, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40c28f5c    # -0.74f

    const v13, 0x3e75c28f    # 0.24f

    const v14, -0x407ae148    # -1.04f

    const v15, 0x3ed1eb85    # 0.41f

    const v16, -0x406b851f    # -1.16f

    const/high16 v17, 0x3f000000    # 0.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x428a3d71    # -0.06f

    const v0, 0x3d23d70a    # 0.04f

    invoke-virtual {v11, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x408a3d71    # -0.96f

    const v2, 0x3fcccccd    # 1.6f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v11, v0, v5, v2}, LX/05nN;->LJIL(FFF)V

    const/4 v12, 0x0

    const v13, 0x3cf5c28f    # 0.03f

    const v14, -0x4270a3d7    # -0.07f

    const v15, 0x3e9eb852    # 0.31f

    const v16, 0x3dcccccd    # 0.1f

    const v17, 0x3fa8f5c3    # 1.32f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3e2e147b    # 0.17f

    const v13, 0x3f8a3d71    # 1.08f

    const v14, 0x3f028f5c    # 0.51f

    const v15, 0x401eb852    # 2.48f

    const v17, 0x40975c29    # 4.73f

    move/from16 v16, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40770a3d    # 3.86f

    const v2, 0x417828f6    # 15.51f

    invoke-virtual {v11, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3fb33333    # 1.4f

    const v14, 0x3f1eb852    # 0.62f

    const v15, 0x4017ae14    # 2.37f

    const v16, 0x3f6147ae    # 0.88f

    const v17, 0x4048f5c3    # 3.14f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, 0x3f75c28f    # 0.96f

    const v14, 0x3f051eb8    # 0.52f

    const v15, 0x3f9851ec    # 1.19f

    const v16, 0x3f0ccccd    # 0.55f

    const v17, 0x3f9c28f6    # 1.22f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fcb851f    # 1.59f

    const v2, 0x3f75c28f    # 0.96f

    invoke-virtual {v11, v0, v5, v13}, LX/05nN;->LJIL(FFF)V

    const v12, 0x3cf5c28f    # 0.03f

    const/4 v13, 0x0

    const v14, 0x3e9eb852    # 0.31f

    const v15, 0x3d8f5c29    # 0.07f

    const v16, 0x3faa3d71    # 1.33f

    const v17, -0x42333333    # -0.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f88f5c3    # 1.07f

    const v13, -0x41d1eb85    # -0.17f

    const v14, 0x401e147b    # 2.47f

    const v15, -0x40fd70a4    # -0.51f

    const v16, 0x40970a3d    # 4.72f

    const v17, -0x4075c28f    # -1.08f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x401ae148    # -1.79f

    invoke-virtual {v11, v3, v5}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x4010a3d7    # 2.26f

    const v13, -0x40f0a3d7    # -0.56f

    const v14, 0x406a3d71    # 3.66f

    const v15, -0x40970a3d    # -0.91f

    const v16, 0x4096147b    # 4.69f

    const v17, -0x405eb852    # -1.26f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f7851ec    # 0.97f

    const v13, -0x41570a3d    # -0.33f

    const v14, 0x3f9851ec    # 1.19f

    const v15, -0x40fae148    # -0.52f

    const v16, 0x3f9ae148    # 1.21f

    const v17, -0x40f5c28f    # -0.54f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40333333    # -1.6f

    invoke-virtual {v11, v0, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v2, -0x4270a3d7    # -0.07f

    invoke-virtual {v11, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3ca3d70a    # 0.02f

    const v13, -0x41e66666    # -0.15f

    const/high16 v15, -0x41000000    # -0.5f

    const v16, -0x42333333    # -0.1f

    const v4, -0x405eb852    # -1.26f

    move v14, v12

    move/from16 v17, v4

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4075c28f    # -1.08f

    const v3, -0x3f68f5c3    # -4.72f

    const v2, 0x4286d70a    # 67.42f

    invoke-virtual {v11, v2, v5, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, 0x41f00000    # 30.0f

    const v2, 0x4166147b    # 14.38f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v3, -0x3f69eb85    # -4.69f

    const v2, 0x42868a3d    # 67.27f

    invoke-virtual {v11, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v12, -0x41570a3d    # -0.33f

    const v13, -0x4087ae14    # -0.97f

    const v14, -0x40fae148    # -0.52f

    const v15, -0x4067ae14    # -1.19f

    const v16, -0x40f33333    # -0.55f

    const v17, -0x4063d70a    # -1.22f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x4035c28f    # -1.58f

    const v2, -0x408ccccd    # -0.95f

    invoke-virtual {v11, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, Lql4/oe0;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v1, Lql4/oe0;->LJII:LX/05nN;

    const/high16 v3, 0x42160000    # 37.5f

    const v2, 0x40528f5c    # 3.29f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3fe66666    # 1.8f

    const v11, 0x3eb33333    # 0.35f

    const v12, 0x404e147b    # 3.22f

    const v13, 0x3f2147ae    # 0.63f

    const v14, 0x408b3333    # 4.35f

    const v15, 0x3f733333    # 0.95f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4035c28f    # 2.84f

    const v3, 0x3faa3d71    # 1.33f

    const v2, 0x4101999a    # 8.1f

    invoke-virtual {v9, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x403147ae    # 2.77f

    const v2, 0x40833333    # 4.1f

    invoke-virtual {v9, v8, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3db851ec    # 0.09f

    const v2, 0x3ec28f5c    # 0.38f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e428f5c    # 0.19f

    const v11, 0x3f5eb852    # 0.87f

    const v12, 0x3e3851ec    # 0.18f

    const v13, 0x3fe66666    # 1.8f

    const v14, 0x3d75c28f    # 0.06f

    const v15, 0x4037ae14    # 2.87f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41fae148    # -0.13f

    const v11, 0x3f9ae148    # 1.21f

    const v12, -0x4128f5c3    # -0.42f

    const v13, 0x402ccccd    # 2.7f

    const v14, -0x40b33333    # -0.8f

    const v15, 0x40933333    # 4.6f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ffa3d71    # -2.09f

    const v2, 0x412ccccd    # 10.8f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40066666    # -1.95f

    const v2, 0x3d23d70a    # 0.04f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v9, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v4, -0x40f5c28f    # -0.54f

    const v2, -0x3ff3d70a    # -2.19f

    invoke-virtual {v9, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fa147ae    # -3.48f

    const v2, -0x3ea07ae1    # -13.97f

    invoke-virtual {v9, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x41147ae1    # -0.46f

    const v11, -0x40133333    # -1.85f

    const v12, -0x40a147ae    # -0.87f

    const v13, -0x3fa1eb85    # -3.47f

    const v14, -0x4059999a    # -1.3f

    const v15, -0x3f65c28f    # -4.82f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41d1eb85    # -0.17f

    const v2, -0x40ee147b    # -0.57f

    invoke-virtual {v9, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40a3d70a    # -0.86f

    const v4, -0x3ffa3d71    # -2.09f

    const v2, 0x4181999a    # 16.2f

    invoke-virtual {v9, v2, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3f8a3d71    # 1.08f

    const v2, -0x4048f5c3    # -1.43f

    invoke-virtual {v9, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x1e

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, Lql4/oe0;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, Lql4/oe0;->LJIIIZ:LX/05nN;

    const v2, 0x416a147b    # 14.63f

    const v0, 0x41a228f6    # 20.27f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x3fa00000    # 1.25f

    const v0, -0x40666666    # -1.2f

    invoke-virtual {v5, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x411fd70a    # 9.99f

    const v0, 0x4037ae14    # 2.87f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ed70a3d    # 0.42f

    const v0, 0x3fd70a3d    # 1.68f

    invoke-virtual {v5, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f10a3d7    # -7.48f

    const v0, 0x40e70a3d    # 7.22f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x402b851f    # -1.66f

    const v0, -0x410a3d71    # -0.48f

    invoke-virtual {v5, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3ede8f5c    # -10.09f

    const v0, -0x3fdeb852    # -2.52f

    invoke-virtual {v5, v0, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, Lql4/oe0;->LJIIJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, v1, Lql4/oe0;->LJIIJJI:LX/05nN;

    invoke-static {v3}, LX/05rh;->yg(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, Lql4/oe0;->LJIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v1, Lql4/oe0;->LJIILIIL:LX/05nN;

    const v4, 0x42153d71    # 37.31f

    const v3, 0x4088a3d7    # 4.27f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x406851ec    # 3.63f

    const v8, 0x3f333333    # 0.7f

    const v9, 0x40af5c29    # 5.48f

    const v10, 0x3f8b851f    # 1.09f

    const v11, 0x40d8a3d7    # 6.77f

    const v12, 0x40066666    # 2.1f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x401a3d71    # 2.41f

    const v4, 0x40651eb8    # 3.58f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3ef0a3d7    # 0.47f

    const v8, 0x3fce147b    # 1.61f

    const v9, 0x3dcccccd    # 0.1f

    const v10, 0x40628f5c    # 3.54f

    const v11, -0x40d9999a    # -0.65f

    const v12, 0x40ec7ae1    # 7.39f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3ff9999a    # -2.1f

    const v3, 0x412ca3d7    # 10.79f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40f5c28f    # -0.54f

    const v3, -0x3ff33333    # -2.2f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3fa147ae    # -3.48f

    const v3, -0x3ea07ae1    # -13.97f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40f851ec    # -0.53f

    const v8, -0x3ff9999a    # -2.1f

    const v9, -0x40828f5c    # -0.99f

    const v10, -0x3f828f5c    # -3.96f

    const/high16 v11, -0x40400000    # -1.5f

    const v12, -0x3f50f5c3    # -5.47f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, -0x41800000    # -0.25f

    const v8, -0x40c28f5c    # -0.74f

    const v9, -0x40f5c28f    # -0.54f

    const v10, -0x404147ae    # -1.49f

    const v11, -0x4099999a    # -0.9f

    const v12, -0x3ff1eb85    # -2.22f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, Lql4/oe0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, Lql4/oe0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lql4/oe0;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, Lql4/oe0;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lql4/oe0;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, Lql4/oe0;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lql4/oe0;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, Lql4/oe0;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lql4/oe0;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, Lql4/oe0;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
