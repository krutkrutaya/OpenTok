.class public final LX/0WsK;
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

    const v2, 0x40df5c29    # 6.98f

    const v0, 0x4199999a    # 19.2f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x404c28f6    # 3.19f

    const v0, 0x40333333    # 2.8f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v3, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x40447ae1    # 3.07f

    const v8, 0x3f1eb852    # 0.62f

    const v9, 0x409ccccd    # 4.9f

    const v10, 0x3fae147b    # 1.36f

    const v11, 0x40cb851f    # 6.36f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x417f851f    # 15.97f

    const v2, 0x40e66666    # 7.2f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f0ccccd    # 0.55f

    const v0, -0x41e66666    # -0.15f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v2, v0, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x408851ec    # 4.26f

    const/high16 v2, 0x40880000    # 4.25f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4048f5c3    # -1.43f

    const v2, 0x3f0f5c29    # 0.56f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40570a3d    # -1.32f

    const v7, 0x3f051eb8    # 0.52f

    const v8, -0x3fd33333    # -2.7f

    const v9, 0x3f666666    # 0.9f

    const v10, -0x3f7bd70a    # -4.13f

    const v11, 0x3f90a3d7    # 1.13f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4049999a    # 3.15f

    const v2, -0x3f366666    # -6.3f

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->sl(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v5, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v5, -0x1000000

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v2, 0x1e

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v6, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0WsK;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v1, LX/0WsK;->LJFF:LX/05nN;

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-virtual {v11, v6, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x412e147b    # 10.88f

    const v7, 0x40ddc28f    # 6.93f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v11, v6, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3f2147ae    # 0.63f

    const v13, 0x3faf5c29    # 1.37f

    const v14, 0x3f63d70a    # 0.89f

    const v15, 0x40333333    # 2.8f

    const/high16 v6, 0x41400000    # 12.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const v17, 0x408bd70a    # 4.37f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3df5c28f    # 0.12f

    const v13, 0x3fc3d70a    # 1.53f

    const v15, 0x405a3d71    # 3.41f

    const v10, 0x40b66666    # 5.7f

    move v14, v12

    move/from16 v16, v12

    move/from16 v17, v10

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x421eb852    # -0.11f

    const v8, 0x408570a4    # 4.17f

    invoke-virtual {v11, v3, v8, v9, v10}, LX/05nN;->LJJIJ(FFFF)V

    const v12, -0x420a3d71    # -0.12f

    const v13, 0x3fc7ae14    # 1.56f

    const v14, -0x413d70a4    # -0.38f

    const v16, -0x407eb852    # -1.01f

    const v17, 0x408bd70a    # 4.37f

    move-object v11, v11

    move v15, v4

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x41666666    # -0.3f

    const v13, 0x3f2147ae    # 0.63f

    const v14, -0x40d9999a    # -0.65f

    const v15, 0x3f9d70a4    # 1.23f

    const v16, -0x407ae148    # -1.04f

    const v17, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3fb70a3d    # 1.43f

    invoke-virtual {v11, v8, v8}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3ee66666    # 0.45f

    const v13, -0x40e66666    # -0.6f

    const v14, 0x3f5c28f6    # 0.86f

    const/high16 v15, -0x40600000    # -1.25f

    const v16, 0x3f99999a    # 1.2f

    const v17, -0x4008f5c3    # -1.93f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f3d70a4    # 0.74f

    const v13, -0x40466666    # -1.45f

    const v14, 0x3f947ae1    # 1.16f

    const v15, -0x3fad70a4    # -3.29f

    const v16, 0x3fae147b    # 1.36f

    const v17, -0x3f3428f6    # -6.37f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40bfae14    # 5.99f

    invoke-virtual {v11, v4, v8, v0}, LX/05nN;->LJJ(FFF)V

    const v12, -0x419eb852    # -0.22f

    const v13, 0x405851ec    # 3.38f

    const v14, -0x40c7ae14    # -0.72f

    const v15, 0x40c5c28f    # 6.18f

    const/high16 v16, -0x40000000    # -2.0f

    const v17, 0x410b0a3d    # 8.69f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3feeb852    # -2.27f

    const v4, 0x405f5c29    # 3.49f

    const v0, 0x419f3333    # 19.9f

    invoke-virtual {v11, v0, v8, v4}, LX/05nN;->LJJ(FFF)V

    const v0, 0x4035c28f    # 2.84f

    invoke-virtual {v11, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v10, 0x40500000    # 3.25f

    const v9, -0x3f6ccccd    # -4.6f

    const v4, 0x40933333    # 4.6f

    invoke-virtual {v11, v10, v9, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v8, 0x40c00000    # 6.0f

    const v0, 0x41233333    # 10.2f

    invoke-virtual {v11, v8, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v11, v10, v4, v9}, LX/05nN;->LJJ(FFF)V

    const v0, 0x400b851f    # 2.18f

    invoke-virtual {v11, v0, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v6, v7, v3}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v11, v3, v8}, LX/05nN;->LJJIIZ(FF)V

    const v4, -0x3f51eb85    # -5.44f

    const v0, 0x405d70a4    # 3.46f

    invoke-virtual {v11, v8, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v12, -0x41b33333    # -0.2f

    const v13, 0x3ee147ae    # 0.44f

    const v14, -0x41428f5c    # -0.37f

    const v15, 0x3f88f5c3    # 1.07f

    const v16, -0x41147ae1    # -0.46f

    const/high16 v0, 0x40c00000    # 6.0f

    const v17, 0x40133333    # 2.3f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x430a3d71    # -0.03f

    const v13, 0x3ec28f5c    # 0.38f

    const v14, -0x42b33333    # -0.05f

    const v15, 0x3f4f5c29    # 0.81f

    const v16, -0x428a3d71    # -0.06f

    const v17, 0x3fa66666    # 1.3f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4136b852    # 11.42f

    invoke-virtual {v11, v4, v4}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x411eb852    # -0.44f

    const v14, 0x3eb33333    # 0.35f

    const v15, -0x40770a3d    # -1.07f

    const v16, 0x3ee147ae    # 0.44f

    const v17, -0x3ff147ae    # -2.23f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x405eb852    # -1.26f

    const v15, -0x3fc851ec    # -2.87f

    const/high16 v9, -0x3f580000    # -5.25f

    move v14, v12

    move/from16 v16, v12

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x42333333    # -0.1f

    const/high16 v4, -0x3f800000    # -4.0f

    invoke-virtual {v11, v3, v4, v8, v9}, LX/05nN;->LJJIJ(FFFF)V

    const v9, -0x41147ae1    # -0.46f

    const v8, -0x3fed70a4    # -2.29f

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-virtual {v11, v4, v9, v8}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11, v0, v7, v0}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0WsK;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v1, LX/0WsK;->LJII:LX/05nN;

    const v0, 0x41d4b852    # 26.59f

    const v4, 0x4207cccd    # 33.95f

    invoke-virtual {v9, v0, v4}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x3fe9999a    # -2.35f

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v9, v8, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v9}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    const v8, -0x3ed1eb85    # -10.88f

    const v0, -0x3f223d71    # -6.93f

    invoke-virtual {v9, v6, v8, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v8, -0x40800000    # -1.0f

    const v6, -0x3f7428f6    # -4.37f

    const v0, 0x4144cccd    # 12.3f

    invoke-virtual {v9, v0, v8, v6}, LX/05nN;->LJJ(FFF)V

    const v10, -0x430a3d71    # -0.03f

    const v11, -0x4175c28f    # -0.27f

    const v12, -0x42dc28f6    # -0.04f

    const v13, -0x40f5c28f    # -0.54f

    const v14, -0x42b33333    # -0.05f

    const v15, -0x40ae147b    # -0.82f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x41fae148    # -0.13f

    const v0, -0x3fdae148    # -2.58f

    invoke-virtual {v9, v6, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x41d4cccd    # 26.6f

    invoke-virtual {v9, v0, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0WsK;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v1, LX/0WsK;->LJIIIZ:LX/05nN;

    const v4, 0x40e1999a    # 7.05f

    const v2, 0x41a1851f    # 20.19f

    invoke-virtual {v8, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x4007ae14    # 2.12f

    const v4, 0x3fef5c29    # 1.87f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v8, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x404851ec    # 3.13f

    const v11, 0x3f23d70a    # 0.64f

    const v12, 0x40a428f6    # 5.13f

    const v13, 0x3fbae148    # 1.46f

    const/high16 v14, 0x40d80000    # 6.75f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4188f5c3    # 17.12f

    const v5, 0x40f6b852    # 7.71f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v8, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v4, 0x404ae148    # 3.17f

    invoke-virtual {v8, v4, v4}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x403d70a4    # -1.52f

    const v10, 0x3f19999a    # 0.6f

    const v11, -0x3fb851ec    # -3.12f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x3f675c29    # -4.77f

    const v14, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x42300000    # 44.0f

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v5, 0x4009999a    # 2.15f

    const v4, -0x3f766666    # -4.3f

    invoke-virtual {v8, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v11}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x40e23d71    # 7.07f

    const v4, 0x41f50a3d    # 30.63f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v8, v3, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    const v9, -0x4067ae14    # -1.19f

    const v10, -0x3fea3d71    # -2.34f

    const v11, -0x4028f5c3    # -1.68f

    const v12, -0x3f60f5c3    # -4.97f

    const v13, -0x400ccccd    # -1.9f

    const v14, -0x3efae148    # -8.32f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3ff0a3d7    # 1.88f

    const v3, -0x3ff851ec    # -2.12f

    invoke-virtual {v8, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0WsK;->LJIIJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v1, LX/0WsK;->LJIIJJI:LX/05nN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v7, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x411f851f    # 9.97f

    const v0, 0x40cb3333    # 6.35f

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v9, v4, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f11eb85    # 0.57f

    const v11, 0x3f9c28f6    # 1.22f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, 0x402147ae    # 2.52f

    const v14, 0x3f6b851f    # 0.92f

    const v15, 0x4080f5c3    # 4.03f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, 0x420c0000    # 35.0f

    const v11, 0x414dc28f    # 12.86f

    const v13, 0x416b3333    # 14.7f

    const/high16 v15, 0x41880000    # 17.0f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v10, 0x0

    const v11, 0x40133333    # 2.3f

    const v13, 0x40847ae1    # 4.14f

    const v14, -0x421eb852    # -0.11f

    const v15, 0x40b3d70a    # 5.62f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x420a3d71    # -0.12f

    const/high16 v11, 0x3fc00000    # 1.5f

    const v12, -0x414ccccd    # -0.35f

    const v13, 0x4033d70a    # 2.81f

    const v14, -0x40947ae1    # -0.92f

    const v15, 0x4080f5c3    # 4.03f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41333333    # -0.4f

    const v11, 0x3f570a3d    # 0.84f

    const v12, -0x409eb852    # -0.88f

    const v13, 0x3fcccccd    # 1.6f

    const v14, -0x40466666    # -1.45f

    const v15, 0x40133333    # 2.3f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4035c28f    # 2.84f

    invoke-virtual {v9, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f451eb8    # 0.77f

    const v11, -0x4099999a    # -0.9f

    const v12, 0x3fb9999a    # 1.45f

    const v13, -0x400ccccd    # -1.9f

    const v15, -0x3fc147ae    # -2.98f

    move-object v9, v9

    move v14, v2

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f547ae1    # 0.83f

    const v11, -0x4030a3d7    # -1.62f

    const v12, 0x3fa28f5c    # 1.27f

    const v13, -0x3f9851ec    # -3.62f

    const v14, 0x3fbc28f6    # 1.47f

    const/high16 v15, -0x3f280000    # -6.75f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x40800000    # 4.0f

    const v0, 0x3e851eb8    # 0.26f

    invoke-virtual {v9, v2, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v10, -0x41947ae1    # -0.23f

    const v11, 0x4055c28f    # 3.34f

    const v12, -0x40ca3d71    # -0.71f

    const v13, 0x40bf0a3d    # 5.97f

    const v14, -0x400ccccd    # -1.9f

    const v15, 0x4104cccd    # 8.3f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fd0a3d7    # -2.74f

    const/high16 v2, 0x40800000    # 4.0f

    const v0, 0x4197851f    # 18.94f

    invoke-virtual {v9, v0, v6, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x40600000    # 3.5f

    invoke-virtual {v9, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fb47ae1    # -3.18f

    const v0, 0x404b851f    # 3.18f

    const/high16 v6, 0x40100000    # 2.25f

    invoke-virtual {v9, v6, v2, v0}, LX/05nN;->LJJIFFI(FFF)V

    const v2, 0x40d66666    # 6.7f

    const/high16 v0, 0x41180000    # 9.5f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v2, 0x411deb85    # 9.87f

    const v0, 0x40c9999a    # 6.3f

    invoke-virtual {v9, v6, v2, v0}, LX/05nN;->LIZIZ(FFF)V

    const v0, 0x405b851f    # 3.43f

    invoke-virtual {v9, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e0f5c29    # 0.14f

    const v11, -0x40a66666    # -0.85f

    const v12, 0x3ebd70a4    # 0.37f

    const v13, -0x402e147b    # -1.64f

    const v14, 0x3f3851ec    # 0.72f

    const v15, -0x3fe70a3d    # -2.39f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v9, v4, v7, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    invoke-static {v9}, LX/05rh;->Ya(LX/05nN;)V

    const v6, -0x3f351eb8    # -6.34f

    const v2, 0x408147ae    # 4.04f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v9, v0, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v10, -0x4170a3d7    # -0.28f

    const v11, 0x3f19999a    # 0.6f

    const v12, -0x41147ae1    # -0.46f

    const v13, 0x3fae147b    # 1.36f

    const v14, -0x40f0a3d7    # -0.56f

    const v15, 0x4028f5c3    # 2.64f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x42dc28f6    # -0.04f

    const v11, 0x3f051eb8    # 0.52f

    const v12, -0x428a3d71    # -0.06f

    const v13, 0x3f8ccccd    # 1.1f

    const v14, -0x425c28f6    # -0.08f

    const v15, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41ed5c29    # 29.67f

    const v2, 0x41d0cccd    # 26.1f

    invoke-virtual {v9, v6, v2}, LX/05nN;->LJIILL(FF)V

    const v6, 0x3f2b851f    # 0.67f

    const v2, -0x406e147b    # -1.14f

    invoke-virtual {v9, v0, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3e8f5c29    # 0.28f

    const v11, -0x40e66666    # -0.6f

    const v12, 0x3eeb851f    # 0.46f

    const v13, -0x4051eb85    # -1.36f

    const v14, 0x3f0f5c29    # 0.56f

    const v15, -0x3fd70a3d    # -2.64f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3dcccccd    # 0.1f

    const v11, -0x4059999a    # -1.3f

    const v13, -0x3fc28f5c    # -2.96f

    const v15, -0x3f55c28f    # -5.32f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x3fe8f5c3    # -2.36f

    const v13, -0x3f7f5c29    # -4.02f

    const v14, -0x42333333    # -0.1f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40f0a3d7    # -0.56f

    const v6, -0x3fd70a3d    # -2.64f

    const v2, 0x40ee6666    # 7.45f

    invoke-virtual {v9, v2, v8, v6}, LX/05nN;->LJIL(FFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v9, v0, v7, v2}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0WsK;->LJIIL:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v1, LX/0WsK;->LJIILIIL:LX/05nN;

    const v2, 0x41c1c28f    # 24.22f

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    const v2, -0x3ee07ae1    # -9.97f

    const v0, -0x3f34cccd    # -6.35f

    invoke-virtual {v6, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40ee147b    # -0.57f

    const v8, -0x4063d70a    # -1.22f

    const v9, -0x40b33333    # -0.8f

    const v10, -0x3fdeb852    # -2.52f

    const v11, -0x40947ae1    # -0.92f

    const v12, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x42b33333    # -0.05f

    const v0, -0x40b851ec    # -0.78f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x41c1c28f    # 24.22f

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WsK;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsK;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WsK;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsK;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WsK;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsK;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WsK;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsK;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WsK;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WsK;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
