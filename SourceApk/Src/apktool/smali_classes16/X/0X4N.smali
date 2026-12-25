.class public final LX/0X4N;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, -0x3f833333    # -3.95f

    const v10, 0x3d4ccccd    # 0.05f

    const v11, -0x3f3f0a3d    # -6.03f

    const v12, 0x3f5eb852    # 0.87f

    const v13, -0x3f0bd70a    # -7.63f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v4, -0x3fa00000    # -3.5f

    invoke-virtual {v2, v5, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x41511eb8    # 13.07f

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, 0x41751eb8    # 15.32f

    const v12, 0x419e6666    # 19.8f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41066666    # 8.4f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x408f5c29    # 4.48f

    const/4 v9, 0x0

    const v10, 0x40d70a3d    # 6.72f

    const v12, 0x4106e148    # 8.43f

    const v13, 0x3f5eb852    # 0.87f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f51eb85    # 0.82f

    const v10, 0x3fcccccd    # 1.6f

    const v12, 0x406b851f    # 3.68f

    const v14, 0x40f428f6    # 7.63f

    move v11, v13

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Wp(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fcccccd    # 1.6f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v7, v10, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40f0a3d7    # -0.56f

    const/4 v9, 0x0

    const v10, -0x40a8f5c3    # -0.84f

    const/4 v14, 0x0

    const v12, -0x4079999a    # -1.05f

    const v13, 0x3dcccccd    # 0.1f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x411eb852    # -0.44f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v10, v7, v9, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x41b6147b    # 22.76f

    const/4 v10, 0x0

    const v17, 0x41b851ec    # 23.04f

    const v19, 0x41bccccd    # 23.6f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f4ccccd    # 0.8f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->Yn(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x409ccccd    # 4.9f

    invoke-virtual {v7, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->Im(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x40d00000    # 6.5f

    invoke-virtual {v3, v9}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Im(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->sa(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v3, v7, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v9}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Im(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v7}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41fc0000    # 31.5f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42180000    # 38.0f

    invoke-virtual {v7, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Im(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3f300000    # -6.5f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42260000    # 41.5f

    invoke-virtual {v7, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->e9(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f633333    # -4.9f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v3, v6, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42080000    # 34.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x407ccccd    # 3.95f

    const v12, -0x42b33333    # -0.05f

    const v13, 0x40c0f5c3    # 6.03f

    const v14, -0x40a147ae    # -0.87f

    const v15, 0x40f428f6    # 7.63f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40266666    # -1.7f

    const v13, 0x3f5eb852    # 0.87f

    const v14, -0x3f833333    # -3.95f

    const v16, -0x3ef91eb8    # -8.43f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ef9999a    # -8.4f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f70a3d7    # -4.48f

    const v9, -0x3f28f5c3    # -6.72f

    const v12, -0x40a147ae    # -0.87f

    move-object v6, v1

    move v8, v10

    move v10, v10

    move/from16 v11, v16

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v4, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40e1999a    # 7.05f

    const v3, 0x42101eb8    # 36.03f

    const/high16 v4, 0x40e00000    # 7.0f

    const v5, 0x4207cccd    # 33.95f

    const/high16 v7, 0x41f00000    # 30.0f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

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
