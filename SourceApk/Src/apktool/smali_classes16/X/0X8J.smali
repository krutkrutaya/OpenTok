.class public final LX/0X8J;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f07ae14    # 0.53f

    const/4 v4, 0x0

    const v5, 0x3f428f5c    # 0.76f

    const v6, 0x3f51eb85    # 0.82f

    const v7, 0x3f88f5c3    # 1.07f

    const v8, 0x3fef5c29    # 1.87f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ea3d70a    # 0.32f

    const v4, 0x3f90a3d7    # 1.13f

    const v5, 0x3f3851ec    # 0.72f

    const v6, 0x4020a3d7    # 2.51f

    const v7, 0x3fd1eb85    # 1.64f

    const v8, 0x405ae148    # 3.42f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v1, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f666666    # 0.9f

    const v11, 0x3f6b851f    # 0.92f

    const v12, 0x40133333    # 2.3f

    const v13, 0x3fa8f5c3    # 1.32f

    move v14, v8

    move v15, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f866666    # 1.05f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3fef5c29    # 1.87f

    const v12, 0x3f0a3d71    # 0.54f

    const v14, 0x3f88f5c3    # 1.07f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f428f5c    # 0.76f

    const v3, -0x40ae147b    # -0.82f

    const v2, -0x4010a3d7    # -1.87f

    invoke-virtual {v4, v3, v0, v2, v14}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x406f5c29    # -1.13f

    const v10, 0x3ea3d70a    # 0.32f

    const v11, -0x3fdf5c29    # -2.51f

    const v12, 0x3f3851ec    # 0.72f

    const v13, -0x3fa51eb8    # -3.42f

    move v14, v7

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40947ae1    # -0.92f

    const v6, 0x3f666666    # 0.9f

    const v7, -0x40570a3d    # -1.32f

    const v8, 0x40133333    # 2.3f

    const v9, -0x402e147b    # -1.64f

    const v10, 0x405ae148    # 3.42f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v1, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x41666666    # -0.3f

    const v12, 0x3f866666    # 1.05f

    const v13, -0x40f5c28f    # -0.54f

    const v14, 0x3fef5c29    # 1.87f

    const v15, -0x40770a3d    # -1.07f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40bd70a4    # -0.76f

    const v12, -0x40770a3d    # -1.07f

    invoke-virtual {v4, v0, v3, v15, v2}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x415c28f6    # -0.32f

    const v6, -0x406f5c29    # -1.13f

    const v7, -0x40c7ae14    # -0.72f

    const v8, -0x3fdf5c29    # -2.51f

    const v11, -0x402e147b    # -1.64f

    const v10, -0x3fa51eb8    # -3.42f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4099999a    # -0.9f

    const v7, -0x40947ae1    # -0.92f

    const v8, -0x3feccccd    # -2.3f

    const v9, -0x40570a3d    # -1.32f

    const v13, -0x402e147b    # -1.64f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v1, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4079999a    # -1.05f

    const v8, -0x41666666    # -0.3f

    const v9, -0x4010a3d7    # -1.87f

    const v10, -0x40f5c28f    # -0.54f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f51eb85    # 0.82f

    const v2, 0x3fef5c29    # 1.87f

    invoke-virtual {v4, v3, v0, v2, v12}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f90a3d7    # 1.13f

    const v9, -0x415c28f6    # -0.32f

    const v10, 0x4020a3d7    # 2.51f

    const v11, -0x40c7ae14    # -0.72f

    const v12, 0x405ae148    # 3.42f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f6b851f    # 0.92f

    const v4, -0x4099999a    # -0.9f

    const v5, 0x3fa8f5c3    # 1.32f

    const v6, -0x3feccccd    # -2.3f

    const v7, 0x3fd1eb85    # 1.64f

    const v8, -0x3fa51eb8    # -3.42f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e99999a    # 0.3f

    const v4, -0x4079999a    # -1.05f

    const v5, 0x3f0a3d71    # 0.54f

    const v6, -0x4010a3d7    # -1.87f

    const v7, 0x3f88f5c3    # 1.07f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v1, LX/0X8J;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0X8J;->LJFF:LX/05nN;

    const v0, 0x42071eb8    # 33.78f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v10, v0, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x405ccccd    # 3.45f

    const v12, 0x3c23d70a    # 0.01f

    const v13, 0x40ab3333    # 5.35f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x40db3333    # 6.85f

    const v16, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v10, v4, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f5eb852    # 0.87f

    const v12, 0x3fd9999a    # 1.7f

    const v14, 0x407ccccd    # 3.95f

    const v16, 0x4106e148    # 8.43f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x415fae14    # 13.98f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->gk(LX/05nN;)V

    const v2, 0x417ccccd    # 15.8f

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v10}, LX/05rh;->em(LX/05nN;)V

    const v2, 0x418e6666    # 17.8f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const v12, -0x3f79999a    # -4.2f

    const v14, -0x3f323d71    # -6.43f

    const v15, 0x3f3851ec    # 0.72f

    const v16, -0x3efe6666    # -8.1f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e19999a    # 0.15f

    const v2, -0x41570a3d    # -0.33f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x40e33333    # 7.1f

    const v2, 0x40c0a3d7    # 6.02f

    invoke-virtual {v10, v4, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    const v3, 0x3e8f5c29    # 0.28f

    const v2, -0x41e66666    # -0.15f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x41111eb8    # 9.07f

    const/high16 v12, 0x40a00000    # 5.0f

    const v13, 0x41351eb8    # 11.32f

    const v15, 0x417ccccd    # 15.8f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x40e00000    # 7.0f

    const v0, 0x41f1999a    # 30.2f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->pr(LX/05nN;)V

    const v0, 0x41833333    # 16.4f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->LJJLJLI(LX/05nN;)V

    const v0, 0x41966666    # 18.8f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x41366666    # 11.4f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v0, 0x41630a3d    # 14.19f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v10, v0, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v11, -0x4048f5c3    # -1.43f

    const/4 v12, 0x0

    const v13, -0x3fe1eb85    # -2.47f

    const v14, 0x3cf5c28f    # 0.03f

    const v15, -0x3fab851f    # -3.32f

    const v16, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3eae147b    # 0.34f

    const v5, 0x40923d71    # 4.57f

    const v4, -0x4027ae14    # -1.69f

    invoke-virtual {v10, v5, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3fdeb852    # 1.74f

    const/high16 v3, 0x40800000    # 4.0f

    const v8, -0x402147ae    # -1.74f

    invoke-virtual {v10, v3, v8, v9}, LX/05nN;->LJIL(FFF)V

    const v11, -0x42333333    # -0.1f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, -0x417ae148    # -0.26f

    const v14, 0x3f19999a    # 0.6f

    const v15, -0x4151eb85    # -0.34f

    const v16, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4208cccd    # 34.2f

    const v8, 0x41733333    # 15.2f

    invoke-virtual {v10, v9, v2, v8}, LX/05nN;->LIZ(FFF)V

    const v2, 0x412c28f6    # 10.76f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v0, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x41a5d70a    # 20.73f

    const v0, 0x40c66666    # 6.2f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v2, 0x42240000    # 41.0f

    invoke-virtual {v10, v2}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x43dc28f6    # -0.01f

    const v12, -0x408f5c29    # -0.94f

    const v13, -0x430a3d71    # -0.03f

    const v14, -0x40266666    # -1.7f

    const v15, -0x4247ae14    # -0.09f

    const v16, -0x3feae148    # -2.33f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4151eb85    # -0.34f

    invoke-virtual {v10, v5, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v2, -0x402147ae    # -1.74f

    invoke-virtual {v10, v3, v2, v2}, LX/05nN;->LJIL(FFF)V

    const v11, -0x41b33333    # -0.2f

    const v12, -0x42333333    # -0.1f

    const v13, -0x40e66666    # -0.6f

    const v14, -0x417ae148    # -0.26f

    const v15, -0x40266666    # -1.7f

    const v16, -0x4151eb85    # -0.34f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x42100000    # 36.0f

    const v13, 0x420a147b    # 34.52f

    const v15, 0x4200cccd    # 32.2f

    move-object v10, v10

    move v12, v6

    move v14, v6

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, -0x40a3d70a    # -0.86f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x40651eb8    # 3.58f

    invoke-virtual {v10, v4, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v3, -0x3eb00000    # -13.0f

    const/4 v2, 0x0

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x410d999a    # 8.85f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    const v2, 0x41d9851f    # 27.19f

    invoke-virtual {v10, v2, v6}, LX/05nN;->LJIILL(FF)V

    const v2, -0x3ef26666    # -8.85f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10, v4, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X8J;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X8J;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
