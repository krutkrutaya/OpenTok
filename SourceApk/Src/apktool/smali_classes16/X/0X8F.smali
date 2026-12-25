.class public final LX/0X8F;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4114f5c3    # 9.31f

    const v1, 0x4089999a    # 4.3f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x416b851f    # -0.29f

    const v4, -0x406e147b    # -1.14f

    const v5, -0x40fae148    # -0.52f

    const v6, -0x3ffccccd    # -2.05f

    const v7, -0x407851ec    # -1.06f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40bae148    # -0.77f

    const v2, 0x3f68f5c3    # 0.91f

    const v6, -0x407851ec    # -1.06f

    const v1, 0x40033333    # 2.05f

    invoke-virtual {v4, v3, v2, v7, v1}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x41666666    # -0.3f

    const v9, 0x3f9ae148    # 1.21f

    const v10, -0x40d1eb85    # -0.68f

    const v11, 0x402b851f    # 2.68f

    const v12, -0x40370a3d    # -1.57f

    const v13, 0x40651eb8    # 3.58f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x409c28f6    # -0.89f

    const v9, 0x3f6147ae    # 0.88f

    const v10, -0x3fe8f5c3    # -2.36f

    const/high16 v11, 0x3fa00000    # 1.25f

    const v12, -0x3f9b851f    # -3.57f

    const v13, 0x3fc7ae14    # 1.56f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f666666    # 0.9f

    const v9, 0x411bae14    # 9.73f

    const/4 v10, 0x0

    const v11, 0x411f5c29    # 9.96f

    const/high16 v13, 0x41280000    # 10.5f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Rg(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42073333    # 33.8f

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a1eb85    # 20.24f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x401eb852    # -1.76f

    const v2, 0x40933333    # 4.6f

    const v1, -0x406ccccd    # -1.15f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40770a3d    # -1.07f

    const/high16 v2, 0x40b00000    # 5.5f

    const v1, -0x4028f5c3    # -1.68f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40e66666    # -0.6f

    const v2, 0x4161999a    # 14.1f

    const v1, -0x40066666    # -1.95f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41e66666    # -0.15f

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x41000000    # -0.5f

    const v2, 0x413d47ae    # 11.83f

    const v1, -0x40347ae1    # -1.59f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x415b3333    # 13.7f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a0cccd    # 20.1f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x407ae148    # 3.92f

    const/4 v9, 0x0

    const v10, 0x40bc28f6    # 5.88f

    const v12, 0x40ec28f6    # 7.38f

    const v13, 0x3f428f5c    # 0.76f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40e00000    # 7.0f

    const v2, 0x4043d70a    # 3.06f

    invoke-virtual {v1, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f2e147b    # 0.68f

    const v9, 0x3fab851f    # 1.34f

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, 0x408147ae    # 4.04f

    const v12, 0x3f428f5c    # 0.76f

    const v13, 0x40e5c28f    # 7.18f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJIIZI(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, -0x4051eb85    # -1.36f

    const v10, -0x435c28f6    # -0.02f

    const v11, -0x3fac28f6    # -3.31f

    const v12, -0x425c28f6    # -0.08f

    const v13, -0x3f7dc28f    # -4.07f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x40947ae1    # -0.92f

    const v14, -0x41b33333    # -0.2f

    const v15, -0x40666666    # -1.2f

    const/high16 v8, -0x41800000    # -0.25f

    const v7, -0x4059999a    # -1.3f

    move/from16 v16, v8

    move/from16 v17, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v14, 0x40400000    # 3.0f

    const v5, -0x4059999a    # -1.3f

    invoke-virtual {v1, v14, v7, v7}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40666666    # 3.6f

    invoke-virtual {v4, v1, v7, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x421470a4    # 37.11f

    const/high16 v9, 0x41100000    # 9.0f

    const v10, 0x420f51ec    # 35.83f

    const v12, 0x42073333    # 33.8f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v4, v14, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->T4(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ke(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ul(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4070a3d7    # 3.76f

    const v1, 0x421cb852    # 39.18f

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x40451eb8    # 3.08f

    const v11, 0x42175c29    # 37.84f

    const v12, 0x4040a3d7    # 3.01f

    const v13, 0x420c8f5c    # 35.14f

    const/high16 v15, 0x42000000    # 32.0f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->v2(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, 0x3fae147b    # 1.36f

    const v10, 0x3ca3d70a    # 0.02f

    const v11, 0x4053d70a    # 3.31f

    const v12, 0x3da3d70a    # 0.08f

    const v13, 0x40823d71    # 4.07f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3f6b851f    # 0.92f

    const v18, 0x3e4ccccd    # 0.2f

    const v19, 0x3f99999a    # 1.2f

    const/high16 v20, 0x3e800000    # 0.25f

    const v4, 0x3fa66666    # 1.3f

    move/from16 v21, v4

    move/from16 v16, v12

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fa66666    # 1.3f

    invoke-virtual {v7, v14, v4, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x3d4ccccd    # 0.05f

    const v10, 0x3ec28f5c    # 0.38f

    const v11, 0x3e2e147b    # 0.17f

    move-object v7, v7

    move v12, v4

    move/from16 v13, v20

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f75c28f    # 0.96f

    const v9, 0x3da3d70a    # 0.08f

    const v10, 0x400f5c29    # 2.24f

    const v12, 0x4088a3d7    # 4.27f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x419ccccd    # 19.6f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x4001eb85    # 2.03f

    const/4 v9, 0x0

    const v10, 0x40533333    # 3.3f

    const v13, -0x425c28f6    # -0.08f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3f6b851f    # 0.92f

    const v18, 0x3f99999a    # 1.2f

    const v19, -0x41b33333    # -0.2f

    const/high16 v21, -0x41800000    # -0.25f

    move-object v15, v4

    move/from16 v17, v13

    move/from16 v20, v1

    invoke-virtual/range {v15 .. v21}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v14, v1, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3d4ccccd    # 0.05f

    const v9, -0x42333333    # -0.1f

    const v10, 0x3e2e147b    # 0.17f

    const v11, -0x413d70a4    # -0.38f

    const/high16 v12, 0x3e800000    # 0.25f

    move v13, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3d75c28f    # 0.06f

    const v9, -0x40bd70a4    # -0.76f

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x3fd28f5c    # -2.71f

    const v13, -0x3f7dc28f    # -4.07f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->v2(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x4048f5c3    # 3.14f

    const v13, -0x425c28f6    # -0.08f

    const v14, 0x40bae148    # 5.84f

    const v16, 0x40e5c28f    # 7.18f

    move v15, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fbc28f6    # -3.06f

    invoke-virtual {v1, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, -0x40400000    # -1.5f

    const v12, 0x3f428f5c    # 0.76f

    const v13, -0x3fa28f5c    # -3.46f

    const v15, -0x3f13d70a    # -7.38f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41633333    # 14.2f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3f851eb8    # -3.92f

    const/4 v12, 0x0

    const v13, -0x3f43d70a    # -5.88f

    move v14, v12

    move v15, v15

    move/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42240000    # 41.0f

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLF(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Im(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->tl(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Mi(LX/05nN;)V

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

    iput-object v3, v0, LX/0X8F;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v0, LX/0X8F;->LJFF:LX/05nN;

    const v2, 0x41dc3d71    # 27.53f

    const v1, 0x416ab852    # 14.67f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x40ab3333    # 5.35f

    const v1, 0x418a6666    # 17.3f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x42040000    # 33.0f

    const v2, 0x3f4ccccd    # 0.8f

    const v1, 0x42006666    # 32.1f

    invoke-virtual {v7, v2, v1, v4}, LX/05nN;->LIZIZ(FFF)V

    const v1, 0x41ea6666    # 29.3f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    const/high16 v8, -0x41000000    # -0.5f

    const/4 v9, 0x0

    const v10, -0x4091eb85    # -0.93f

    const v11, -0x4151eb85    # -0.34f

    const v13, -0x40ae147b    # -0.82f

    move v12, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fa66666    # -3.4f

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f2f5c29    # -6.52f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x4059999a    # 3.4f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f8ccccd    # 1.1f

    const v1, 0x3f51eb85    # 0.82f

    invoke-virtual {v7, v2, v6, v1}, LX/05nN;->LJJ(FFF)V

    invoke-static {v7}, LX/05rh;->bi(LX/05nN;)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, -0x4070a3d7    # -1.12f

    const v1, 0x4129999a    # 10.6f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3ef73333    # -8.55f

    const v2, -0x3fef5c29    # -2.26f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x4108f5c3    # 8.56f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4095c28f    # 4.68f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X8F;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8F;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
