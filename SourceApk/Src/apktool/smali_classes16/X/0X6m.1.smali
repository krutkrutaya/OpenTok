.class public final LX/0X6m;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->xe(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0X6m;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v3, LX/0X6m;->LJFF:LX/05nN;

    invoke-static {v1}, LX/05rh;->wn(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0X6m;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v3, LX/0X6m;->LJII:LX/05nN;

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v9, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->w4(LX/05nN;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->g7(LX/05nN;)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v9}, LX/05rh;->Dq(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->e7(LX/05nN;)V

    const v4, 0x40f47ae1    # 7.64f

    const v0, 0x4216ae14    # 37.67f

    invoke-virtual {v9, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3db851ec    # 0.09f

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3ebd70a4    # 0.37f

    const v13, 0x3e2e147b    # 0.17f

    const v14, 0x3fa51eb8    # 1.29f

    const/high16 v15, 0x3e800000    # 0.25f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f75c28f    # 0.96f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x400f5c29    # 2.24f

    const v14, 0x4088a3d7    # 4.27f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41accccd    # 21.6f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->l1(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->Qj(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->xr(LX/05nN;)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v9, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->w4(LX/05nN;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->g7(LX/05nN;)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->Dq(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->e7(LX/05nN;)V

    const/high16 v2, -0x3ef00000    # -9.0f

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v9}, LX/05rh;->w4(LX/05nN;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->g7(LX/05nN;)V

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v9}, LX/05rh;->Dq(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->e7(LX/05nN;)V

    const/high16 v0, 0x41f80000    # 31.0f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->w4(LX/05nN;)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->g7(LX/05nN;)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->Dq(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->e7(LX/05nN;)V

    const v1, 0x3f8ccccd    # 1.1f

    const v0, 0x414851ec    # 12.52f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3dcccccd    # 0.1f

    const v11, -0x40628f5c    # -1.23f

    const v12, 0x3e99999a    # 0.3f

    const v13, -0x3ff0a3d7    # -2.24f

    const v14, 0x3f451eb8    # 0.77f

    const v15, -0x3fb66666    # -3.15f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40600000    # 3.5f

    const/high16 v0, -0x3fa00000    # -3.5f

    invoke-virtual {v9, v1, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v4, 0x4103d70a    # 8.24f

    const v2, 0x4049999a    # 3.15f

    const v0, -0x40bae148    # -0.77f

    invoke-virtual {v9, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f99999a    # 1.2f

    const v5, -0x40bae148    # -0.77f

    const v11, -0x42333333    # -0.1f

    const v6, 0x4049999a    # 3.15f

    const v12, 0x402d70a4    # 2.71f

    const v4, 0x4103d70a    # 8.24f

    const/high16 v2, -0x3fa00000    # -3.5f

    const v14, 0x40947ae1    # 4.64f

    const/high16 v0, 0x40600000    # 3.5f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41ad70a4    # 21.68f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3ff70a3d    # 1.93f

    const/4 v11, 0x0

    const v12, 0x405b851f    # 3.43f

    const v15, 0x3dcccccd    # 0.1f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f9d70a4    # 1.23f

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x400f5c29    # 2.24f

    const v13, 0x3e99999a    # 0.3f

    const v15, 0x3f451eb8    # 0.77f

    move-object v9, v9

    move v14, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3eeb851f    # 0.46f

    const v11, 0x3f68f5c3    # 0.91f

    const v12, 0x3f2b851f    # 0.67f

    const v13, 0x3ff5c28f    # 1.92f

    const v14, 0x3f451eb8    # 0.77f

    move-object v9, v9

    move v15, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3f99999a    # 1.2f

    const v13, 0x402d70a4    # 2.71f

    const v15, 0x40947ae1    # 4.64f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x415ae148    # 13.68f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3ff70a3d    # 1.93f

    const v13, 0x405b851f    # 3.43f

    const v14, -0x42333333    # -0.1f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v4, v5, v6}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v1, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v10, -0x40970a3d    # -0.91f

    const v11, 0x3eeb851f    # 0.46f

    const v12, -0x400a3d71    # -1.92f

    const v13, 0x3f2b851f    # 0.67f

    const v14, -0x3fb66666    # -3.15f

    const v15, 0x3f451eb8    # 0.77f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40666666    # -1.2f

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x3fd28f5c    # -2.71f

    const v14, -0x3f6b851f    # -4.64f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41528f5c    # 13.16f

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    const v10, -0x4008f5c3    # -1.93f

    const/4 v11, 0x0

    const v12, -0x3fa47ae1    # -3.43f

    const v15, -0x42333333    # -0.1f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fb66666    # -3.15f

    invoke-virtual {v9, v4, v0, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v1, v2, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v4, v5, v0}, LX/05nN;->LJJ(FFF)V

    const v10, -0x42333333    # -0.1f

    const v11, -0x40666666    # -1.2f

    const v13, -0x3fd28f5c    # -2.71f

    const v15, -0x3f6b851f    # -4.64f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x418947ae    # 17.16f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const v11, -0x4008f5c3    # -1.93f

    const v13, -0x3fa47ae1    # -3.43f

    const v14, 0x3dcccccd    # 0.1f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, 0x420b3333    # 34.8f

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x41533333    # 13.2f

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v9}, LX/05rh;->yb(LX/05nN;)V

    const/high16 v10, 0x40e00000    # 7.0f

    const v11, 0x415ee148    # 13.93f

    const v13, 0x41728f5c    # 15.16f

    const v15, 0x4189999a    # 17.2f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x4159999a    # 13.6f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x40028f5c    # 2.04f

    const v13, 0x405147ae    # 3.27f

    const v14, 0x3da3d70a    # 0.08f

    const v15, 0x4086147b    # 4.19f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3f2147ae    # 0.63f

    const v12, 0x3df5c28f    # 0.12f

    const v13, 0x3f5eb852    # 0.87f

    const v14, 0x3e0f5c29    # 0.14f

    const v15, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3ec28f5c    # 0.38f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3f2e147b    # 0.68f

    const v14, 0x3f5eb852    # 0.87f

    move v15, v14

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3ca3d70a    # 0.02f

    const v12, 0x3e947ae1    # 0.29f

    const v13, 0x3db851ec    # 0.09f

    const v14, 0x3f6b851f    # 0.92f

    const v15, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f6b851f    # 0.92f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x4009999a    # 2.15f

    const v14, 0x4086147b    # 4.19f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41accccd    # 21.6f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x40028f5c    # 2.04f

    const/4 v11, 0x0

    const v12, 0x405147ae    # 3.27f

    const v15, -0x425c28f6    # -0.08f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f2147ae    # 0.63f

    const v11, -0x42b33333    # -0.05f

    const v12, 0x3f5eb852    # 0.87f

    const v13, -0x420a3d71    # -0.12f

    const v14, 0x3f6b851f    # 0.92f

    const v15, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    const v0, -0x40a147ae    # -0.87f

    invoke-virtual {v9, v1, v12, v0}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3ca3d70a    # 0.02f

    const v12, 0x3db851ec    # 0.09f

    const v13, -0x416b851f    # -0.29f

    const v14, 0x3e0f5c29    # 0.14f

    const v15, -0x40947ae1    # -0.92f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3da3d70a    # 0.08f

    const v11, -0x40947ae1    # -0.92f

    const v13, -0x3ff66666    # -2.15f

    const v15, -0x3f79eb85    # -4.19f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4189999a    # 17.2f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const v11, -0x3ffd70a4    # -2.04f

    const v13, -0x3faeb852    # -3.27f

    const v14, -0x425c28f6    # -0.08f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41f0a3d7    # -0.14f

    const v2, -0x40947ae1    # -0.92f

    const v1, 0x40833333    # 4.1f

    invoke-virtual {v9, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v9, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v10, -0x42b33333    # -0.05f

    const v11, -0x435c28f6    # -0.02f

    const v12, -0x416b851f    # -0.29f

    const v13, -0x4247ae14    # -0.09f

    const v14, -0x40947ae1    # -0.92f

    const v15, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40947ae1    # -0.92f

    const v11, -0x425c28f6    # -0.08f

    const v12, -0x3ff66666    # -2.15f

    const v14, -0x3f79eb85    # -4.19f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, 0x40a428f6    # 5.13f

    const v0, 0x3e6b851f    # 0.23f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v6, -0x435c28f6    # -0.02f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIIJ(F)V

    const v5, 0x3ca3d70a    # 0.02f

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v4, 0x3f570a3d    # 0.84f

    invoke-virtual {v9, v4, v4}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v0, 0x41bee148    # 23.86f

    const/4 v2, 0x0

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, -0x40a8f5c3    # -0.84f

    invoke-virtual {v9, v1, v4}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v0, -0x3e011eb8    # -31.86f

    invoke-virtual {v9, v0, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v9, v1, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v0, -0x3e411eb8    # -23.86f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v9, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    invoke-static {v9}, LX/05rh;->s3(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->Fb(LX/05nN;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->uj(LX/05nN;)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v9}, LX/05rh;->mc(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->K7(LX/05nN;)V

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v9, v0, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v9}, LX/05rh;->jj(LX/05nN;)V

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-virtual {v9, v0, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v9}, LX/05rh;->S1(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setAlpha(I)V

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

    iget-object v0, p0, LX/0X6m;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6m;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X6m;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6m;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
