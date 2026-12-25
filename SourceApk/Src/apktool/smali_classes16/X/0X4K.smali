.class public final LX/0X4K;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->zk(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0X4K;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v3, LX/0X4K;->LJFF:LX/05nN;

    const v1, 0x4226b852    # 41.68f

    const v0, 0x421cf5c3    # 39.24f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    const v1, 0x4043d70a    # 3.06f

    const v0, -0x3fbc28f6    # -3.06f

    invoke-virtual {v10, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f428f5c    # 0.76f

    const/high16 v12, -0x40400000    # -1.5f

    const v14, -0x3fa28f5c    # -3.46f

    const v16, -0x3f13d70a    # -7.38f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x41733333    # 15.2f

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const v12, -0x3f851eb8    # -3.92f

    const v14, -0x3f43d70a    # -5.88f

    const v15, -0x40bd70a4    # -0.76f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v11, 0x4220b852    # 40.18f

    const/high16 v12, 0x40800000    # 4.0f

    const v13, 0x4218e148    # 38.22f

    const v15, 0x42093333    # 34.3f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v6, 0x415b3333    # 13.7f

    invoke-virtual {v10, v6}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x3f851eb8    # -3.92f

    const/4 v12, 0x0

    const v13, -0x3f43d70a    # -5.88f

    const v15, -0x3f13d70a    # -7.38f

    const v16, 0x3f428f5c    # 0.76f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40bd70a4    # -0.76f

    const/high16 v12, 0x3fc00000    # 1.5f

    const v14, 0x405d70a4    # 3.46f

    const v16, 0x40ec28f6    # 7.38f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4159999a    # 13.6f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x407ae148    # 3.92f

    const v14, 0x40bc28f6    # 5.88f

    const v15, 0x3f428f5c    # 0.76f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v11, 0x3fc00000    # 1.5f

    const v12, 0x3f428f5c    # 0.76f

    const v13, 0x405d70a4    # 3.46f

    const v15, 0x40ec28f6    # 7.38f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40466666    # 3.1f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3eb33333    # 0.35f

    const v0, 0x3e19999a    # 0.15f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual {v10, v9, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v8, 0x40975c29    # 4.73f

    invoke-virtual {v10, v8, v8}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x4087ae14    # 4.24f

    const/4 v1, 0x0

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v10, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f68a3d7    # -4.73f

    invoke-virtual {v10, v8, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3eb851ec    # 0.36f

    const v1, -0x41e66666    # -0.15f

    invoke-virtual {v10, v9, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x4045c28f    # 3.09f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x407ae148    # 3.92f

    const/4 v12, 0x0

    const v13, 0x40bc28f6    # 5.88f

    const v16, -0x40bd70a4    # -0.76f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {v10, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v11, 0x0

    const v12, -0x3ffe147b    # -2.03f

    const v14, -0x3faccccd    # -3.3f

    const v15, 0x3da3d70a    # 0.08f

    const v16, -0x3f775c29    # -4.27f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3da3d70a    # 0.08f

    const v12, -0x40947ae1    # -0.92f

    const v13, 0x3e4ccccd    # 0.2f

    const v14, -0x40666666    # -1.2f

    const/high16 v15, 0x3e800000    # 0.25f

    const v2, -0x4059999a    # -1.3f

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3fa66666    # 1.3f

    const v1, -0x4059999a    # -1.3f

    invoke-virtual {v10, v0, v15, v2}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x42b33333    # -0.05f

    const v13, 0x3ec28f5c    # 0.38f

    const v14, -0x41d1eb85    # -0.17f

    const/high16 v16, -0x41800000    # -0.25f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, 0x41263d71    # 10.39f

    const/high16 v18, 0x41000000    # 8.0f

    const v19, 0x413ab852    # 11.67f

    move-object/from16 v16, v10

    move/from16 v20, v18

    move/from16 v21, v6

    move/from16 v22, v18

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41a4cccd    # 20.6f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v17, 0x4001eb85    # 2.03f

    const/16 v18, 0x0

    const v19, 0x40533333    # 3.3f

    const v21, 0x4088a3d7    # 4.27f

    const v22, 0x3da3d70a    # 0.08f

    move-object/from16 v16, v10

    move/from16 v20, v18

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f6b851f    # 0.92f

    const v12, 0x3da3d70a    # 0.08f

    const v13, 0x3f99999a    # 1.2f

    const v14, 0x3e4ccccd    # 0.2f

    const/high16 v16, 0x3e800000    # 0.25f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v0, v15, v15}, LX/05nN;->LJJ(FFF)V

    const v17, 0x3d4ccccd    # 0.05f

    const v18, 0x3dcccccd    # 0.1f

    const v19, 0x3e2e147b    # 0.17f

    const v20, 0x3ec28f5c    # 0.38f

    const/high16 v21, 0x3e800000    # 0.25f

    move-object/from16 v16, v10

    move/from16 v22, v15

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, 0x3da3d70a    # 0.08f

    const v18, 0x3f75c28f    # 0.96f

    const v20, 0x400f5c29    # 2.24f

    const v22, 0x4088a3d7    # 4.27f

    move-object/from16 v16, v10

    move/from16 v19, v17

    move/from16 v21, v17

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/16 v17, 0x0

    const v18, 0x4001eb85    # 2.03f

    const v20, 0x40533333    # 3.3f

    const v21, -0x425c28f6    # -0.08f

    move-object/from16 v16, v10

    move/from16 v19, v17

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, -0x425c28f6    # -0.08f

    const v18, 0x3f6b851f    # 0.92f

    const v19, -0x41b33333    # -0.2f

    const v20, 0x3f99999a    # 1.2f

    const/high16 v21, -0x41800000    # -0.25f

    move-object/from16 v16, v10

    move/from16 v22, v15

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v0, v1, v15}, LX/05nN;->LJJ(FFF)V

    const v11, -0x42333333    # -0.1f

    const v12, 0x3d4ccccd    # 0.05f

    const v13, -0x413d70a4    # -0.38f

    const v14, 0x3e2e147b    # 0.17f

    const/high16 v16, 0x3e800000    # 0.25f

    move-object v10, v10

    move v15, v1

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x408a3d71    # -0.96f

    const v12, 0x3da3d70a    # 0.08f

    const v13, -0x3ff0a3d7    # -2.24f

    const v15, -0x3f775c29    # -4.27f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fb9999a    # -3.1f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x3fb51eb8    # -3.17f

    const v0, 0x3fa8f5c3    # 1.32f

    const/high16 v2, 0x40900000    # 4.5f

    invoke-virtual {v10, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x41c00000    # 24.0f

    const v0, 0x42255c29    # 41.34f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, -0x3f7f0a3d    # -4.03f

    const v0, -0x3f7f5c29    # -4.02f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41866666    # 16.8f

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v10, v2, v1, v0}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v10, v6}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v10}, LX/05rh;->Ra(LX/05nN;)V

    const v11, -0x425c28f6    # -0.08f

    const v12, -0x408a3d71    # -0.96f

    const v14, -0x3ff0a3d7    # -2.24f

    const v16, -0x3f775c29    # -4.27f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X4K;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4K;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
