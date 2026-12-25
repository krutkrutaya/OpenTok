.class public final LX/0WkX;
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
    .locals 19

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x422eeb85    # 43.73f

    const v0, 0x41b13333    # 22.15f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x405b851f    # 3.43f

    const v6, 0x40333333    # 2.8f

    const v5, 0x3ffd70a4    # 1.98f

    invoke-virtual {v1, v6, v0, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3e04a3d7    # -31.42f

    const v1, 0x4191999a    # 18.2f

    const v0, 0x41966666    # 18.8f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f63d70a    # 0.89f

    const v0, -0x40266666    # -1.7f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40c75c29    # 6.23f

    const v1, 0x3e6b851f    # 0.23f

    const v0, 0x41a4cccd    # 20.6f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ecccccd    # 0.4f

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v3, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x411051ec    # 9.02f

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x41523d71    # 13.14f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ea3d70a    # 0.32f

    const v0, -0x42333333    # -0.1f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v2, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4111999a    # 9.1f

    const/high16 v1, -0x3e840000    # -15.75f

    const v0, 0x41533333    # 13.2f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4247ae14    # -0.09f

    const v0, -0x41570a3d    # -0.33f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3fa47ae1    # -3.43f

    invoke-virtual {v1, v6, v5, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v7, -0x1000000

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v6, 0x1e

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v2, LX/0WkX;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v2, LX/0WkX;->LJFF:LX/05nN;

    const v10, 0x40028f5c    # 2.04f

    const v8, 0x4163ae14    # 14.23f

    invoke-virtual {v9, v10, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x41c5d70a    # 24.73f

    const v1, -0x3ebccccd    # -12.2f

    const/high16 v0, 0x419c0000    # 19.5f

    invoke-virtual {v9, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x4008f5c3    # -1.93f

    const v0, 0x40b6147b    # 5.69f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v9, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v3, 0x41070a3d    # 8.44f

    const v1, 0x4188f5c3    # 17.12f

    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {v9, v0, v3, v1}, LX/05nN;->LJJI(FFF)V

    const v1, 0x40b5c28f    # 5.68f

    const v0, 0x3ff70a3d    # 1.93f

    invoke-virtual {v9, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x419c0000    # 19.5f

    invoke-virtual {v9, v0, v10, v8}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v2, LX/0WkX;->LJI:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v2, LX/0WkX;->LJII:LX/05nN;

    const v1, 0x41c5ae14    # 24.71f

    const v0, 0x41666666    # 14.4f

    invoke-virtual {v12, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x40880000    # 4.25f

    const v0, 0x4086b852    # 4.21f

    invoke-virtual {v12, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {v12, v1, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f79999a    # -4.2f

    const/high16 v0, 0x40880000    # 4.25f

    invoke-virtual {v12, v5, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v4, -0x41dc28f6    # -0.16f

    const v0, -0x41f0a3d7    # -0.14f

    invoke-virtual {v12, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x42b33333    # -0.05f

    const v5, -0x42dc28f6    # -0.04f

    invoke-virtual {v12, v10, v5}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x4270a3d7    # -0.07f

    const v4, -0x425c28f6    # -0.08f

    invoke-virtual {v12, v8, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x41b33333    # -0.2f

    invoke-virtual {v12, v4, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x4059999a    # -1.3f

    const v8, -0x404ccccd    # -1.4f

    const v4, 0x42046666    # 33.1f

    invoke-virtual {v12, v4, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v9, -0x40dc28f6    # -0.64f

    const/high16 v8, -0x40800000    # -1.0f

    const v4, 0x40b66666    # 5.7f

    invoke-virtual {v12, v4, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v9, -0x4170a3d7    # -0.28f

    const v8, -0x40547ae1    # -1.34f

    const v4, 0x404a3d71    # 3.16f

    invoke-virtual {v12, v4, v9, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v10}, LX/05nN;->LJJIJIIJI(F)V

    const v4, -0x41a8f5c3    # -0.21f

    invoke-virtual {v12, v1, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v10}, LX/05nN;->LJJIJIIJI(F)V

    const v13, 0x3da3d70a    # 0.08f

    const v14, -0x40d1eb85    # -0.68f

    const v15, 0x3ebd70a4    # 0.37f

    const v9, -0x41a8f5c3    # -0.21f

    const v16, -0x406a3d71    # -1.17f

    const v8, -0x425c28f6    # -0.08f

    const v17, 0x3ed1eb85    # 0.41f

    const v18, -0x405eb852    # -1.26f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e051eb8    # 0.13f

    const v14, -0x418a3d71    # -0.24f

    const v15, 0x3e8a3d71    # 0.27f

    const v16, -0x4119999a    # -0.45f

    const v17, 0x3ec28f5c    # 0.38f

    const v18, -0x40e66666    # -0.6f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3fa8f5c3    # 1.32f

    const v10, -0x40347ae1    # -1.59f

    const v4, 0x415f851f    # 13.97f

    invoke-virtual {v12, v4, v11, v10}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v12, v4, v9}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3cf5c28f    # 0.03f

    const v4, -0x430a3d71    # -0.03f

    invoke-virtual {v12, v11, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v11, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v11, v4}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3c23d70a    # 0.01f

    const v4, -0x43dc28f6    # -0.01f

    invoke-virtual {v12, v10, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x435c28f6    # -0.02f

    invoke-virtual {v12, v1, v4}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {v12, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v11, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v1, 0x416e147b    # 14.88f

    const v0, 0x415e8f5c    # 13.91f

    invoke-virtual {v12, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v13, 0x3f933333    # 1.15f

    const/4 v14, 0x0

    const v15, 0x4005c28f    # 2.09f

    const v4, 0x3c23d70a    # 0.01f

    const v16, 0x3f2b851f    # 0.67f

    const v17, 0x402ccccd    # 2.7f

    const v18, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f19999a    # 0.6f

    const v14, 0x3f5eb852    # 0.87f

    const v15, 0x3f75c28f    # 0.96f

    const v16, 0x400147ae    # 2.02f

    const/high16 v18, 0x40500000    # 3.25f

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x408a3d71    # -0.96f

    const v0, 0x4041eb85    # 3.03f

    const v11, 0x40b47ae1    # 5.64f

    invoke-virtual {v12, v11, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3fd33333    # -2.7f

    const v0, 0x3fc3d70a    # 1.53f

    const v10, 0x40551eb8    # 3.33f

    invoke-virtual {v12, v10, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3fd3d70a    # -2.69f

    const v0, -0x403c28f6    # -1.53f

    invoke-virtual {v12, v10, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x408ccccd    # -0.95f

    const v0, -0x3fbe147b    # -3.03f

    invoke-virtual {v12, v11, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x419eb852    # -0.22f

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v13, 0x0

    const v14, -0x40628f5c    # -1.23f

    const v15, 0x3eae147b    # 0.34f

    const v16, -0x3fe7ae14    # -2.38f

    const v0, 0x40551eb8    # 3.33f

    const v17, 0x3f733333    # 0.95f

    const/high16 v18, -0x3fb00000    # -3.25f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x402ccccd    # 2.7f

    const v1, -0x403ae148    # -1.54f

    invoke-virtual {v12, v0, v10, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    invoke-static {v12}, LX/05rh;->an(LX/05nN;)V

    const v13, 0x3eae147b    # 0.34f

    const v14, 0x3e99999a    # 0.3f

    const v15, 0x3f51eb85    # 0.82f

    const v16, 0x3f0a3d71    # 0.54f

    const v17, 0x3fb33333    # 1.4f

    const/high16 v18, 0x3f400000    # 0.75f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f2b851f    # 0.67f

    const v14, 0x3e75c28f    # 0.24f

    const v15, 0x3fb33333    # 1.4f

    const v16, 0x3ed70a3d    # 0.42f

    const v17, 0x4007ae14    # 2.12f

    const v18, 0x3f170a3d    # 0.59f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f23d70a    # 0.64f

    const v14, 0x3e19999a    # 0.15f

    const v15, 0x3fab851f    # 1.34f

    const v16, 0x3e99999a    # 0.3f

    const v17, 0x3fef5c29    # 1.87f

    const v18, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e8a3d71    # 0.27f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x3f147ae1    # 0.58f

    const v17, 0x3f547ae1    # 0.83f

    const/high16 v18, 0x3f000000    # 0.5f

    move/from16 v16, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v15, 0x3f000000    # 0.5f

    const v16, 0x3f266666    # 0.65f

    const v18, 0x3f91eb85    # 1.14f

    move-object v12, v12

    move v13, v13

    move v14, v13

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v13, 0x0

    const v14, 0x3efae148    # 0.49f

    const v15, -0x41947ae1    # -0.23f

    const v16, 0x3f5eb852    # 0.87f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v13, -0x41800000    # -0.25f

    const v14, 0x3e75c28f    # 0.24f

    const v15, -0x40f0a3d7    # -0.56f

    const v16, 0x3ecccccd    # 0.4f

    const v17, -0x40ab851f    # -0.83f

    const v18, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x40f851ec    # -0.53f

    const v14, 0x3e6147ae    # 0.22f

    const v15, -0x40628f5c    # -1.23f

    const v16, 0x3ec28f5c    # 0.38f

    const v17, -0x4010a3d7    # -1.87f

    const v18, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x40c7ae14    # -0.72f

    const v14, 0x3e2e147b    # 0.17f

    const v15, -0x40466666    # -1.45f

    const v16, 0x3eb33333    # 0.35f

    const v17, -0x3ff8f5c3    # -2.11f

    const v18, 0x3f19999a    # 0.6f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x40d47ae1    # -0.67f

    const v14, 0x3e75c28f    # 0.24f

    const v15, -0x40666666    # -1.2f

    const v16, 0x3f051eb8    # 0.52f

    const v17, -0x4039999a    # -1.55f

    const v18, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x4151eb85    # -0.34f

    const v14, 0x3eb33333    # 0.35f

    const v15, -0x40deb852    # -0.63f

    const v16, 0x3f6147ae    # 0.88f

    const v17, -0x409eb852    # -0.88f

    const v18, 0x3fc66666    # 1.55f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x418a3d71    # -0.24f

    const v14, 0x3f28f5c3    # 0.66f

    const v15, -0x4128f5c3    # -0.42f

    const v16, 0x3fb1eb85    # 1.39f

    const v17, -0x40e8f5c3    # -0.59f

    const v18, 0x40070a3d    # 2.11f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x41e66666    # -0.15f

    const v14, 0x3f23d70a    # 0.64f

    const v15, -0x41666666    # -0.3f

    const v16, 0x3fab851f    # 1.34f

    const v17, -0x40f851ec    # -0.53f

    const v18, 0x3fef5c29    # 1.87f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x421eb852    # -0.11f

    const v14, 0x3e8a3d71    # 0.27f

    const v15, -0x4175c28f    # -0.27f

    const v16, 0x3f147ae1    # 0.58f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x4175c28f    # -0.27f

    const v15, -0x40d9999a    # -0.65f

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, -0x406e147b    # -1.14f

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x41051eb8    # -0.49f

    const/4 v14, 0x0

    const v15, -0x40a147ae    # -0.87f

    const v16, -0x41947ae1    # -0.23f

    const v17, -0x406f5c29    # -1.13f

    const/high16 v18, -0x41000000    # -0.5f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x418a3d71    # -0.24f

    const/high16 v14, -0x41800000    # -0.25f

    const v15, -0x41333333    # -0.4f

    const v16, -0x40f0a3d7    # -0.56f

    const/high16 v17, -0x41000000    # -0.5f

    const v18, -0x40ab851f    # -0.83f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x41947ae1    # -0.23f

    const v14, -0x40f851ec    # -0.53f

    const v15, -0x413851ec    # -0.39f

    const v16, -0x40628f5c    # -1.23f

    const v17, -0x40f5c28f    # -0.54f

    const v18, -0x4010a3d7    # -1.87f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x41d1eb85    # -0.17f

    const v14, -0x40c7ae14    # -0.72f

    const v15, -0x4151eb85    # -0.34f

    const v16, -0x40466666    # -1.45f

    const v17, -0x40eb851f    # -0.58f

    const v18, -0x3ff8f5c3    # -2.11f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x409eb852    # -0.88f

    const v1, -0x4039999a    # -1.55f

    const v0, 0x4086b852    # 4.21f

    invoke-virtual {v12, v0, v10, v1}, LX/05nN;->LJIL(FFF)V

    const v10, -0x4039999a    # -1.55f

    const v1, -0x409eb852    # -0.88f

    const v0, 0x40875c29    # 4.23f

    invoke-virtual {v12, v0, v10, v1}, LX/05nN;->LJIL(FFF)V

    const v13, -0x40d70a3d    # -0.66f

    const v14, -0x418a3d71    # -0.24f

    const v15, -0x404ccccd    # -1.4f

    const v16, -0x4128f5c3    # -0.42f

    const v17, -0x3ff851ec    # -2.12f

    const v18, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x40dc28f6    # -0.64f

    const v14, -0x41e66666    # -0.15f

    const v15, -0x40547ae1    # -1.34f

    const v16, -0x41666666    # -0.3f

    const v17, -0x4010a3d7    # -1.87f

    const v18, -0x40f851ec    # -0.53f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40ab851f    # -0.83f

    const/high16 v10, -0x41000000    # -0.5f

    const v1, 0x402b851f    # 2.68f

    invoke-virtual {v12, v1, v0, v10}, LX/05nN;->LJJ(FFF)V

    const v13, -0x4175c28f    # -0.27f

    const/high16 v15, -0x41000000    # -0.5f

    const v16, -0x40d9999a    # -0.65f

    const v18, -0x406e147b    # -1.14f

    move v14, v13

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v13, 0x0

    const v14, -0x41051eb8    # -0.49f

    const v15, 0x3e6b851f    # 0.23f

    const v16, -0x40a147ae    # -0.87f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, -0x406f5c29    # -1.13f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e851eb8    # 0.26f

    const v14, -0x418a3d71    # -0.24f

    const v15, 0x3f0f5c29    # 0.56f

    const v16, -0x41333333    # -0.4f

    const v17, 0x3f547ae1    # 0.83f

    const v18, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f07ae14    # 0.53f

    const v14, -0x419eb852    # -0.22f

    const v15, 0x3f9eb852    # 1.24f

    const v16, -0x413d70a4    # -0.38f

    const v17, 0x3ff0a3d7    # 1.88f

    const v18, -0x40f851ec    # -0.53f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f3851ec    # 0.72f

    const v14, -0x41d1eb85    # -0.17f

    const v15, 0x3fb9999a    # 1.45f

    const v16, -0x414ccccd    # -0.35f

    const v17, 0x4007ae14    # 2.12f

    const v18, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3f2b851f    # 0.67f

    const v14, -0x418a3d71    # -0.24f

    const v15, 0x3f9851ec    # 1.19f

    const v16, -0x40f851ec    # -0.53f

    const v17, 0x3fc51eb8    # 1.54f

    const v18, -0x409eb852    # -0.88f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3eae147b    # 0.34f

    const v14, -0x414ccccd    # -0.35f

    const v15, 0x3f2147ae    # 0.63f

    const v16, -0x40a147ae    # -0.87f

    const v17, 0x3f5eb852    # 0.87f

    const v18, -0x403c28f6    # -1.53f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e75c28f    # 0.24f

    const v14, -0x40d47ae1    # -0.67f

    const v15, 0x3ed70a3d    # 0.42f

    const v16, -0x404ccccd    # -1.4f

    const v17, 0x3f170a3d    # 0.59f

    const v18, -0x3ff851ec    # -2.12f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e19999a    # 0.15f

    const v14, -0x40dc28f6    # -0.64f

    const v15, 0x3e99999a    # 0.3f

    const v16, -0x40533333    # -1.35f

    const v17, 0x3f07ae14    # 0.53f

    const v18, -0x400f5c29    # -1.88f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3de147ae    # 0.11f

    const v14, -0x4175c28f    # -0.27f

    const v15, 0x3e8a3d71    # 0.27f

    const v16, -0x40ee147b    # -0.57f

    const/high16 v17, 0x3f000000    # 0.5f

    move-object v12, v12

    move/from16 v18, v0

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, 0x3e8a3d71    # 0.27f

    const v15, 0x3f266666    # 0.65f

    const/high16 v16, -0x41000000    # -0.5f

    const v17, 0x3f91eb85    # 1.14f

    move v14, v14

    move/from16 v18, v16

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3e3851ec    # 0.18f

    invoke-virtual {v12, v0, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v2, LX/0WkX;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v2, LX/0WkX;->LJIIIZ:LX/05nN;

    const v1, 0x422ff5c3    # 43.99f

    const v0, 0x41b8f5c3    # 23.12f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x400ccccd    # 2.2f

    const v1, 0x3fa28f5c    # 1.27f

    const v0, 0x3fe66666    # 1.8f

    invoke-virtual {v7, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v3, -0x3e120000    # -29.75f

    const v1, 0x4189d70a    # 17.23f

    const v0, 0x418e6666    # 17.8f

    invoke-virtual {v7, v0, v3, v1}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40d0f5c3    # 6.53f

    const v1, 0x3e75c28f    # 0.24f

    const v0, 0x41accccd    # 21.6f

    invoke-virtual {v7, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v3, 0x419deb85    # 19.74f

    const v1, -0x3e7bc28f    # -16.53f

    const v0, 0x41633333    # 14.2f

    invoke-virtual {v7, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, 0x42300000    # 44.0f

    const v1, 0x41b8f5c3    # 23.12f

    const v0, 0x3fe66666    # 1.8f

    invoke-virtual {v7, v0, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v2, LX/0WkX;->LJIIJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v2, LX/0WkX;->LJIIJJI:LX/05nN;

    const v1, 0x403eb852    # 2.98f

    const v0, 0x4168cccd    # 14.55f

    invoke-virtual {v11, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x41d3999a    # 26.45f

    const v1, 0x403eb852    # 2.98f

    const/high16 v0, 0x41940000    # 18.5f

    invoke-virtual {v11, v0, v6, v1}, LX/05nN;->LIZIZ(FFF)V

    const v1, -0x405ae148    # -1.29f

    const v0, 0x40728f5c    # 3.79f

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v11, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v6, 0x41111eb8    # 9.07f

    const v1, 0x41933333    # 18.4f

    const/high16 v0, 0x41680000    # 14.5f

    invoke-virtual {v11, v0, v6, v1}, LX/05nN;->LJJI(FFF)V

    const v1, 0x40728f5c    # 3.79f

    const v0, 0x3fa3d70a    # 1.28f

    invoke-virtual {v11, v7, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3df3d70a    # -35.04f

    const v1, -0x3ec1999a    # -11.9f

    const/high16 v0, 0x41940000    # 18.5f

    invoke-virtual {v11, v0, v6, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v2, LX/0WkX;->LJIIL:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v2, LX/0WkX;->LJIILIIL:LX/05nN;

    const v6, 0x41caf5c3    # 25.37f

    const v0, 0x41728f5c    # 15.16f

    invoke-virtual {v11, v6, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x403147ae    # 2.77f

    const v0, 0x403851ec    # 2.88f

    invoke-virtual {v11, v7, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x435c28f6    # -0.02f

    invoke-virtual {v11, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v11, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x410a3d71    # -0.48f

    const v6, 0x3f0a3d71    # 0.54f

    const v5, 0x41d4b852    # 26.59f

    invoke-virtual {v11, v5, v10, v6}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3e75c28f    # 0.24f

    const v5, 0x3e851eb8    # 0.26f

    invoke-virtual {v11, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3e2e147b    # 0.17f

    invoke-virtual {v11, v5, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3d23d70a    # 0.04f

    invoke-virtual {v11, v0, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v4, v4}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3e0f5c29    # 0.14f

    const v5, 0x3e23d70a    # 0.16f

    invoke-virtual {v11, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3fceb852    # -2.77f

    const v5, 0x4035c28f    # 2.84f

    invoke-virtual {v11, v7, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, -0x41dc28f6    # -0.16f

    const v5, -0x41fae148    # -0.13f

    invoke-virtual {v11, v6, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v8, v8}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x404a3d71    # -1.42f

    const v6, -0x403d70a4    # -1.52f

    const v5, 0x42011eb8    # 32.28f

    invoke-virtual {v11, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40fd70a4    # -0.51f

    const v6, -0x40b851ec    # -0.78f

    const v5, 0x40966666    # 4.7f

    invoke-virtual {v11, v5, v7, v6}, LX/05nN;->LJJ(FFF)V

    const v12, -0x42b33333    # -0.05f

    const v13, -0x42333333    # -0.1f

    const v14, -0x41b33333    # -0.2f

    const v15, -0x41147ae1    # -0.46f

    const v16, -0x41bd70a4    # -0.19f

    const v17, -0x40970a3d    # -0.91f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v4, v9}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3d75c28f    # 0.06f

    const v13, -0x410a3d71    # -0.48f

    const v14, 0x3e851eb8    # 0.26f

    const v15, -0x40ab851f    # -0.83f

    const v16, 0x3e99999a    # 0.3f

    const v17, -0x4099999a    # -0.9f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x41bd70a4    # -0.19f

    const v14, 0x3e6147ae    # 0.22f

    const v15, -0x4147ae14    # -0.36f

    const v16, 0x3e9eb852    # 0.31f

    const/high16 v17, -0x41000000    # -0.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x3fa00000    # 1.25f

    const/high16 v5, -0x40400000    # -1.5f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v11, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3e4ccccd    # 0.2f

    const v4, -0x41b33333    # -0.2f

    invoke-virtual {v11, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x428a3d71    # -0.06f

    invoke-virtual {v11, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x430a3d71    # -0.03f

    const v0, 0x3ca3d70a    # 0.02f

    invoke-virtual {v11, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3e19999a    # 0.15f

    const v0, -0x41f0a3d7    # -0.14f

    invoke-virtual {v11, v4, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v4, 0x416e147b    # 14.88f

    const v0, 0x416e8f5c    # 14.91f

    invoke-virtual {v11, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v12, 0x3fbc28f6    # 1.47f

    const/4 v13, 0x0

    const v14, 0x4029999a    # 2.65f

    const v15, 0x3fd9999a    # 1.7f

    const v17, 0x40728f5c    # 3.79f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x3fd66666    # -2.65f

    const v4, 0x4071eb85    # 3.78f

    const v0, -0x4068f5c3    # -1.18f

    invoke-virtual {v11, v0, v4, v14, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v12, -0x40451eb8    # -1.46f

    const v15, -0x40266666    # -1.7f

    const v17, -0x3f8e147b    # -3.78f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v12, 0x0

    const v13, -0x3ff9999a    # -2.1f

    const v14, 0x3f99999a    # 1.2f

    const v15, -0x3f8d70a4    # -3.79f

    const v16, 0x4029999a    # 2.65f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    invoke-static {v11}, LX/05rh;->Nj(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WkX;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkX;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WkX;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkX;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WkX;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkX;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WkX;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkX;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WkX;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WkX;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
