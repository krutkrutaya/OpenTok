.class public final LX/0XCY;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4203d70a    # 32.96f

    const v1, 0x41a8cccd    # 21.1f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3eae147b    # 0.34f

    const v3, -0x40d47ae1    # -0.67f

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, -0x40800000    # -1.0f

    const v6, 0x3fae147b    # 1.36f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f147ae1    # 0.58f

    const/4 v3, 0x0

    const v4, 0x3f83d70a    # 1.03f

    const v5, 0x3ea8f5c3    # 0.33f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f266666    # 0.65f

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3fcf5c29    # 1.62f

    const v10, 0x403ae148    # 2.92f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v8, 0x0

    const v9, 0x3fa51eb8    # 1.29f

    const v10, -0x41d1eb85    # -0.17f

    const v11, 0x401147ae    # 2.27f

    const/high16 v12, -0x41000000    # -0.5f

    const v13, 0x403c28f6    # 2.94f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41570a3d    # -0.33f

    const v7, -0x40b851ec    # -0.78f

    const v8, 0x3f7ae148    # 0.98f

    const v9, -0x4051eb85    # -1.36f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40f0a3d7    # -0.56f

    const/4 v3, 0x0

    const v4, -0x407d70a4    # -1.02f

    const v13, -0x41570a3d    # -0.33f

    const v7, -0x40851eb8    # -0.98f

    move v5, v5

    move v6, v9

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x41000000    # -0.5f

    const v2, -0x3fc3d70a    # -2.94f

    const v1, 0x40dc7ae1    # 6.89f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x4059999a    # -1.3f

    const v4, 0x3e2e147b    # 0.17f

    const v5, -0x3feeb852    # -2.27f

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, -0x3fc47ae1    # -2.93f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0XCY;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0XCY;->LJFF:LX/05nN;

    invoke-static {v6}, LX/05rh;->Xc(LX/05nN;)V

    const v3, 0x41368f5c    # 11.41f

    const/high16 v1, 0x41240000    # 10.25f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x411028f6    # 9.01f

    const/high16 v5, 0x41f00000    # 30.0f

    invoke-virtual {v6, v1, v5}, LX/05nN;->LJIILL(FF)V

    const v1, 0x404d70a4    # 3.21f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x40933333    # 4.6f

    const v3, -0x3ef11eb8    # -8.93f

    invoke-virtual {v6, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3fbccccd    # -3.05f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3ef9999a    # -8.4f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x4020a3d7    # 2.51f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x40b47ae1    # 5.64f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x40900000    # 4.5f

    const v3, 0x40ca3d71    # 6.32f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v6, v5}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x4110f5c3    # 9.06f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x3fdeb852    # -2.52f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3f466666    # -5.8f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x420a3d71    # -0.12f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x40566666    # 3.35f

    const v3, -0x3fe66666    # -2.4f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3fc7ae14    # 1.56f

    const v4, -0x40370a3d    # -1.57f

    const v3, 0x40cccccd    # 6.4f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x40eb851f    # -0.58f

    const v9, 0x3f19999a    # 0.6f

    const v10, -0x4059999a    # -1.3f

    const v12, -0x3ff5c28f    # -2.16f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3ffae148    # -2.08f

    const v4, -0x3fbc28f6    # -3.06f

    const v3, 0x404a3d71    # 3.16f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v5, -0x3feccccd    # -2.3f

    const v4, -0x4123d70a    # -0.43f

    const v3, 0x40b75c29    # 5.73f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v7, -0x404ccccd    # -1.4f

    const/4 v8, 0x0

    const v9, -0x3fdf5c29    # -2.51f

    const v10, 0x3eae147b    # 0.34f

    const v11, -0x3faa3d71    # -3.34f

    const v12, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x404b851f    # -1.41f

    const v4, 0x4030a3d7    # 2.76f

    const v3, 0x40770a3d    # 3.86f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, 0x40347ae1    # 2.82f

    const v3, 0x3ef0a3d7    # 0.47f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3e051eb8    # 0.13f

    const v8, -0x405c28f6    # -1.28f

    const v9, 0x3f333333    # 0.7f

    const v10, -0x400a3d71    # -1.92f

    const v11, 0x3fdeb852    # 1.74f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3ef0a3d7    # 0.47f

    const/4 v8, 0x0

    const v9, 0x3f51eb85    # 0.82f

    const v10, 0x3e0f5c29    # 0.14f

    const v11, 0x3f866666    # 1.05f

    const v12, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e75c28f    # 0.24f

    const v8, 0x3e851eb8    # 0.26f

    const v9, 0x3eb851ec    # 0.36f

    const v10, 0x3f147ae1    # 0.58f

    const v12, 0x3f7851ec    # 0.97f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v9, 0x0

    const v10, 0x3eb851ec    # 0.36f

    const v11, -0x421eb852    # -0.11f

    const v12, 0x3f3ae148    # 0.73f

    const v14, 0x3f8ccccd    # 1.1f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41a8f5c3    # -0.21f

    const v10, 0x3ebd70a4    # 0.37f

    const v11, -0x40ee147b    # -0.57f

    const v13, -0x40770a3d    # -1.07f

    move-object v8, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3f7947ae    # -4.21f

    const v3, 0x404ccccd    # 3.2f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v4, 0x4193c28f    # 18.47f

    const v3, -0x3efb3333    # -8.3f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    const v5, -0x3fd33333    # -2.7f

    const v4, -0x40b5c28f    # -0.79f

    const v3, 0x4091eb85    # 4.56f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v4, -0x3fd28f5c    # -2.71f

    const v3, 0x3f47ae14    # 0.78f

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, -0x40266666    # -1.7f

    const v3, 0x400ccccd    # 2.2f

    const v1, 0x409f5c29    # 4.98f

    invoke-virtual {v6, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    invoke-static {v6}, LX/05rh;->mj(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XCY;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XCY;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
