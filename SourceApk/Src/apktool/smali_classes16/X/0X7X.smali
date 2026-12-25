.class public final LX/0X7X;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v2, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x423d0000    # 47.25f

    const/high16 v0, 0x420a0000    # 34.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->or(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e4c0000    # -22.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->i3(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41b40000    # 22.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v4, LX/0X7X;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v4, LX/0X7X;->LJFF:LX/05nN;

    const v1, 0x427e147b    # 63.52f

    const v0, 0x41468f5c    # 12.41f

    invoke-virtual {v10, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    const v1, -0x3f847ae1    # -3.93f

    invoke-virtual {v10, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v11, -0x4008f5c3    # -1.93f

    const v12, -0x40851eb8    # -0.98f

    const v13, -0x3f71999a    # -4.45f

    const v15, -0x3ee828f6    # -9.49f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x41af3333    # 21.9f

    invoke-virtual {v10, v5}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x3f5eb852    # -5.04f

    const/4 v12, 0x0

    const v13, -0x3f0e147b    # -7.56f

    const v16, 0x3f7ae148    # 0.98f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x407b851f    # 3.93f

    invoke-virtual {v10, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v11, -0x40851eb8    # -0.98f

    const v12, 0x3ff70a3d    # 1.93f

    const v14, 0x408e6666    # 4.45f

    const v16, 0x4117d70a    # 9.49f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41b1999a    # 22.2f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x40a147ae    # 5.04f

    const v14, 0x40f1eb85    # 7.56f

    const v15, 0x3f7ae148    # 0.98f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3ff70a3d    # 1.93f

    const v12, 0x3f7ae148    # 0.98f

    const v13, 0x408e6666    # 4.45f

    const v15, 0x4117d70a    # 9.49f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40b1eb85    # 5.56f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x3e6b851f    # 0.23f

    const/4 v12, 0x0

    const v13, 0x3ee147ae    # 0.44f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x3f147ae1    # 0.58f

    const v16, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40d9999a    # 6.8f

    const v6, 0x410428f6    # 8.26f

    invoke-virtual {v10, v8, v6}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x3f3ae148    # 0.73f

    const v13, 0x3fdc28f6    # 1.72f

    const v15, 0x40147ae1    # 2.32f

    const v8, 0x40d9999a    # 6.8f

    const/16 v16, 0x0

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3efbd70a    # -8.26f

    invoke-virtual {v10, v8, v6}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3f147ae1    # 0.58f

    const v8, -0x4175c28f    # -0.27f

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-virtual {v10, v6, v9, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x40a147ae    # 5.04f

    const/4 v12, 0x0

    const v13, 0x40f1eb85    # 7.56f

    const v15, 0x4117d70a    # 9.49f

    const v16, -0x40851eb8    # -0.98f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v0, v1}, LX/05nN;->LJIL(FFF)V

    const v11, 0x3f7ae148    # 0.98f

    const v12, -0x4008f5c3    # -1.93f

    const v14, -0x3f71999a    # -4.45f

    const v16, -0x3ee828f6    # -9.49f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v5}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const v12, -0x3f5eb852    # -5.04f

    const v14, -0x3f0e147b    # -7.56f

    const v15, -0x40851eb8    # -0.98f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41280000    # 10.5f

    invoke-virtual {v10, v0, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v12, -0x3fdb851f    # -2.57f

    const v14, -0x3f75c28f    # -4.32f

    const v15, 0x3de147ae    # 0.11f

    const v16, -0x3f4a8f5c    # -5.67f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3de147ae    # 0.11f

    const v12, -0x405851ec    # -1.31f

    const v13, 0x3e99999a    # 0.3f

    const v14, -0x40028f5c    # -1.98f

    const v15, 0x3f0a3d71    # 0.54f

    const v16, -0x3fe33333    # -2.45f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    const v0, 0x402851ec    # 2.63f

    const v2, -0x3fd7ae14    # -2.63f

    invoke-virtual {v10, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40cf0a3d    # 6.47f

    const v5, 0x401ccccd    # 2.45f

    const v6, -0x40f5c28f    # -0.54f

    invoke-virtual {v10, v1, v5, v6}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3faccccd    # 1.35f

    const v12, -0x42333333    # -0.1f

    const v13, 0x40466666    # 3.1f

    const v14, -0x421eb852    # -0.11f

    const v15, 0x40b570a4    # 5.67f

    const v6, -0x40f5c28f    # -0.54f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41e1999a    # 28.2f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    const v11, 0x40247ae1    # 2.57f

    const/4 v12, 0x0

    const v13, 0x408a3d71    # 4.32f

    const v16, 0x3de147ae    # 0.11f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3fa7ae14    # 1.31f

    const v12, 0x3de147ae    # 0.11f

    const v13, 0x3ffd70a4    # 1.98f

    const v14, 0x3e99999a    # 0.3f

    const v16, 0x3f0a3d71    # 0.54f

    move-object v10, v10

    move v15, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v3, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3e75c28f    # 0.24f

    const v12, 0x3ef0a3d7    # 0.47f

    const v13, 0x3edc28f6    # 0.43f

    const v14, 0x3f91eb85    # 1.14f

    const v15, 0x3f0a3d71    # 0.54f

    move-object v10, v10

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3faccccd    # 1.35f

    const v13, 0x3de147ae    # 0.11f

    const v14, 0x40466666    # 3.1f

    const v16, 0x40b570a4    # 5.67f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41b1999a    # 22.2f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v11, 0x0

    const v12, 0x40247ae1    # 2.57f

    const v14, 0x408a3d71    # 4.32f

    const v15, -0x421eb852    # -0.11f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v1, v6, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v11, -0x410f5c29    # -0.47f

    const v12, 0x3e75c28f    # 0.24f

    const v13, -0x406e147b    # -1.14f

    const v14, 0x3edc28f6    # 0.43f

    const v15, -0x3fe33333    # -2.45f

    const v16, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40533333    # -1.35f

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x3fb9999a    # -3.1f

    const v14, 0x3de147ae    # 0.11f

    const v15, -0x3f4a8f5c    # -5.67f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f4e147b    # -5.56f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x4070a3d7    # -1.12f

    const/4 v12, 0x0

    const v13, -0x3ff3d70a    # -2.19f

    const/high16 v14, 0x3f000000    # 0.5f

    const v15, -0x3fc66666    # -2.9f

    const v16, 0x3faf5c29    # 1.37f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x42100000    # 36.0f

    const v0, 0x427ee148    # 63.72f

    invoke-virtual {v10, v5, v0}, LX/05nN;->LJIILL(FF)V

    const v5, -0x3f4b851f    # -5.64f

    const v0, -0x3f24cccd    # -6.85f

    invoke-virtual {v10, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x4050a3d7    # -1.37f

    const/high16 v0, 0x40700000    # 3.75f

    invoke-virtual {v10, v0, v15, v5}, LX/05nN;->LJIL(FFF)V

    const v0, 0x41af3333    # 21.9f

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x3fdb851f    # -2.57f

    const/4 v12, 0x0

    const v13, -0x3f75c28f    # -4.32f

    const v15, -0x3f4a8f5c    # -5.67f

    const v16, -0x421eb852    # -0.11f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fe33333    # -2.45f

    invoke-virtual {v10, v1, v0, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v1, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v11, -0x42333333    # -0.1f

    const v12, -0x40533333    # -1.35f

    const v13, -0x421eb852    # -0.11f

    const v14, -0x3fb9999a    # -3.1f

    const v16, -0x3f4a8f5c    # -5.67f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41af3333    # 21.9f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X7X;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X7X;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
