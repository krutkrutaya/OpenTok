.class public final LX/0X80;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41d00000    # 26.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40300000    # 2.75f

    const/4 v3, 0x0

    const/high16 v4, 0x40a00000    # 5.0f

    const v6, 0x40d9eb85    # 6.81f

    const v7, 0x3e19999a    # 0.15f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3feccccd    # 1.85f

    const v8, 0x4061eb85    # 3.53f

    const v9, 0x3ef0a3d7    # 0.47f

    const v10, 0x40a33333    # 5.1f

    const v11, 0x3fa28f5c    # 1.27f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41500000    # 13.0f

    const v2, 0x40b570a4    # 5.67f

    const v6, 0x40b5c28f    # 5.68f

    invoke-virtual {v1, v5, v2, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f4ccccd    # 0.8f

    const v14, 0x3fc7ae14    # 1.56f

    const v15, 0x3f8f5c29    # 1.12f

    const v16, 0x404f5c29    # 3.24f

    const v18, 0x40a2e148    # 5.09f

    move/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x42340000    # 45.0f

    const/high16 v9, 0x41880000    # 17.0f

    const/high16 v11, 0x419a0000    # 19.25f

    const/high16 v14, 0x42340000    # 45.0f

    const/high16 v13, 0x41b00000    # 22.0f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const/high16 v9, 0x40300000    # 2.75f

    const/high16 v11, 0x40a00000    # 5.0f

    const v12, -0x41e66666    # -0.15f

    const v13, 0x40d9eb85    # 6.81f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40a33333    # 5.1f

    const v4, 0x4154f5c3    # 13.31f

    const v1, -0x405d70a4    # -1.27f

    invoke-virtual {v7, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f4a3d71    # -5.68f

    invoke-virtual {v7, v5, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x403851ec    # -1.56f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, -0x3fb0a3d7    # -3.24f

    const v11, 0x3f8f5c29    # 1.12f

    const v12, -0x3f5d1eb8    # -5.09f

    const v13, 0x3fa28f5c    # 1.27f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x41f80000    # 31.0f

    const/high16 v15, 0x41e60000    # 28.75f

    const/high16 v17, 0x41d00000    # 26.0f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v19, -0x3fd00000    # -2.75f

    const/16 v20, 0x0

    const/high16 v21, -0x3f600000    # -5.0f

    const v23, -0x3f26147b    # -6.81f

    const v24, -0x41e66666    # -0.15f

    move-object/from16 v18, v2

    move/from16 v22, v20

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x41551eb8    # 13.32f

    const v2, -0x3f5ccccd    # -5.1f

    invoke-virtual {v8, v7, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f4a8f5c    # -5.67f

    invoke-virtual {v7, v5, v2, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f5d1eb8    # -5.09f

    invoke-virtual {v7, v4, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x40400000    # 3.0f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Im(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const/high16 v9, -0x3fd00000    # -2.75f

    const/high16 v11, -0x3f600000    # -5.0f

    const v12, 0x3e19999a    # 0.15f

    const v13, -0x3f26147b    # -6.81f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40133333    # -1.85f

    const v14, 0x3ef0a3d7    # 0.47f

    const v15, -0x3f9e147b    # -3.53f

    const v16, 0x3fa28f5c    # 1.27f

    const v17, -0x3f5ccccd    # -5.1f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v6, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fc7ae14    # 1.56f

    const v3, -0x40b33333    # -0.8f

    const v4, 0x404f5c29    # 3.24f

    const v5, -0x4070a3d7    # -1.12f

    const v6, 0x40a2e148    # 5.09f

    const v7, -0x405d70a4    # -1.27f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41880000    # 17.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x419a0000    # 19.25f

    const/high16 v9, 0x41b00000    # 22.0f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->w6(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f666666    # -4.8f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fe51eb8    # -2.42f

    const/4 v3, 0x0

    const v4, -0x3f7b3333    # -4.15f

    const v5, 0x3ca3d70a    # 0.02f

    const v6, -0x3f4f5c29    # -5.52f

    const v7, 0x3e051eb8    # 0.13f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fc8f5c3    # -2.86f

    const v1, 0x3f2147ae    # 0.63f

    const v4, 0x40f051ec    # 7.51f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40e00000    # 7.0f

    const v3, -0x3fbc28f6    # -3.06f

    const v1, 0x4043d70a    # 3.06f

    invoke-virtual {v5, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41666666    # -0.3f

    const v12, 0x3f147ae1    # 0.58f

    const v13, -0x40fd70a4    # -0.51f

    const v14, 0x3faf5c29    # 1.37f

    const v15, -0x40deb852    # -0.63f

    const v16, 0x40370a3d    # 2.86f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x42acbd71    # 86.37f

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-virtual {v8, v7, v6, v9}, LX/05nN;->LIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, 0x40366666    # 2.85f

    const v10, 0x4099999a    # 4.8f

    const v11, 0x3e051eb8    # 0.13f

    const v12, 0x40ca3d71    # 6.32f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3df5c28f    # 0.12f

    const v10, 0x3fbeb852    # 1.49f

    const v11, 0x3eae147b    # 0.34f

    const v12, 0x4011eb85    # 2.28f

    const v13, 0x3f2147ae    # 0.63f

    const v14, 0x40370a3d    # 2.86f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->F6(LX/05nN;)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->Oi(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x40b33333    # 5.6f

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-virtual {v8, v7, v6}, LX/05nN;->LJJIIZ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x401ae148    # 2.42f

    const/16 v17, 0x0

    const v18, 0x4084cccd    # 4.15f

    const v19, -0x435c28f6    # -0.02f

    const v20, 0x40b0a3d7    # 5.52f

    const v21, -0x41fae148    # -0.13f

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x40deb852    # -0.63f

    invoke-virtual {v7, v4, v14, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3e99999a    # 0.3f

    const v16, -0x40eb851f    # -0.58f

    const v17, 0x3f028f5c    # 0.51f

    const v18, -0x4050a3d7    # -1.37f

    const v20, -0x3fc8f5c3    # -2.86f

    move-object v14, v1

    move/from16 v19, v13

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e051eb8    # 0.13f

    const v12, -0x3fb9999a    # -3.1f

    const v14, -0x3f4f5c29    # -5.52f

    move/from16 v10, v18

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41d66666    # 26.8f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x421c0000    # 39.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e71999a    # -17.8f

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->H2(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v1, 0x1e

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X80;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0X80;->LJFF:LX/05nN;

    invoke-static {v6}, LX/05rh;->sk(LX/05nN;)V

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->Sr(LX/05nN;)V

    invoke-virtual {v6, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v3, 0x40733333    # 3.8f

    const v2, 0x418e6666    # 17.8f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x40351eb8    # 2.83f

    const v9, 0x409ae148    # 4.84f

    const v11, 0x40cccccd    # 6.4f

    const v12, -0x41fae148    # -0.13f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x404eb852    # 3.23f

    const v3, -0x40c28f5c    # -0.74f

    const v2, 0x41073333    # 8.45f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, 0x40600000    # 3.5f

    const/high16 v3, -0x3fa00000    # -3.5f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v6, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3ec28f5c    # 0.38f

    const v11, -0x40c28f5c    # -0.74f

    const v12, 0x3f1c28f6    # 0.61f

    const v13, -0x4028f5c3    # -1.68f

    const v14, 0x3f3d70a4    # 0.74f

    const v15, -0x3fb1eb85    # -3.22f

    move-object v9, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e051eb8    # 0.13f

    const v11, -0x40370a3d    # -1.57f

    const v13, -0x3f9ae148    # -3.58f

    const v15, -0x3f32e148    # -6.41f

    move-object v9, v6

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x41b33333    # -0.2f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v2, 0x41ce6666    # 25.8f

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v2, -0x3f99999a    # -3.6f

    invoke-virtual {v6, v8, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v6}, LX/05rh;->Z3(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0X80;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X80;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
