.class public final LX/0X8G;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 38

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4124f5c3    # 10.31f

    const v0, 0x4089999a    # 4.3f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v3, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x416b851f    # -0.29f

    const v6, -0x406e147b    # -1.14f

    const v7, -0x40fae148    # -0.52f

    const v8, -0x3ffccccd    # -2.05f

    const v9, -0x407851ec    # -1.06f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40bae148    # -0.77f

    const v14, 0x3f68f5c3    # 0.91f

    const v0, 0x40033333    # 2.05f

    invoke-virtual {v2, v1, v14, v9, v0}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v4, v3, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41666666    # -0.3f

    const v6, 0x3f9ae148    # 1.21f

    const v7, -0x40d1eb85    # -0.68f

    const v8, 0x402b851f    # 2.68f

    const v9, -0x403851ec    # -1.56f

    const v10, 0x40651eb8    # 3.58f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v3, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4099999a    # -0.9f

    const v6, 0x3f6147ae    # 0.88f

    const v7, -0x3fe851ec    # -2.37f

    const/high16 v8, 0x3fa00000    # 1.25f

    const v9, -0x3f9ae148    # -3.58f

    const v10, 0x3fc7ae14    # 1.56f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v3, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ff33333    # 1.9f

    const v6, 0x411bae14    # 9.73f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x411f5c29    # 9.96f

    const/high16 v10, 0x41280000    # 10.5f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Rg(LX/05nN;)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x420b3333    # 34.8f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a9eb85    # 21.24f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v5, v3, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x401eb852    # -1.76f

    const v2, 0x40933333    # 4.6f

    const v1, -0x406ccccd    # -1.15f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v3, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40770a3d    # -1.07f

    const/high16 v2, 0x40b00000    # 5.5f

    const v1, -0x4028f5c3    # -1.68f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v3, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40e66666    # -0.6f

    const v2, 0x4161999a    # 14.1f

    const v1, -0x40066666    # -1.95f

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x41e66666    # -0.15f

    const v5, -0x42dc28f6    # -0.04f

    invoke-virtual {v1, v6, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x41000000    # -0.5f

    const v2, 0x413d47ae    # 11.83f

    const v1, -0x40347ae1    # -1.59f

    invoke-virtual {v7, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x416b3333    # 14.7f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v2, v1, v13}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a0cccd    # 20.1f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x407ae148    # 3.92f

    const/16 v17, 0x0

    const v18, 0x40bc28f6    # 5.88f

    const v20, 0x40ec28f6    # 7.38f

    const v21, 0x3f428f5c    # 0.76f

    move/from16 v19, v17

    move-object v15, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x40e00000    # 7.0f

    const v10, 0x4043d70a    # 3.06f

    invoke-virtual {v1, v12, v10, v10}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v23, 0x3f2e147b    # 0.68f

    const v24, 0x3fab851f    # 1.34f

    const/high16 v25, 0x3f400000    # 0.75f

    const v26, 0x408147ae    # 4.04f

    const v28, 0x40e5c28f    # 7.18f

    move-object/from16 v22, v1

    move/from16 v27, v21

    invoke-virtual/range {v22 .. v28}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJIIZI(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v18, -0x4051eb85    # -1.36f

    const v19, -0x435c28f6    # -0.02f

    const v20, -0x3fac28f6    # -3.31f

    const v21, -0x425c28f6    # -0.08f

    const v22, -0x3f7dc28f    # -4.07f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v22, -0x40947ae1    # -0.92f

    const v23, -0x41b33333    # -0.2f

    const v24, -0x40666666    # -1.2f

    const/high16 v4, -0x41800000    # -0.25f

    const v1, -0x4059999a    # -1.3f

    move-object/from16 v20, v2

    move/from16 v25, v4

    move/from16 v26, v1

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v17, 0x40400000    # 3.0f

    const v15, -0x4059999a    # -1.3f

    move/from16 v2, v17

    invoke-virtual {v7, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v3, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40666666    # 3.6f

    invoke-virtual {v7, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v3, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x421870a4    # 38.11f

    const/high16 v20, 0x41100000    # 9.0f

    const v21, 0x421351ec    # 36.83f

    move-object/from16 v18, v4

    move/from16 v22, v20

    move/from16 v23, v0

    move/from16 v24, v20

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v4, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v4, v9, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->T4(LX/05nN;)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v13}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ke(LX/05nN;)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ul(LX/05nN;)V

    iget-object v7, v3, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x409851ec    # 4.76f

    const v0, 0x421cb852    # 39.18f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Dl(LX/05nN;)V

    iget-object v7, v3, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fa66666    # 1.3f

    move/from16 v0, v17

    invoke-virtual {v7, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3d4ccccd    # 0.05f

    const v22, -0x42333333    # -0.1f

    const v23, 0x3e2e147b    # 0.17f

    const v24, -0x413d70a4    # -0.38f

    const/high16 v25, 0x3e800000    # 0.25f

    move-object/from16 v20, v0

    move/from16 v26, v1

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    const v21, 0x3d75c28f    # 0.06f

    const v22, -0x40bd70a4    # -0.76f

    const v23, 0x3da3d70a    # 0.08f

    const v24, -0x3fd28f5c    # -2.71f

    const v26, -0x3f7dc28f    # -4.07f

    move/from16 v25, v23

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->v2(LX/05nN;)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    const/16 v24, 0x0

    const v25, 0x4048f5c3    # 3.14f

    const v26, -0x425c28f6    # -0.08f

    const v27, 0x40bae148    # 5.84f

    const v29, 0x40e5c28f    # 7.18f

    move-object/from16 v23, v0

    move/from16 v28, v22

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3fbc28f6    # -3.06f

    invoke-virtual {v1, v12, v0, v10}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v21, -0x40400000    # -1.5f

    const v7, 0x3f428f5c    # 0.76f

    const v23, -0x3fa28f5c    # -3.46f

    const v25, -0x3f13d70a    # -7.38f

    move/from16 v24, v7

    move/from16 v26, v7

    move-object/from16 v20, v1

    move/from16 v22, v7

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41733333    # 15.2f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    const v21, -0x3f851eb8    # -3.92f

    const/16 v22, 0x0

    const v23, -0x3f43d70a    # -5.88f

    const/16 v18, 0x0

    const v26, -0x40bd70a4    # -0.76f

    move-object/from16 v20, v1

    move/from16 v24, v22

    move/from16 v25, v25

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v12, v0, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJLJLLL(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v3, LX/0X8G;->LJ:Landroid/graphics/Paint;

    new-instance v0, LX/05nN;

    invoke-direct {v0}, LX/05nN;-><init>()V

    iput-object v0, v3, LX/0X8G;->LJFF:LX/05nN;

    const v8, 0x41e43d71    # 28.53f

    const v4, 0x416ab852    # 14.67f

    invoke-virtual {v0, v8, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v8, -0x408a3d71    # -0.96f

    const v4, -0x40cccccd    # -0.7f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v0, v11, v8, v4}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v0, v4}, LX/05nN;->LJJIIJ(F)V

    const v8, -0x408a3d71    # -0.96f

    const v4, 0x3f333333    # 0.7f

    invoke-virtual {v0, v11, v8, v4}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3f551eb8    # -5.34f

    const v4, 0x418a6666    # 17.3f

    invoke-virtual {v0, v8, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3f4ccccd    # 0.8f

    const v8, 0x3f83d70a    # 1.03f

    invoke-virtual {v0, v4, v7, v8}, LX/05nN;->LJIL(FFF)V

    const v7, 0x40347ae1    # 2.82f

    invoke-virtual {v0, v7}, LX/05nN;->LJJIIJ(F)V

    const/high16 v27, 0x3f000000    # 0.5f

    const v29, 0x3f70a3d7    # 0.94f

    const v30, -0x4151eb85    # -0.34f

    const v16, 0x3f87ae14    # 1.06f

    const v32, -0x40ae147b    # -0.82f

    move-object/from16 v26, v0

    move/from16 v28, v22

    move/from16 v31, v16

    invoke-virtual/range {v26 .. v32}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f666666    # 0.9f

    const v7, -0x3fa66666    # -3.4f

    invoke-virtual {v0, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x40d0a3d7    # 6.52f

    invoke-virtual {v0, v7}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f666666    # 0.9f

    const v7, 0x4059999a    # 3.4f

    invoke-virtual {v0, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v27, 0x3e051eb8    # 0.13f

    const v28, 0x3ef5c28f    # 0.48f

    const v29, 0x3f0f5c29    # 0.56f

    const v30, 0x3f51eb85    # 0.82f

    move-object/from16 v26, v0

    move/from16 v31, v16

    move/from16 v32, v30

    invoke-virtual/range {v26 .. v32}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40347ae1    # 2.82f

    invoke-virtual {v0, v7}, LX/05nN;->LJJIIJ(F)V

    const v8, 0x3f451eb8    # 0.77f

    const v7, -0x407ae148    # -1.04f

    invoke-virtual {v0, v4, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3f54cccd    # -5.35f

    const v7, -0x3e75ae14    # -17.29f

    invoke-virtual {v0, v8, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v8, -0x4070a3d7    # -1.12f

    const v7, 0x4129999a    # 10.6f

    invoke-virtual {v0, v8, v7}, LX/05nN;->LJJIIZ(FF)V

    const v8, -0x3fef5c29    # -2.26f

    const v7, -0x3ef73333    # -8.55f

    invoke-virtual {v0, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const/high16 v7, 0x41c80000    # 25.0f

    invoke-virtual {v0, v7}, LX/05nN;->LJIILIIL(F)V

    const v7, 0x4108f5c3    # 8.56f

    invoke-virtual {v0, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x4095c28f    # 4.68f

    invoke-virtual {v0, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    sget-object v7, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v7}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, v3, LX/0X8G;->LJI:Landroid/graphics/Paint;

    new-instance v0, LX/05nN;

    invoke-direct {v0}, LX/05nN;-><init>()V

    iput-object v0, v3, LX/0X8G;->LJII:LX/05nN;

    const v7, 0x41a451ec    # 20.54f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v7, v1}, LX/05nN;->LJJIIZ(FF)V

    const v7, -0x418a3d71    # -0.24f

    const v1, -0x40d70a3d    # -0.66f

    invoke-virtual {v0, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x4050a3d7    # -1.37f

    const v1, -0x4099999a    # -0.9f

    invoke-virtual {v0, v2, v1, v7}, LX/05nN;->LJIL(FFF)V

    const v7, -0x409eb852    # -0.88f

    const/high16 v2, 0x40900000    # 4.5f

    const v1, -0x404f5c29    # -1.38f

    invoke-virtual {v0, v2, v1, v7}, LX/05nN;->LJIL(FFF)V

    const v7, -0x40f33333    # -0.55f

    const v2, 0x41533333    # 13.2f

    const v1, -0x4019999a    # -1.8f

    invoke-virtual {v0, v2, v1, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x40eb851f    # -0.58f

    const v2, 0x414b851f    # 12.72f

    invoke-virtual {v0, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v1, -0x41666666    # -0.3f

    const v2, -0x41f0a3d7    # -0.14f

    invoke-virtual {v0, v1, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x430a3d71    # -0.03f

    const v1, -0x42b33333    # -0.05f

    invoke-virtual {v0, v5, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4151eb85    # 13.12f

    invoke-virtual {v0, v1, v9}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41adc28f    # 21.72f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    const v32, 0x3ff70a3d    # 1.93f

    const v34, 0x405b851f    # 3.43f

    const v36, 0x40947ae1    # 4.64f

    const v37, 0x3dcccccd    # 0.1f

    move-object/from16 v31, v0

    move/from16 v33, v22

    move/from16 v35, v22

    invoke-virtual/range {v31 .. v37}, LX/05nN;->LJIJI(FFFFFF)V

    const v32, 0x3f9d70a4    # 1.23f

    const v33, 0x3dcccccd    # 0.1f

    const v34, 0x400f5c29    # 2.24f

    const v35, 0x3e99999a    # 0.3f

    const v36, 0x4049999a    # 3.15f

    const v37, 0x3f451eb8    # 0.77f

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v37}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v0, v5, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v32, 0x3edc28f6    # 0.43f

    const v33, 0x3f59999a    # 0.85f

    const v34, 0x3f2147ae    # 0.63f

    const v35, 0x4001eb85    # 2.03f

    const v36, 0x3f3d70a4    # 0.74f

    const v37, 0x4051eb85    # 3.28f

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v37}, LX/05nN;->LJIJI(FFFFFF)V

    const v32, 0x3dcccccd    # 0.1f

    const v33, 0x3fa3d70a    # 1.28f

    const v35, 0x4031eb85    # 2.78f

    const v37, 0x408b3333    # 4.35f

    move-object/from16 v31, v0

    move/from16 v34, v27

    move/from16 v36, v27

    invoke-virtual/range {v31 .. v37}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v1, -0x40000000    # -2.0f

    invoke-virtual {v0, v5, v1, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0, v5, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v33, -0x404f5c29    # -1.38f

    const v34, -0x435c28f6    # -0.02f

    const v35, -0x3fae147b    # -3.28f

    const v36, -0x425c28f6    # -0.08f

    const v37, -0x3f80a3d7    # -3.99f

    move-object/from16 v31, v0

    move/from16 v32, v18

    invoke-virtual/range {v31 .. v37}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4082e148    # 4.09f

    const v6, -0x40947ae1    # -0.92f

    invoke-virtual {v0, v7, v2, v6}, LX/05nN;->LJIL(FFF)V

    const v6, -0x40a147ae    # -0.87f

    invoke-virtual {v0, v5, v6, v6}, LX/05nN;->LJIL(FFF)V

    const v7, 0x40833333    # 4.1f

    const v6, -0x40947ae1    # -0.92f

    invoke-virtual {v0, v7, v6, v2}, LX/05nN;->LJIL(FFF)V

    const v32, 0x421847ae    # 38.07f

    const/high16 v33, 0x41200000    # 10.0f

    const v34, 0x42135c29    # 36.84f

    const v36, 0x420b3333    # 34.8f

    move-object/from16 v31, v0

    move/from16 v35, v33

    move/from16 v37, v33

    invoke-virtual/range {v31 .. v37}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41a451ec    # 20.54f

    invoke-virtual {v0, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v6, 0x419b1eb8    # 19.39f

    const v2, 0x3e6b851f    # 0.23f

    invoke-virtual {v0, v6, v2}, LX/05nN;->LJJIIZ(FF)V

    const v6, -0x435c28f6    # -0.02f

    invoke-virtual {v0, v6}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3ca3d70a    # 0.02f

    invoke-virtual {v0, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v2, 0x3f570a3d    # 0.84f

    invoke-virtual {v0, v2, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v0, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v0, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v7, 0x40bd1eb8    # 5.91f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v0, v4, v4}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIIJ(F)V

    const v32, 0x3e99999a    # 0.3f

    const v33, 0x3ea3d70a    # 0.32f

    const v34, 0x3f47ae14    # 0.78f

    const v35, 0x3f147ae1    # 0.58f

    const v36, 0x3fc7ae14    # 1.56f

    const v37, 0x3f4f5c29    # 0.81f

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v37}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f3851ec    # 0.72f

    const v2, 0x3e570a3d    # 0.21f

    invoke-virtual {v0, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v0, v5, v1, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v0, v13}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v0, v5, v1, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v11, -0x3f800000    # -4.0f

    invoke-virtual {v0, v11}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v0}, LX/05rh;->w4(LX/05nN;)V

    invoke-virtual {v0, v14}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v2, 0x4209cccd    # 34.45f

    const v1, 0x41955c29    # 18.67f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3fa7ae14    # 1.31f

    move/from16 v1, v17

    invoke-virtual {v0, v1, v2, v15}, LX/05nN;->LJIL(FFF)V

    const v32, 0x3d4ccccd    # 0.05f

    const v33, -0x42333333    # -0.1f

    const v34, 0x3e2e147b    # 0.17f

    const v35, -0x413d70a4    # -0.38f

    const/high16 v36, 0x3e800000    # 0.25f

    move-object/from16 v31, v0

    move/from16 v37, v15

    invoke-virtual/range {v31 .. v37}, LX/05nN;->LJIJI(FFFFFF)V

    const v32, 0x3d75c28f    # 0.06f

    const v33, -0x40bd70a4    # -0.76f

    const v34, 0x3da3d70a    # 0.08f

    const v35, -0x3fd28f5c    # -2.71f

    const v37, -0x3f7dc28f    # -4.07f

    move-object/from16 v31, v0

    move/from16 v36, v34

    invoke-virtual/range {v31 .. v37}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v0}, LX/05rh;->v2(LX/05nN;)V

    const v33, 0x4048f5c3    # 3.14f

    const v34, -0x425c28f6    # -0.08f

    const v35, 0x40bae148    # 5.84f

    const v36, -0x40bd70a4    # -0.76f

    const v37, 0x40e5c28f    # 7.18f

    move-object/from16 v31, v0

    move/from16 v32, v18

    invoke-virtual/range {v31 .. v37}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fbc28f6    # -3.06f

    invoke-virtual {v0, v12, v1, v10}, LX/05nN;->LJJ(FFF)V

    const/high16 v32, -0x40400000    # -1.5f

    const v33, 0x3f428f5c    # 0.76f

    const v34, -0x3fa28f5c    # -3.46f

    move/from16 v35, v33

    move/from16 v37, v33

    move-object/from16 v31, v0

    move/from16 v36, v25

    invoke-virtual/range {v31 .. v37}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41733333    # 15.2f

    invoke-virtual {v0, v1}, LX/05nN;->LJIILIIL(F)V

    const v21, -0x3f851eb8    # -3.92f

    const v26, -0x40bd70a4    # -0.76f

    move-object/from16 v20, v0

    move/from16 v22, v18

    move/from16 v23, v23

    move/from16 v24, v18

    move/from16 v25, v25

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fbc28f6    # -3.06f

    invoke-virtual {v0, v12, v1, v1}, LX/05nN;->LJJ(FFF)V

    invoke-static {v0}, LX/05rh;->Dl(LX/05nN;)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v1, 0x413428f6    # 11.26f

    invoke-virtual {v0, v1, v9}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x3feccccd    # 1.85f

    const v2, 0x41f4e148    # 30.61f

    const v1, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v21, 0x3e6147ae    # 0.22f

    const v22, 0x3f11eb85    # 0.57f

    const v23, 0x3ef0a3d7    # 0.47f

    const v24, 0x3f8147ae    # 1.01f

    const v25, 0x3f451eb8    # 0.77f

    const v26, 0x3fa8f5c3    # 1.32f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x3e99999a    # 0.3f

    const/high16 v23, 0x3f400000    # 0.75f

    const v25, 0x3fa8f5c3    # 1.32f

    const v26, 0x3f451eb8    # 0.77f

    move-object/from16 v20, v0

    move/from16 v22, v21

    move/from16 v24, v1

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x3f11eb85    # 0.57f

    const v22, 0x3e6147ae    # 0.22f

    const v23, 0x3f970a3d    # 1.18f

    const v24, 0x3ebd70a4    # 0.37f

    const v25, 0x3fe66666    # 1.8f

    const v26, 0x3f07ae14    # 0.53f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3d4ccccd    # 0.05f

    const v1, 0x3c23d70a    # 0.01f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v21, 0x3f051eb8    # 0.52f

    const v22, 0x3e0f5c29    # 0.14f

    const v23, 0x3f8ccccd    # 1.1f

    const v24, 0x3e8f5c29    # 0.28f

    const v25, 0x3fc66666    # 1.55f

    move-object/from16 v20, v0

    move/from16 v26, v28

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x3ec28f5c    # 0.38f

    const v22, 0x3e23d70a    # 0.16f

    const v23, 0x3f99999a    # 1.2f

    const v24, 0x3f19999a    # 0.6f

    const v26, 0x3fc51eb8    # 1.54f

    move/from16 v25, v23

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v22, 0x3f733333    # 0.95f

    const v23, -0x40ae147b    # -0.82f

    const v24, 0x3fb0a3d7    # 1.38f

    const v25, -0x40666666    # -1.2f

    move-object/from16 v20, v0

    move/from16 v21, v18

    move/from16 v26, v26

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, -0x4119999a    # -0.45f

    const v22, 0x3e4ccccd    # 0.2f

    const v23, -0x407c28f6    # -1.03f

    const v24, 0x3eae147b    # 0.34f

    const v25, -0x4039999a    # -1.55f

    move-object/from16 v20, v0

    move/from16 v26, v28

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x42b33333    # -0.05f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v21, -0x40e147ae    # -0.62f

    const v22, 0x3e23d70a    # 0.16f

    const v23, -0x40628f5c    # -1.23f

    const v24, 0x3e9eb852    # 0.31f

    const v25, -0x4019999a    # -1.8f

    const v26, 0x3f07ae14    # 0.53f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, -0x40ee147b    # -0.57f

    const v22, 0x3e6147ae    # 0.22f

    const v23, -0x407eb852    # -1.01f

    const v24, 0x3ef0a3d7    # 0.47f

    const v25, -0x40570a3d    # -1.32f

    const v26, 0x3f451eb8    # 0.77f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, -0x41666666    # -0.3f

    const v22, 0x3e99999a    # 0.3f

    const v23, -0x40f33333    # -0.55f

    const/high16 v24, 0x3f400000    # 0.75f

    const v25, -0x40bae148    # -0.77f

    const v26, 0x3fa8f5c3    # 1.32f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3feccccd    # 1.85f

    const v2, 0x417f5c29    # 15.96f

    const v1, -0x40f5c28f    # -0.54f

    invoke-virtual {v0, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v21, -0x41f0a3d7    # -0.14f

    const v22, 0x3f051eb8    # 0.52f

    const v23, -0x4170a3d7    # -0.28f

    const v24, 0x3f8ccccd    # 1.1f

    const v25, -0x410a3d71    # -0.48f

    const v26, 0x3fc66666    # 1.55f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, -0x41dc28f6    # -0.16f

    const v22, 0x3ec28f5c    # 0.38f

    const v23, -0x40e66666    # -0.6f

    const v24, 0x3f99999a    # 1.2f

    const v25, -0x403ae148    # -1.54f

    move/from16 v26, v24

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, -0x408ccccd    # -0.95f

    const v23, -0x404f5c29    # -1.38f

    const v24, -0x40ae147b    # -0.82f

    const v26, -0x40666666    # -1.2f

    move-object/from16 v20, v0

    move/from16 v22, v18

    move/from16 v25, v25

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, -0x41b33333    # -0.2f

    const v22, -0x4119999a    # -0.45f

    const v23, -0x4151eb85    # -0.34f

    const v24, -0x407c28f6    # -1.03f

    const v25, -0x410a3d71    # -0.48f

    const v26, -0x4039999a    # -1.55f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x43dc28f6    # -0.01f

    const v1, -0x42b33333    # -0.05f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v21, -0x41dc28f6    # -0.16f

    const v22, -0x40e147ae    # -0.62f

    const v23, -0x416147ae    # -0.31f

    const v24, -0x40628f5c    # -1.23f

    const v25, -0x40f851ec    # -0.53f

    const v26, -0x4019999a    # -1.8f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x407147ae    # 3.77f

    const v2, -0x40570a3d    # -1.32f

    const v1, -0x40bae148    # -0.77f

    invoke-virtual {v0, v4, v1, v2}, LX/05nN;->LJIL(FFF)V

    const v21, -0x41666666    # -0.3f

    const/high16 v23, -0x40c00000    # -0.75f

    const v24, -0x40f33333    # -0.55f

    move/from16 v22, v21

    move/from16 v25, v2

    move/from16 v26, v1

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40f5c28f    # -0.54f

    const v2, 0x417f3333    # 15.95f

    const v1, -0x40133333    # -1.85f

    invoke-virtual {v0, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v21, -0x40fae148    # -0.52f

    const v22, -0x41f0a3d7    # -0.14f

    const v23, -0x40733333    # -1.1f

    const v24, -0x4170a3d7    # -0.28f

    const v25, -0x4039999a    # -1.55f

    const v26, -0x410a3d71    # -0.48f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, -0x413d70a4    # -0.38f

    const v22, -0x41dc28f6    # -0.16f

    const v23, -0x40666666    # -1.2f

    const v24, -0x40e66666    # -0.6f

    const v26, -0x403ae148    # -1.54f

    move/from16 v25, v23

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v22, -0x408ccccd    # -0.95f

    const v24, -0x404f5c29    # -1.38f

    const v25, 0x3f99999a    # 1.2f

    move-object/from16 v20, v0

    move/from16 v21, v18

    move/from16 v23, v30

    move/from16 v26, v26

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x3ee66666    # 0.45f

    const v22, -0x41b33333    # -0.2f

    const v23, 0x3f83d70a    # 1.03f

    const v24, -0x4151eb85    # -0.34f

    const v25, 0x3fc66666    # 1.55f

    const v26, -0x410a3d71    # -0.48f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3d4ccccd    # 0.05f

    const v1, -0x43dc28f6    # -0.01f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v21, 0x3f1eb852    # 0.62f

    const v22, -0x41dc28f6    # -0.16f

    const v23, 0x3f9d70a4    # 1.23f

    const v24, -0x416147ae    # -0.31f

    const v25, 0x3fe66666    # 1.8f

    const v26, -0x40f851ec    # -0.53f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x407147ae    # 3.77f

    const v2, 0x3fa8f5c3    # 1.32f

    const v1, -0x40bae148    # -0.77f

    invoke-virtual {v0, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v21, 0x3e99999a    # 0.3f

    const v22, -0x41666666    # -0.3f

    const v23, 0x3f0ccccd    # 0.55f

    const/high16 v24, -0x40c00000    # -0.75f

    const v25, 0x3f451eb8    # 0.77f

    const v26, -0x40570a3d    # -1.32f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x417f0a3d    # 15.94f

    const v1, 0x40e75c29    # 7.23f

    invoke-virtual {v0, v2, v1, v9}, LX/05nN;->LIZ(FFF)V

    const v21, 0x3e0f5c29    # 0.14f

    const v22, -0x40fae148    # -0.52f

    const v23, 0x3e8f5c29    # 0.28f

    const v24, -0x40733333    # -1.1f

    const v26, -0x4039999a    # -1.55f

    move-object/from16 v20, v0

    move/from16 v25, v28

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x3e23d70a    # 0.16f

    const v22, -0x413d70a4    # -0.38f

    const v23, 0x3f19999a    # 0.6f

    const v24, -0x40666666    # -1.2f

    const v25, 0x3fc51eb8    # 1.54f

    move/from16 v26, v24

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x3f733333    # 0.95f

    const v23, 0x3fb0a3d7    # 1.38f

    const v26, 0x3f99999a    # 1.2f

    move-object/from16 v20, v0

    move/from16 v22, v18

    move/from16 v24, v30

    move/from16 v25, v25

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x3e4ccccd    # 0.2f

    const v22, 0x3ee66666    # 0.45f

    const v23, 0x3eae147b    # 0.34f

    const v24, 0x3f83d70a    # 1.03f

    const v26, 0x3fc66666    # 1.55f

    move-object/from16 v20, v0

    move/from16 v25, v28

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v2, 0x3f1eb852    # 0.62f

    const v1, 0x4112147b    # 9.13f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v21, -0x4099999a    # -0.9f

    const v22, 0x3f63d70a    # 0.89f

    const v23, -0x405eb852    # -1.26f

    const v24, 0x40170a3d    # 2.36f

    const v25, -0x40370a3d    # -1.57f

    const v26, 0x40647ae1    # 3.57f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, -0x416b851f    # -0.29f

    const v22, 0x3f91eb85    # 1.14f

    const v23, -0x40fae148    # -0.52f

    const v24, 0x40033333    # 2.05f

    const v1, -0x407851ec    # -1.06f

    move/from16 v25, v1

    move/from16 v26, v24

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40970a3d    # -0.91f

    const v4, -0x3ffccccd    # -2.05f

    const v2, -0x40bae148    # -0.77f

    invoke-virtual {v0, v2, v7, v1, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v21, -0x41666666    # -0.3f

    const v22, -0x40651eb8    # -1.21f

    const v23, -0x40d1eb85    # -0.68f

    const v24, -0x3fd47ae1    # -2.68f

    const v25, -0x403851ec    # -1.56f

    const v26, -0x3f9b851f    # -3.57f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, -0x4099999a    # -0.9f

    const v23, -0x3fe851ec    # -2.37f

    const v24, -0x405eb852    # -1.26f

    const v25, -0x3f9ae148    # -3.58f

    const v26, -0x40370a3d    # -1.57f

    move/from16 v22, v21

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x3ff33333    # 1.9f

    const v22, 0x413451ec    # 11.27f

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, 0x4130a3d7    # 11.04f

    const/high16 v26, 0x41280000    # 10.5f

    move/from16 v25, v23

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x40033333    # 2.05f

    const v1, -0x407851ec    # -1.06f

    invoke-virtual {v0, v14, v2, v4, v1}, LX/05nN;->LJJIJ(FFFF)V

    const v21, 0x3f9ae148    # 1.21f

    const v22, -0x41666666    # -0.3f

    const v23, 0x402b851f    # 2.68f

    const v24, -0x40d1eb85    # -0.68f

    const v25, 0x40651eb8    # 3.58f

    const v26, -0x403851ec    # -1.56f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x3f6147ae    # 0.88f

    const v22, -0x4099999a    # -0.9f

    const/high16 v23, 0x3fa00000    # 1.25f

    const v24, -0x3fe851ec    # -2.37f

    const v25, 0x3fc7ae14    # 1.56f

    const v26, -0x3f9ae148    # -3.58f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x3e947ae1    # 0.29f

    const v22, -0x406e147b    # -1.14f

    const v23, 0x3f051eb8    # 0.52f

    const v24, -0x3ffccccd    # -2.05f

    move-object/from16 v20, v0

    move/from16 v25, v16

    move/from16 v26, v24

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f451eb8    # 0.77f

    const v1, 0x40033333    # 2.05f

    move/from16 v4, v16

    invoke-virtual {v0, v7, v14, v4, v1}, LX/05nN;->LJJIJ(FFFF)V

    const v21, 0x3e99999a    # 0.3f

    const v22, 0x3f9ae148    # 1.21f

    const v23, 0x3f2e147b    # 0.68f

    const v24, 0x402b851f    # 2.68f

    const v25, 0x3fc7ae14    # 1.56f

    const v26, 0x40651eb8    # 3.58f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x3f666666    # 0.9f

    const v22, 0x3f6147ae    # 0.88f

    const v23, 0x4017ae14    # 2.37f

    const/high16 v24, 0x3fa00000    # 1.25f

    const v25, 0x40651eb8    # 3.58f

    const v26, 0x3fc7ae14    # 1.56f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, 0x3f91eb85    # 1.14f

    const v22, 0x3e947ae1    # 0.29f

    const v24, 0x3f051eb8    # 0.52f

    move-object/from16 v20, v0

    move/from16 v23, v1

    move/from16 v25, v1

    move/from16 v26, v16

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x40970a3d    # -0.91f

    const v7, -0x3ffccccd    # -2.05f

    const v4, 0x3f451eb8    # 0.77f

    move/from16 v1, v16

    invoke-virtual {v0, v9, v4, v7, v1}, LX/05nN;->LJJIJ(FFFF)V

    const v21, -0x40651eb8    # -1.21f

    const v22, 0x3e99999a    # 0.3f

    const v23, -0x3fd47ae1    # -2.68f

    const v24, 0x3f2e147b    # 0.68f

    const v25, -0x3f9b851f    # -3.57f

    const v26, 0x3fc7ae14    # 1.56f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v1, 0x420b3333    # 34.8f

    invoke-virtual {v0, v1, v13}, LX/05nN;->LJIIZILJ(FF)V

    const v21, 0x407ae148    # 3.92f

    const v23, 0x40bc28f6    # 5.88f

    const v25, 0x40ec28f6    # 7.38f

    const v26, 0x3f428f5c    # 0.76f

    move-object/from16 v20, v0

    move/from16 v22, v18

    move/from16 v24, v18

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0, v12, v10, v10}, LX/05nN;->LJJ(FFF)V

    const v21, 0x3f2e147b    # 0.68f

    const v22, 0x3fab851f    # 1.34f

    const/high16 v23, 0x3f400000    # 0.75f

    const v24, 0x408147ae    # 4.04f

    const v25, 0x3f428f5c    # 0.76f

    const v26, 0x40e5c28f    # 7.18f

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v0}, LX/05rh;->LJJIIZI(LX/05nN;)V

    const v22, -0x4051eb85    # -1.36f

    const v24, -0x3fac28f6    # -3.31f

    const v25, -0x425c28f6    # -0.08f

    const v26, -0x3f7dc28f    # -4.07f

    move-object/from16 v20, v0

    move/from16 v21, v18

    move/from16 v23, v6

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    const v21, -0x425c28f6    # -0.08f

    const v22, -0x40947ae1    # -0.92f

    const v23, -0x41b33333    # -0.2f

    const v24, -0x40666666    # -1.2f

    const/high16 v1, -0x41800000    # -0.25f

    move-object/from16 v20, v0

    move/from16 v25, v1

    move/from16 v26, v15

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIJI(FFFFFF)V

    move/from16 v7, v17

    invoke-virtual {v0, v7, v15, v15}, LX/05nN;->LJIL(FFF)V

    const v7, 0x40666666    # 3.6f

    invoke-virtual {v0, v7, v15, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v22, 0x41100000    # 9.0f

    const v23, 0x421351ec    # 36.83f

    const v25, 0x420b3333    # 34.8f

    move-object/from16 v20, v0

    move/from16 v24, v22

    move/from16 v26, v22

    move/from16 v21, v19

    invoke-virtual/range {v20 .. v26}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41a9eb85    # 21.24f

    invoke-virtual {v0, v1}, LX/05nN;->LJIILIIL(F)V

    const v9, -0x401eb852    # -1.76f

    const v7, 0x40933333    # 4.6f

    const v1, -0x406ccccd    # -1.15f

    invoke-virtual {v0, v7, v1, v9}, LX/05nN;->LJIL(FFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v7, 0x40b00000    # 5.5f

    const v1, 0x418fc28f    # 17.97f

    invoke-virtual {v0, v7, v1, v9}, LX/05nN;->LIZ(FFF)V

    const v9, -0x4123d70a    # -0.43f

    const v7, 0x418b3333    # 17.4f

    const v1, -0x403eb852    # -1.51f

    invoke-virtual {v0, v7, v1, v9}, LX/05nN;->LJIL(FFF)V

    const v7, -0x41e66666    # -0.15f

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v0, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v9, -0x41000000    # -0.5f

    const v7, 0x413d47ae    # 11.83f

    const v1, -0x40347ae1    # -1.59f

    invoke-virtual {v0, v7, v1, v9}, LX/05nN;->LJJ(FFF)V

    const v1, 0x416b3333    # 14.7f

    invoke-virtual {v0, v1, v13}, LX/05nN;->LJIILL(FF)V

    const v1, 0x41a0cccd    # 20.1f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v1, 0x41ac0000    # 21.5f

    invoke-virtual {v0, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v20, 0x3ef0a3d7    # 0.47f

    const/high16 v1, 0x3f000000    # 0.5f

    const v22, 0x3f91eb85    # 1.14f

    const v25, 0x3f88f5c3    # 1.07f

    move-object/from16 v19, v0

    move/from16 v21, v1

    move/from16 v23, v30

    move/from16 v24, v5

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-virtual {v0, v7}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0, v7, v9, v7}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v0, v13}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v0, v7, v9, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v0, v11}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v0, v7, v7, v9}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v7, 0x404851ec    # 3.13f

    const v1, 0x42116666    # 36.35f

    invoke-virtual {v0, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v20, 0x4041eb85    # 3.03f

    const v21, 0x420c47ae    # 35.07f

    const v23, 0x420647ae    # 33.57f

    const/high16 v25, 0x42000000    # 32.0f

    move-object/from16 v19, v0

    move/from16 v22, v17

    move/from16 v24, v17

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v0}, LX/05rh;->w4(LX/05nN;)V

    invoke-virtual {v0, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0, v5, v5, v5}, LX/05nN;->LJJ(FFF)V

    const v19, 0x3fb0a3d7    # 1.38f

    const v20, 0x3ca3d70a    # 0.02f

    const v21, 0x4051eb85    # 3.28f

    const v22, 0x3da3d70a    # 0.08f

    const v23, 0x407f5c29    # 3.99f

    move-object/from16 v17, v0

    move/from16 v18, v18

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v20, 0x3d4ccccd    # 0.05f

    const v21, 0x3f2147ae    # 0.63f

    const v22, 0x3df5c28f    # 0.12f

    const v23, 0x3f5eb852    # 0.87f

    const v24, 0x3e0f5c29    # 0.14f

    const v25, 0x3f6b851f    # 0.92f

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v20, 0x3e4ccccd    # 0.2f

    const v21, 0x3ec28f5c    # 0.38f

    const/high16 v22, 0x3f000000    # 0.5f

    const v23, 0x3f2e147b    # 0.68f

    const v24, 0x3f5eb852    # 0.87f

    move/from16 v25, v24

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v20, 0x3d4ccccd    # 0.05f

    const v21, 0x3ca3d70a    # 0.02f

    const v22, 0x3e947ae1    # 0.29f

    const v23, 0x3db851ec    # 0.09f

    const v24, 0x3f6b851f    # 0.92f

    const v25, 0x3e0f5c29    # 0.14f

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v20, 0x3f6b851f    # 0.92f

    const v21, 0x3da3d70a    # 0.08f

    const v22, 0x4009999a    # 2.15f

    const v24, 0x4086147b    # 4.19f

    move/from16 v23, v21

    move/from16 v25, v21

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x419ccccd    # 19.6f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    const v15, 0x40028f5c    # 2.04f

    const v17, 0x405147ae    # 3.27f

    const v20, -0x425c28f6    # -0.08f

    move-object v14, v0

    move/from16 v16, v18

    move/from16 v18, v18

    move/from16 v19, v24

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v20, 0x3f2147ae    # 0.63f

    const v7, 0x3f5eb852    # 0.87f

    const v23, -0x420a3d71    # -0.12f

    const v24, 0x3f6b851f    # 0.92f

    const v25, -0x41f0a3d7    # -0.14f

    const v21, -0x42b33333    # -0.05f

    move/from16 v22, v7

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40a147ae    # -0.87f

    invoke-virtual {v0, v5, v7, v1}, LX/05nN;->LJIL(FFF)V

    const v20, 0x3ca3d70a    # 0.02f

    const v22, 0x3db851ec    # 0.09f

    const v23, -0x416b851f    # -0.29f

    const v24, 0x3e0f5c29    # 0.14f

    const v25, -0x40947ae1    # -0.92f

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v20, 0x3d75c28f    # 0.06f

    const v21, -0x40ca3d71    # -0.71f

    const v22, 0x3da3d70a    # 0.08f

    const v23, -0x3fd8f5c3    # -2.61f

    move-object/from16 v19, v0

    move/from16 v24, v22

    move/from16 v25, v11

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v19, -0x40733333    # -1.1f

    const v20, 0x3f666666    # 0.9f

    const v21, -0x400147ae    # -1.99f

    move-object/from16 v17, v0

    move/from16 v18, v18

    move/from16 v22, v5

    move/from16 v23, v21

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v0, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0, v5, v5, v5}, LX/05nN;->LJJ(FFF)V

    const v19, 0x3fc8f5c3    # 1.57f

    const v21, 0x40447ae1    # 3.07f

    const v22, -0x41fae148    # -0.13f

    const v23, 0x408b3333    # 4.35f

    move-object/from16 v17, v0

    move/from16 v18, v18

    move/from16 v20, v6

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4051eb85    # 3.28f

    const v7, 0x41147ae1    # 9.28f

    const v1, -0x40c28f5c    # -0.74f

    invoke-virtual {v0, v7, v1, v9}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, -0x3fa00000    # -3.5f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v7, 0x40600000    # 3.5f

    invoke-virtual {v0, v9, v1, v7}, LX/05nN;->LJJ(FFF)V

    const v20, -0x40970a3d    # -0.91f

    const v21, 0x3eeb851f    # 0.46f

    const v22, -0x400a3d71    # -1.92f

    const v23, 0x3f2b851f    # 0.67f

    const v24, -0x3fb66666    # -3.15f

    move-object/from16 v19, v0

    move/from16 v25, v4

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v20, -0x40666666    # -1.2f

    const v21, 0x3dcccccd    # 0.1f

    const v22, -0x3fd28f5c    # -2.71f

    const v24, -0x3f6b851f    # -4.64f

    move/from16 v23, v21

    move/from16 v25, v21

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x41728f5c    # 15.16f

    invoke-virtual {v0, v4}, LX/05nN;->LJIILIIL(F)V

    const v15, -0x4008f5c3    # -1.93f

    const v17, -0x3fa47ae1    # -3.43f

    const v20, -0x42333333    # -0.1f

    move-object v14, v0

    move/from16 v16, v18

    move/from16 v18, v18

    move/from16 v19, v24

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4103d70a    # 8.24f

    const v4, -0x3fb66666    # -3.15f

    invoke-virtual {v0, v7, v4, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3fae147b    # -3.28f

    const v2, 0x41147ae1    # 9.28f

    const v1, -0x40c28f5c    # -0.74f

    invoke-virtual {v0, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v2, 0x42168f5c    # 37.64f

    const v1, 0x3f147ae1    # 0.58f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v0, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v7, 0x3ca3d70a    # 0.02f

    invoke-virtual {v0, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v4, -0x40a8f5c3    # -0.84f

    const v1, 0x3f570a3d    # 0.84f

    invoke-virtual {v0, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v0, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v2, -0x3e111eb8    # -29.86f

    move/from16 v1, v18

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v0, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v0, v4, v4}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v0, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v0, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x42340000    # 45.0f

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0, v5, v2, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v0, v11}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v0}, LX/05rh;->w4(LX/05nN;)V

    invoke-virtual {v0, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0, v5, v5, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v0, v5, v2, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v2, 0x41dc8f5c    # 27.57f

    const v1, 0x414f851f    # 12.97f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x3ff47ae1    # 1.91f

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual {v0, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40ab3333    # 5.35f

    const v1, 0x418a6666    # 17.3f

    invoke-virtual {v0, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v6, 0x42080000    # 34.0f

    const v2, 0x3fe66666    # 1.8f

    const v1, 0x420470a4    # 33.11f

    invoke-virtual {v0, v2, v1, v6}, LX/05nN;->LIZIZ(FFF)V

    const v1, 0x41f26666    # 30.3f

    invoke-virtual {v0, v1}, LX/05nN;->LJIILIIL(F)V

    const v6, 0x40066666    # 2.1f

    const v2, -0x3ffe147b    # -2.03f

    const v1, -0x403851ec    # -1.56f

    invoke-virtual {v0, v6, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x40cccccd    # -0.7f

    const v1, -0x3fd66666    # -2.65f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f60a3d7    # -4.98f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x4029999a    # 2.65f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x419ecccd    # 19.85f

    const/high16 v1, 0x42080000    # 34.0f

    invoke-virtual {v0, v6, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    const v1, -0x3fcb851f    # -2.82f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    const v6, -0x3feae148    # -2.33f

    const v2, 0x3fe66666    # 1.8f

    const v1, -0x4023d70a    # -1.72f

    invoke-virtual {v0, v2, v1, v6}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3e75999a    # -17.3f

    invoke-virtual {v0, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ff33333    # 1.9f

    const v1, -0x404ccccd    # -1.4f

    invoke-virtual {v0, v5, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40a051ec    # 5.01f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v2, -0x3f47ae14    # -5.76f

    const v1, 0x417d1eb8    # 15.82f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x4059999a    # 3.4f

    const v1, -0x4099999a    # -0.9f

    invoke-virtual {v0, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f8ccccd    # 1.1f

    const v1, 0x3f4f5c29    # 0.81f

    const v5, -0x407851ec    # -1.06f

    invoke-virtual {v0, v2, v5, v1}, LX/05nN;->LJJ(FFF)V

    invoke-static {v0}, LX/05rh;->bi(LX/05nN;)V

    const v1, 0x418a6666    # 17.3f

    invoke-virtual {v0, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x42040000    # 33.0f

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x42046666    # 33.1f

    invoke-virtual {v0, v2, v1, v4}, LX/05nN;->LIZIZ(FFF)V

    const v1, 0x41f26666    # 30.3f

    invoke-virtual {v0, v1}, LX/05nN;->LJIILIIL(F)V

    const/high16 v10, -0x41000000    # -0.5f

    const v12, -0x4091eb85    # -0.93f

    const v13, -0x4151eb85    # -0.34f

    const v15, -0x40ae147b    # -0.82f

    move-object v9, v0

    move/from16 v11, v18

    move v14, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fa66666    # -3.4f

    const v1, -0x4099999a    # -0.9f

    invoke-virtual {v0, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f2f5c29    # -6.52f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v2, 0x3f6b851f    # 0.92f

    const v1, -0x3f9f5c29    # -3.51f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x4095c28f    # 4.68f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    const v2, -0x3fef5c29    # -2.26f

    const v1, -0x3ef70a3d    # -8.56f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {v0, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x4108f5c3    # 8.56f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    const v2, 0x4015c28f    # 2.34f

    const v1, -0x3f61999a    # -4.95f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x407ccccd    # 3.95f

    const v2, -0x407ae148    # -1.04f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40051eb8    # 2.08f

    invoke-virtual {v0, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3f833333    # -3.95f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    invoke-static {v0}, LX/05rh;->LJLJLLL(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X8G;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8G;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X8G;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8G;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
