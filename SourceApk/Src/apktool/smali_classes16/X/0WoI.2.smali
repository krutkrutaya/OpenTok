.class public final LX/0WoI;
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
    .locals 27

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x42220000    # 40.5f

    const/high16 v4, 0x42080000    # 34.0f

    invoke-virtual {v1, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4096147b    # 4.69f

    const v2, 0x3fe66666    # 1.8f

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x423c0000    # 47.0f

    invoke-virtual {v2, v1, v7, v5}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x401851ec    # -1.81f

    const v2, 0x40966666    # 4.7f

    invoke-virtual {v6, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v5, v7}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40051eb8    # -1.96f

    const/4 v8, 0x0

    const v9, -0x3f970a3d    # -3.64f

    const v10, -0x40b0a3d7    # -0.81f

    const v11, -0x3f59999a    # -5.2f

    const v12, -0x3feb851f    # -2.32f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40b33333    # -0.8f

    const v3, -0x40bd70a4    # -0.76f

    invoke-virtual {v6, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40b5c28f    # -0.79f

    const v2, 0x3f428f5c    # 0.76f

    invoke-virtual {v7, v6, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4200999a    # 32.15f

    const v8, 0x4238cccd    # 46.2f

    const v9, 0x41f3ae14    # 30.46f

    const/high16 v10, 0x423c0000    # 47.0f

    const v11, 0x41e4147b    # 28.51f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f69999a    # -4.7f

    const v6, -0x4019999a    # -1.8f

    invoke-virtual {v8, v1, v7, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40cfae14    # 6.49f

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual {v7, v6, v10, v5}, LX/05nN;->LIZIZ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v12, 0x0

    const v13, -0x400f5c29    # -1.88f

    const v14, 0x3f23d70a    # 0.64f

    const v15, -0x3f9eb852    # -3.52f

    const v16, 0x3fe8f5c3    # 1.82f

    const v17, -0x3f69999a    # -4.7f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41e40000    # 28.5f

    invoke-virtual {v7, v1, v6, v4}, LX/05nN;->LIZIZ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3ff9999a    # 1.95f

    const/4 v13, 0x0

    const v14, 0x4068f5c3    # 3.64f

    const v15, 0x3f4ccccd    # 0.8f

    const v16, 0x40a66666    # 5.2f

    const v17, 0x4013d70a    # 2.31f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v15, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f47ae14    # 0.78f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3fc8f5c3    # 1.57f

    const/high16 v13, -0x40400000    # -1.5f

    const/high16 v14, 0x40500000    # 3.25f

    const v15, -0x3fec28f6    # -2.31f

    const v16, 0x40a6b852    # 5.21f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x409e147b    # 4.94f

    const/high16 v9, -0x3ec00000    # -12.0f

    invoke-virtual {v2, v9, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40f851ec    # -0.53f

    const/4 v13, 0x0

    const v14, -0x409c28f6    # -0.89f

    const v15, 0x3e2e147b    # 0.17f

    const v16, -0x4070a3d7    # -1.12f

    const v17, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x419eb852    # -0.22f

    const v13, 0x3e6b851f    # 0.23f

    const v14, -0x41333333    # -0.4f

    const v15, 0x3f19999a    # 0.6f

    const v17, 0x3f947ae1    # 1.16f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/16 v19, 0x0

    const v20, 0x3f0f5c29    # 0.56f

    const v21, 0x3e3851ec    # 0.18f

    const v22, 0x3f6e147b    # 0.93f

    const v23, 0x3ecccccd    # 0.4f

    move-object/from16 v18, v1

    move/from16 v24, v17

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3f170a3d    # 0.59f

    const v16, 0x3f90a3d7    # 1.13f

    move-object v11, v1

    move v12, v13

    move v13, v13

    move/from16 v15, v23

    move/from16 v17, v23

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3edc28f6    # 0.43f

    const/4 v13, 0x0

    const v14, 0x3f7851ec    # 0.97f

    const v15, -0x41b33333    # -0.2f

    const v16, 0x3fdeb852    # 1.74f

    const v17, -0x40947ae1    # -0.92f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f2e147b    # 0.68f

    const v3, -0x40dc28f6    # -0.64f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40d1eb85    # -0.68f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4170a3d7    # -0.28f

    const/high16 v1, -0x41800000    # -0.25f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40e147ae    # -0.62f

    const v13, -0x40fae148    # -0.52f

    const v14, -0x40770a3d    # -1.07f

    const v15, -0x40d47ae1    # -0.67f

    const v16, -0x40451eb8    # -1.46f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x41400000    # 12.0f

    const/4 v15, 0x0

    invoke-virtual {v1, v8, v15}, LX/05nN;->LJJIIZ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x4119999a    # -0.45f

    const v16, -0x40828f5c    # -0.99f

    const v17, 0x3e4ccccd    # 0.2f

    const v18, -0x402147ae    # -1.74f

    const v19, 0x3f68f5c3    # 0.91f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40d1eb85    # -0.68f

    const v1, 0x3f266666    # 0.65f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f2e147b    # 0.68f

    const v1, 0x3f23d70a    # 0.64f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v17, 0x3f400000    # 0.75f

    const v18, 0x3f3851ec    # 0.72f

    const v19, 0x3fa66666    # 1.3f

    const v20, 0x3f6b851f    # 0.92f

    const v21, 0x3fdeb852    # 1.74f

    move/from16 v22, v20

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3ed70a3d    # 0.42f

    const v18, -0x42dc28f6    # -0.04f

    const v19, 0x3f3851ec    # 0.72f

    const v20, -0x41b33333    # -0.2f

    const v21, 0x3f6b851f    # 0.92f

    const v22, -0x41333333    # -0.4f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e6147ae    # 0.22f

    const v18, -0x419eb852    # -0.22f

    const v19, 0x3ecccccd    # 0.4f

    const v20, -0x40e66666    # -0.6f

    const v22, -0x406b851f    # -1.16f

    move/from16 v21, v19

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x40f0a3d7    # -0.56f

    const v17, -0x41c7ae14    # -0.18f

    const v18, -0x408f5c29    # -0.94f

    const v19, -0x41333333    # -0.4f

    move-object v14, v1

    move v15, v15

    move/from16 v20, v22

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x41b33333    # -0.2f

    const/high16 v23, -0x41000000    # -0.5f

    const v24, -0x4147ae14    # -0.36f

    const v25, -0x4091eb85    # -0.93f

    move-object/from16 v20, v1

    move/from16 v22, v21

    move/from16 v26, v19

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41bd70a4    # -0.19f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v12, -0x1000000

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v11, 0x1e

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0WoI;->LJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v0, LX/0WoI;->LJFF:LX/05nN;

    const/high16 v7, 0x41580000    # 13.5f

    const v1, 0x421cc28f    # 39.19f

    invoke-virtual {v13, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v13}, LX/05rh;->N1(LX/05nN;)V

    const v6, 0x40b9eb85    # 5.81f

    const/high16 v1, 0x41fc0000    # 31.5f

    invoke-virtual {v13, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v13}, LX/05rh;->N1(LX/05nN;)V

    const v3, 0x41323d71    # 11.14f

    const v1, 0x418228f6    # 16.27f

    invoke-virtual {v13, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x41cdc28f    # 25.72f

    const v3, 0x41775c29    # 15.46f

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v13, v1, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3f5b3333    # -5.15f

    const v1, -0x3fb9999a    # -3.1f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v13, v3, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v14, -0x3eba6666    # -12.35f

    const v4, 0x40451eb8    # 3.08f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v13, v1, v14, v4}, LX/05nN;->LJJI(FFF)V

    const v4, -0x3fba3d71    # -3.09f

    const v1, 0x40a4cccd    # 5.15f

    invoke-virtual {v13, v3, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v14, -0x3f5bd70a    # -5.13f

    const v4, -0x3e5b47ae    # -20.59f

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v13, v1, v14, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0WoI;->LJI:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v0, LX/0WoI;->LJII:LX/05nN;

    invoke-static {v13}, LX/05rh;->LLLL(LX/05nN;)V

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v13, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v13}, LX/05rh;->N1(LX/05nN;)V

    const/high16 v4, 0x42340000    # 45.0f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v13, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v13}, LX/05rh;->N1(LX/05nN;)V

    const/high16 v1, 0x41280000    # 10.5f

    invoke-virtual {v13, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v13}, LX/05rh;->N1(LX/05nN;)V

    const v4, 0x4228c28f    # 42.19f

    const/high16 v1, 0x41280000    # 10.5f

    invoke-virtual {v13, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v13}, LX/05rh;->N1(LX/05nN;)V

    const v1, 0x4033d70a    # 2.81f

    invoke-virtual {v13, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v13}, LX/05rh;->N1(LX/05nN;)V

    const/high16 v4, 0x420a0000    # 34.5f

    const v1, 0x4033d70a    # 2.81f

    invoke-virtual {v13, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v13}, LX/05rh;->N1(LX/05nN;)V

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v13, v4, v15}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v13}, LX/05rh;->N1(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0WoI;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v0, LX/0WoI;->LJIIIZ:LX/05nN;

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-virtual {v13, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x4051eb85    # 3.28f

    const/high16 v16, 0x40b00000    # 5.5f

    const v17, 0x400ccccd    # 2.2f

    move/from16 v18, v16

    move/from16 v19, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x42380000    # 46.0f

    const/high16 v20, 0x42380000    # 46.0f

    const v1, 0x422f1eb8    # 43.78f

    invoke-virtual {v13, v1, v11, v5, v11}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const v14, -0x402e147b    # -1.64f

    const v16, -0x3fb9999a    # -3.1f

    const v17, -0x40d47ae1    # -0.67f

    const v18, -0x3f6fae14    # -4.51f

    const v19, -0x3ffd70a4    # -2.04f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x404147ae    # -1.49f

    const v1, -0x404a3d71    # -1.42f

    invoke-virtual {v13, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40428f5c    # -1.48f

    const v1, 0x3fb5c28f    # 1.42f

    invoke-virtual {v13, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v17, 0x41fccccd    # 31.6f

    const v18, 0x423551ec    # 45.33f

    const v19, 0x41f13333    # 30.15f

    const v21, 0x41e4147b    # 28.51f

    move-object/from16 v16, v13

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    const v19, 0x41c9c28f    # 25.22f

    const/high16 v21, 0x41b80000    # 23.0f

    const v22, 0x422f3333    # 43.8f

    const/high16 v24, 0x42220000    # 40.5f

    move-object/from16 v18, v13

    move/from16 v20, v20

    move/from16 v23, v21

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v11, 0x40b00000    # 5.5f

    const/high16 v5, -0x3f500000    # -5.5f

    const v1, 0x400e147b    # 2.22f

    invoke-virtual {v13, v1, v5, v11, v5}, LX/05nN;->LJJIJ(FFFF)V

    const v14, 0x3fd33333    # 1.65f

    const v16, 0x40466666    # 3.1f

    const v17, 0x3f28f5c3    # 0.66f

    const v18, 0x4090a3d7    # 4.52f

    const v19, 0x4001eb85    # 2.03f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fbd70a4    # 1.48f

    const v1, 0x3fb70a3d    # 1.43f

    invoke-virtual {v13, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x42100000    # 36.0f

    const v5, 0x42141eb8    # 37.03f

    invoke-virtual {v13, v1, v5}, LX/05nN;->LJIILL(FF)V

    const v17, 0x4215999a    # 37.4f

    const v18, 0x420ea3d7    # 35.66f

    const v19, 0x421b70a4    # 38.86f

    const/high16 v20, 0x420c0000    # 35.0f

    const/high16 v21, 0x42220000    # 40.5f

    move-object/from16 v16, v13

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    const v5, 0x403c28f6    # 2.94f

    invoke-virtual {v13, v9, v5}, LX/05nN;->LJJIIZ(FF)V

    const v14, -0x403d70a4    # -1.52f

    const v16, -0x3fdeb852    # -2.52f

    const/high16 v11, 0x3f800000    # 1.0f

    const v9, 0x4023d70a    # 2.56f

    move/from16 v17, v11

    move/from16 v18, v16

    move/from16 v19, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x4021eb85    # 2.53f

    invoke-virtual {v13, v11, v9, v5, v9}, LX/05nN;->LJJIJ(FFFF)V

    const v14, 0x3f4ccccd    # 0.8f

    const v16, 0x3fc8f5c3    # 1.57f

    const v17, -0x413851ec    # -0.39f

    const v18, 0x401ae148    # 2.42f

    const v19, -0x4067ae14    # -1.19f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3fb9999a    # 1.45f

    const v9, -0x4050a3d7    # -1.37f

    invoke-virtual {v13, v5, v9}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40466666    # -1.45f

    invoke-virtual {v13, v5, v9}, LX/05nN;->LJIJJ(FF)V

    const v17, -0x40a66666    # -0.85f

    const v18, -0x40b33333    # -0.8f

    const v19, -0x4030a3d7    # -1.62f

    const v20, -0x40666666    # -1.2f

    const v21, -0x3fe51eb8    # -2.42f

    move-object/from16 v16, v13

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v13, v8, v15}, LX/05nN;->LJJIIZ(FF)V

    const v14, -0x40b33333    # -0.8f

    const v16, -0x4035c28f    # -1.58f

    const v17, 0x3ec7ae14    # 0.39f

    const v19, 0x3f9851ec    # 1.19f

    move/from16 v18, v21

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40451eb8    # -1.46f

    const v9, 0x3faf5c29    # 1.37f

    invoke-virtual {v13, v5, v9}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3fbae148    # 1.46f

    invoke-virtual {v13, v5, v9}, LX/05nN;->LJIJJ(FF)V

    const v17, 0x3f570a3d    # 0.84f

    const v18, 0x3f4ccccd    # 0.8f

    const v19, 0x3fcf5c29    # 1.62f

    const v20, 0x3f99999a    # 1.2f

    const v21, 0x401ae148    # 2.42f

    move-object/from16 v16, v13

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3fc3d70a    # 1.53f

    const v16, 0x402147ae    # 2.52f

    const v17, -0x407eb852    # -1.01f

    const v19, -0x3fdb851f    # -2.57f

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v16, -0x403851ec    # -1.56f

    const/high16 v17, -0x40800000    # -1.0f

    const v18, -0x3fdc28f6    # -2.56f

    const v19, -0x3fdeb852    # -2.52f

    move-object v14, v13

    move v15, v15

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v5}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v9, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v9, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0WoI;->LJIIJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0WoI;->LJIIJJI:LX/05nN;

    const v9, 0x4220c28f    # 40.19f

    invoke-virtual {v11, v7, v9}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v11, v9, v15, v7}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v13, -0x3f800000    # -4.0f

    invoke-virtual {v11, v9, v15, v13}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v12, 0x42020000    # 32.5f

    invoke-virtual {v11, v6, v12}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v11, v9, v15, v7}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v11, v9, v15, v13}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v13, 0x418651ec    # 16.79f

    invoke-virtual {v11, v8, v13}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v12, 0x41600000    # 14.0f

    const v6, 0x41f9999a    # 31.2f

    invoke-virtual {v11, v12, v1, v6}, LX/05nN;->LIZLLL(FFF)V

    const v12, -0x3fa47ae1    # -3.43f

    const v6, -0x3ffc28f6    # -2.06f

    invoke-virtual {v11, v9, v12, v6}, LX/05nN;->LJJIFFI(FFF)V

    const v14, -0x3ea47ae1    # -13.72f

    const v12, 0x405ae148    # 3.42f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v11, v6, v14, v12}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v11, v9, v13, v1}, LX/05nN;->LIZLLL(FFF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v11, v1, v8, v13}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0WoI;->LJIIL:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0WoI;->LJIILIIL:LX/05nN;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v8, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v8, v7, v15, v1}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v8, v7, v15, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v8, v3, v10}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v9, v15, v7}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v8, v9, v15, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x42340000    # 45.0f

    invoke-virtual {v8, v1, v10}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v9, v15, v7}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v8, v9, v15, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x41380000    # 11.5f

    const v1, 0x40b9eb85    # 5.81f

    invoke-virtual {v8, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v9, v15, v7}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v8, v9, v15, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v1, 0x4228c28f    # 42.19f

    invoke-virtual {v8, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v9, v15, v7}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v8, v9, v15, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v2, 0x4073d70a    # 3.81f

    const/high16 v1, 0x41580000    # 13.5f

    invoke-virtual {v8, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v9, v15, v7}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v8, v9, v15, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x420a0000    # 34.5f

    invoke-virtual {v8, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v9, v15, v7}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v8, v9, v15, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v8, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v8, v9, v15, v7}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v8, v9, v15, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WoI;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoI;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WoI;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoI;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WoI;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoI;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WoI;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoI;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WoI;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WoI;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
