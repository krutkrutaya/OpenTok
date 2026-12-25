.class public final LX/0MXx;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41766666    # 15.4f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4189999a    # 17.2f

    const v3, 0x4109999a    # 8.6f

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v1, v11}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e766666    # -17.2f

    invoke-virtual {v2, v3, v1, v11}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->P(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f41999a    # -5.95f

    const v1, 0x40c33333    # 6.1f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41a8f5c3    # -0.21f

    const v3, -0x42333333    # -0.1f

    const v4, -0x41051eb8    # -0.49f

    const v6, -0x4079999a    # -1.05f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40b33333    # -0.8f

    invoke-virtual {v1, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40f0a3d7    # -0.56f

    const v12, -0x40a8f5c3    # -0.84f

    const v15, 0x3dcccccd    # 0.1f

    move v13, v11

    move v14, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3f800000    # 1.0f

    const v6, -0x411eb852    # -0.44f

    const v2, 0x3ee147ae    # 0.44f

    invoke-virtual {v1, v3, v6, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x421eb852    # -0.11f

    const v14, 0x3e6147ae    # 0.22f

    const/high16 v16, 0x3f000000    # 0.5f

    const v18, 0x3f87ae14    # 1.06f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4080f5c3    # 4.03f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f5c28f6    # 0.86f

    const v12, 0x3faf5c29    # 1.37f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, 0x3fe8f5c3    # 1.82f

    move v9, v11

    move v11, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41b00000    # 22.0f

    const v4, 0x42221eb8    # 40.53f

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v8, v1, v5, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4077ae14    # 3.87f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f0f5c29    # 0.56f

    const v12, 0x3f570a3d    # 0.84f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x3f866666    # 1.05f

    move v9, v11

    move v11, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ee66666    # 0.45f

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3e570a3d    # 0.21f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x3efae148    # 0.49f

    const v17, 0x3f866666    # 1.05f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f0f5c29    # 0.56f

    const v12, 0x3f570a3d    # 0.84f

    const v15, -0x42333333    # -0.1f

    move-object v9, v4

    move v11, v11

    move v13, v11

    move/from16 v14, v17

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3, v2, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3de147ae    # 0.11f

    const v14, -0x41a8f5c3    # -0.21f

    const/high16 v16, -0x41000000    # -0.5f

    const v18, -0x4079999a    # -1.05f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f8851ec    # -3.87f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x417fae14    # 15.98f

    const v4, -0x3e7f5c29    # -16.08f

    invoke-virtual {v8, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3ca3d70a    # 0.02f

    const v14, -0x4119999a    # -0.45f

    const v16, -0x408a3d71    # -0.96f

    const v18, -0x40170a3d    # -1.82f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4194cccd    # 18.6f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40f0a3d7    # -0.56f

    const v12, -0x40a8f5c3    # -0.84f

    const v13, -0x42333333    # -0.1f

    const v14, -0x407851ec    # -1.06f

    move-object v8, v1

    move v9, v11

    move v11, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4119999a    # -0.45f

    const v1, -0x4123d70a    # -0.43f

    invoke-virtual {v8, v3, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x41a8f5c3    # -0.21f

    const v14, -0x421eb852    # -0.11f

    const v15, -0x41051eb8    # -0.49f

    const v17, -0x4079999a    # -1.05f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v8, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40f0a3d7    # -0.56f

    const v10, -0x40a8f5c3    # -0.84f

    const v13, 0x3dcccccd    # 0.1f

    move-object v7, v7

    move v9, v11

    move v11, v11

    move/from16 v12, v17

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v3, v6, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x421eb852    # -0.11f

    const v14, 0x3e6147ae    # 0.22f

    const/high16 v16, 0x3f000000    # 0.5f

    const v18, 0x3f87ae14    # 1.06f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x407d70a4    # 3.96f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f733333    # 0.95f

    const v12, 0x3faccccd    # 1.35f

    const v13, -0x435c28f6    # -0.02f

    const v14, 0x3fd70a3d    # 1.68f

    move-object v8, v2

    move v9, v11

    move v11, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4144cccd    # 12.3f

    const/high16 v9, 0x41500000    # 13.0f

    const v8, -0x3ebb3333    # -12.3f

    invoke-virtual {v6, v9, v8, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x41570a3d    # -0.33f

    const v14, 0x3ca3d70a    # 0.02f

    const v15, -0x40c51eb8    # -0.73f

    const v10, -0x4028f5c3    # -1.68f

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v17, v10

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x435c28f6    # -0.02f

    const v2, -0x40533333    # -1.35f

    invoke-virtual {v7, v2, v11, v10, v6}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v9, v8, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v12, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x41200000    # 10.0f

    const v14, 0x41bf3333    # 23.9f

    const/high16 v16, 0x41bc0000    # 23.5f

    const v18, 0x41b47ae1    # 22.56f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40f0a3d7    # -0.56f

    const v12, -0x40a8f5c3    # -0.84f

    const v13, -0x42333333    # -0.1f

    const v14, -0x407851ec    # -1.06f

    move-object v8, v2

    move v9, v11

    move v11, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v3, v4, v1}, LX/05nN;->LJIL(FFF)V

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
