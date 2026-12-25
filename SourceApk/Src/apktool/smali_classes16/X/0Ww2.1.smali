.class public final LX/0Ww2;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v4, p0

    invoke-direct {v4}, LX/05mx;-><init>()V

    iget-object v0, v4, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lr(LX/05nN;)V

    iget-object v1, v4, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x648e5

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v4, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v4, LX/0Ww2;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v4, LX/0Ww2;->LJFF:LX/05nN;

    const v1, 0x40f66666    # 7.7f

    const v0, 0x421a7ae1    # 38.62f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v2, 0x3e800000    # 0.25f

    const v1, -0x3ff1eb85    # -2.22f

    const v0, 0x4033d70a    # 2.81f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x409b3333    # 4.85f

    const v1, -0x3fc1eb85    # -2.97f

    const v0, 0x40b28f5c    # 5.58f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x402ae148    # 2.67f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3f0a3d71    # 0.54f

    const/4 v8, 0x0

    const v9, 0x3f666666    # 0.9f

    const v11, 0x3f933333    # 1.15f

    const v12, -0x435c28f6    # -0.02f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3cf5c28f    # 0.03f

    const v8, -0x4151eb85    # -0.34f

    const v10, -0x40b33333    # -0.8f

    const v12, -0x403ae148    # -1.54f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41f0cccd    # 30.1f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v2, -0x3fdb851f    # -2.57f

    const/high16 v1, -0x3ff00000    # -2.25f

    const v0, 0x413ccccd    # 11.8f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v7, -0x40c51eb8    # -0.73f

    const v8, -0x40a66666    # -0.85f

    const v9, -0x4051eb85    # -1.36f

    const v10, -0x3fdeb852    # -2.52f

    const v11, -0x402a3d71    # -1.67f

    const v12, -0x3f947ae1    # -3.68f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x41e66666    # -0.15f

    const v0, -0x4270a3d7    # -0.07f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x408ccccd    # -0.95f

    const v8, -0x4119999a    # -0.45f

    const v9, -0x3fbc28f6    # -3.06f

    const v10, -0x4047ae14    # -1.44f

    const v12, -0x3f88f5c3    # -3.86f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x3ffa3d71    # -2.09f

    const v9, 0x3f8a3d71    # 1.08f

    const/high16 v10, -0x3fd00000    # -2.75f

    const v11, 0x3fe3d70a    # 1.78f

    const v12, -0x3fb51eb8    # -3.17f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e2e147b    # 0.17f

    const v8, -0x42333333    # -0.1f

    const v9, 0x3e99999a    # 0.3f

    const v10, -0x41c7ae14    # -0.18f

    const v11, 0x3ed1eb85    # 0.41f

    const v12, -0x4175c28f    # -0.27f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3faa3d71    # 1.33f

    const v1, -0x3f4428f6    # -5.87f

    const v0, 0x410b5c29    # 8.71f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    const v1, -0x3f6d70a4    # -4.58f

    const v0, 0x413bd70a    # 11.74f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x41075c29    # 8.46f

    const v1, 0x3df5c28f    # 0.12f

    const v0, 0x411deb85    # 9.87f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x41f6b852    # 30.84f

    const/high16 v1, 0x41300000    # 11.0f

    const v0, 0x41366666    # 11.4f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    const v2, 0x3f99999a    # 1.2f

    const/high16 v1, 0x40c00000    # 6.0f

    const v0, 0x41128f5c    # 9.16f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3f35c28f    # 0.71f

    const v1, 0x404e147b    # 3.22f

    const v0, 0x400a3d71    # 2.16f

    invoke-virtual {v6, v0, v2, v0, v1}, LX/05nN;->LJJIIZI(FFFF)V

    const/4 v7, 0x0

    const/high16 v8, 0x40200000    # 2.5f

    const v9, -0x3ff66666    # -2.15f

    const/high16 v10, 0x40600000    # 3.5f

    const v11, -0x3fb9999a    # -3.1f

    const v12, 0x407b851f    # 3.93f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x42333333    # -0.1f

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f8147ae    # 1.01f

    const v9, -0x40e66666    # -0.6f

    const v10, 0x3fe7ae14    # 1.81f

    const v11, -0x40628f5c    # -1.23f

    const v12, 0x4038f5c3    # 2.89f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, 0x3f400000    # 0.75f

    const v9, -0x40170a3d    # -1.82f

    const v10, 0x400147ae    # 2.02f

    const/high16 v11, -0x3fd00000    # -2.75f

    const v12, 0x40266666    # 2.6f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40cccccd    # -0.7f

    const v8, 0x3ee147ae    # 0.44f

    const v9, -0x4059999a    # -1.3f

    const v10, 0x3f30a3d7    # 0.69f

    const v11, -0x4015c28f    # -1.83f

    const v12, 0x3f666666    # 0.9f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40fd70a4    # -0.51f

    const v0, 0x3e6147ae    # 0.22f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3ff33333    # -2.2f

    const v1, 0x405147ae    # 3.27f

    const v0, 0x4067ae14    # 3.62f

    invoke-virtual {v6, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const/4 v7, 0x0

    const v8, 0x3fdc28f6    # 1.72f

    const v9, 0x3f866666    # 1.05f

    const v10, 0x402ccccd    # 2.7f

    const v11, 0x3fd33333    # 1.65f

    const v12, 0x40447ae1    # 3.07f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f3ae148    # 0.73f

    const v8, 0x3ee66666    # 0.45f

    const v9, 0x3fb5c28f    # 1.42f

    const v10, 0x3f333333    # 0.7f

    const v11, 0x3ff0a3d7    # 1.88f

    const v12, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fc51eb8    # 1.54f

    const v0, 0x3ed70a3d    # 0.42f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3dcccccd    # 0.1f

    const v0, 0x3cf5c28f    # 0.03f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3f1c28f6    # 0.61f

    const v8, 0x3e3851ec    # 0.18f

    const v9, 0x3f8b851f    # 1.09f

    const v10, 0x3ea3d70a    # 0.32f

    const v11, 0x3fcccccd    # 1.6f

    const v12, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3e75c28f    # 0.24f

    const v9, 0x3f19999a    # 0.6f

    const v11, 0x3f428f5c    # 0.76f

    const v12, 0x3fa3d70a    # 1.28f

    move v10, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3f29999a    # -6.7f

    const v8, 0x3f5eb852    # 0.87f

    const v9, -0x3e95999a    # -14.65f

    const v10, 0x3f428f5c    # 0.76f

    const v11, -0x3e5c6666    # -20.45f

    const v12, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, -0x41000000    # -0.5f

    const v8, -0x421eb852    # -0.11f

    const v9, -0x40970a3d    # -0.91f

    const v10, -0x41666666    # -0.3f

    const/high16 v11, -0x40600000    # -1.25f

    const v12, -0x40ee147b    # -0.57f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x413d70a4    # -0.38f

    const v8, -0x41666666    # -0.3f

    const v9, -0x40f5c28f    # -0.54f

    const v10, -0x40dc28f6    # -0.64f

    const v11, -0x40e3d70a    # -0.61f

    const v12, -0x40ab851f    # -0.83f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x419fae14    # 19.96f

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x3fa66666    # 1.3f

    const v8, 0x3eae147b    # 0.34f

    const v9, 0x403851ec    # 2.88f

    const v10, 0x3f451eb8    # 0.77f

    const v11, 0x407851ec    # 3.88f

    const v12, 0x3fe28f5c    # 1.77f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fb5c28f    # 1.42f

    const v0, 0x40251eb8    # 2.58f

    invoke-virtual {v6, v1, v0, v12, v11}, LX/05nN;->LJJIJ(FFFF)V

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, 0x3f99999a    # 1.2f

    const v9, 0x3f170a3d    # 0.59f

    const v10, 0x400a3d71    # 2.16f

    const v11, 0x3f970a3d    # 1.18f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3f19999a    # 0.6f

    const/4 v8, 0x0

    const v9, 0x3f59999a    # 0.85f

    const v10, -0x408a3d71    # -0.96f

    const v12, -0x3ff5c28f    # -2.16f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3eb33333    # 0.35f

    const v8, -0x4059999a    # -1.3f

    const v9, 0x3f47ae14    # 0.78f

    const v10, -0x3fc7ae14    # -2.88f

    const v11, 0x3fe3d70a    # 1.78f

    const v12, -0x3f87ae14    # -3.88f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4077ae14    # 3.87f

    const v3, -0x4048f5c3    # -1.43f

    const v2, -0x401c28f6    # -1.78f

    invoke-virtual {v6, v0, v3, v1, v2}, LX/05nN;->LJJIJ(FFFF)V

    const v7, 0x3f9ae148    # 1.21f

    const v8, -0x41570a3d    # -0.33f

    const v9, 0x400ae148    # 2.17f

    const v10, -0x40eb851f    # -0.58f

    const v12, -0x4068f5c3    # -1.18f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, -0x40e8f5c3    # -0.59f

    const v9, -0x408a3d71    # -0.96f

    const v10, -0x40a66666    # -0.85f

    const v11, -0x3ff51eb8    # -2.17f

    const v12, -0x406a3d71    # -1.17f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x4059999a    # -1.3f

    const v8, -0x414ccccd    # -0.35f

    const v9, -0x3fc851ec    # -2.87f

    const v10, -0x40b851ec    # -0.78f

    const v11, -0x3f8851ec    # -3.87f

    move-object v6, v6

    move v12, v2

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fdae148    # -2.58f

    const v0, -0x3f87ae14    # -3.88f

    invoke-virtual {v6, v3, v1, v2, v0}, LX/05nN;->LJJIJ(FFFF)V

    const v7, -0x41570a3d    # -0.33f

    const v8, -0x40666666    # -1.2f

    const v9, -0x40eb851f    # -0.58f

    const v10, -0x3ff51eb8    # -2.17f

    const v11, -0x4068f5c3    # -1.18f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40e8f5c3    # -0.59f

    const/4 v8, 0x0

    const v9, -0x40a66666    # -0.85f

    const v10, 0x3f75c28f    # 0.96f

    const v12, 0x400ae148    # 2.17f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x3fa66666    # 1.3f

    const v9, -0x40bae148    # -0.77f

    const v10, 0x403851ec    # 2.88f

    const v11, -0x401d70a4    # -1.77f

    const v12, 0x407851ec    # 3.88f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fb70a3d    # 1.43f

    const v2, 0x3fe3d70a    # 1.78f

    invoke-virtual {v6, v1, v3, v0, v2}, LX/05nN;->LJJIJ(FFFF)V

    const v7, -0x40666666    # -1.2f

    const v8, 0x3ea3d70a    # 0.32f

    const v9, -0x3ff51eb8    # -2.17f

    const v10, 0x3f147ae1    # 0.58f

    const v12, 0x3f95c28f    # 1.17f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x3f19999a    # 0.6f

    const v9, 0x3f75c28f    # 0.96f

    const v10, 0x3f59999a    # 0.85f

    const v11, 0x400ae148    # 2.17f

    const v12, 0x3f970a3d    # 1.18f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0Ww2;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Ww2;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
