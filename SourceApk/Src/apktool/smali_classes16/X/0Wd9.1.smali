.class public final LX/0Wd9;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const v0, 0x41d23d71    # 26.28f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40a4cccd    # 5.15f

    const/4 v4, 0x0

    const v5, 0x4114cccd    # 9.3f

    const v6, 0x3fe3d70a    # 1.78f

    const v7, 0x41430a3d    # 12.19f

    const v8, 0x4099999a    # 4.8f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ff147ae    # -2.23f

    const v0, 0x405a3d71    # 3.41f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ff47ae1    # -2.18f

    const v4, -0x3fd33333    # -2.7f

    const v5, -0x3f4eb852    # -5.54f

    const v6, -0x3f77ae14    # -4.26f

    const v7, -0x3ee0a3d7    # -9.96f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f00a3d7    # -7.98f

    const/4 v6, 0x0

    const v7, -0x3eb7ae14    # -12.52f

    const v8, 0x40a2e148    # 5.09f

    const v9, -0x3eb30a3d    # -12.81f

    const v10, 0x414d1eb8    # 12.82f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x435c28f6    # -0.02f

    const v9, 0x3f0a3d71    # 0.54f

    const v10, -0x41147ae1    # -0.46f

    const v11, 0x3f7ae148    # 0.98f

    const v12, -0x407eb852    # -1.01f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41035c29    # 8.21f

    invoke-virtual {v2, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4087ae14    # -0.97f

    const v2, -0x40851eb8    # -0.98f

    const v0, 0x3f75c28f    # 0.96f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3ea3d70a    # 0.32f

    const v9, -0x3ee2147b    # -9.87f

    const v10, 0x40d3851f    # 6.61f

    const v11, -0x3e79d70a    # -16.77f

    const v12, 0x4186147b    # 16.76f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v1, LX/0Wd9;->LJ:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0Wd9;->LJFF:LX/05nN;

    invoke-static {v2}, LX/05rh;->rk(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v1, LX/0Wd9;->LJI:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, v1, LX/0Wd9;->LJII:LX/05nN;

    const v2, 0x40e147ae    # 7.04f

    const v0, 0x400b851f    # 2.18f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3ea8f5c3    # 0.33f

    const v10, 0x3ef5c28f    # 0.48f

    const v11, 0x3f028f5c    # 0.51f

    const v12, 0x3f2b851f    # 0.67f

    const v13, 0x3f947ae1    # 1.16f

    move v9, v6

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3ee66666    # 0.45f

    const v11, 0x3fca3d71    # 1.58f

    const v12, 0x3f828f5c    # 1.02f

    const v13, 0x4009999a    # 2.15f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f11eb85    # 0.57f

    const v10, 0x3fb851ec    # 1.44f

    const v11, 0x3f51eb85    # 0.82f

    const v12, 0x4008f5c3    # 2.14f

    const v13, 0x3f828f5c    # 1.02f

    move v9, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f28f5c3    # 0.66f

    const v9, 0x3e428f5c    # 0.19f

    const v10, 0x3f95c28f    # 1.17f

    const v11, 0x3eae147b    # 0.34f

    const v13, 0x3f2b851f    # 0.67f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3ef0a3d7    # 0.47f

    const v0, -0x40fd70a4    # -0.51f

    const v3, -0x406a3d71    # -1.17f

    invoke-virtual {v7, v0, v2, v3, v8}, LX/05nN;->LJJIJ(FFFF)V

    const v8, -0x40cccccd    # -0.7f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x40370a3d    # -1.57f

    const v11, 0x3eeb851f    # 0.46f

    const v12, -0x3ff70a3d    # -2.14f

    const v13, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40ee147b    # -0.57f

    const v9, 0x3f11eb85    # 0.57f

    const v10, -0x40ae147b    # -0.82f

    const v11, 0x3fb851ec    # 1.44f

    const v12, -0x407d70a4    # -1.02f

    const v13, 0x4008f5c3    # 2.14f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41b33333    # -0.2f

    const v9, 0x3f266666    # 0.65f

    const v10, -0x4151eb85    # -0.34f

    const v11, 0x3f95c28f    # 1.17f

    const v12, -0x40d47ae1    # -0.67f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40fae148    # -0.52f

    const v0, -0x410a3d71    # -0.48f

    const v2, -0x40d47ae1    # -0.67f

    invoke-virtual {v7, v0, v6, v12, v3}, LX/05nN;->LJJIJ(FFFF)V

    const v9, -0x40cccccd    # -0.7f

    const v10, -0x4119999a    # -0.45f

    const v11, -0x40370a3d    # -1.57f

    const v12, -0x407d70a4    # -1.02f

    const v13, -0x3ff70a3d    # -2.14f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40ee147b    # -0.57f

    const v10, -0x4047ae14    # -1.44f

    const v11, -0x40ae147b    # -0.82f

    const v12, -0x3ff70a3d    # -2.14f

    const v13, -0x407c28f6    # -1.03f

    move v9, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40d70a3d    # -0.66f

    const v9, -0x41bd70a4    # -0.19f

    const v11, -0x41570a3d    # -0.33f

    move-object v7, v7

    move v10, v3

    move v12, v3

    move v13, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f028f5c    # 0.51f

    const v3, 0x3f95c28f    # 1.17f

    invoke-virtual {v7, v6, v0, v3, v2}, LX/05nN;->LJJIJ(FFFF)V

    const v8, 0x3f333333    # 0.7f

    const v9, -0x41b33333    # -0.2f

    const v10, 0x3fc8f5c3    # 1.57f

    const v11, -0x4119999a    # -0.45f

    const v12, 0x4008f5c3    # 2.14f

    const v13, -0x407d70a4    # -1.02f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f11eb85    # 0.57f

    const v9, -0x40ee147b    # -0.57f

    const v10, 0x3f51eb85    # 0.82f

    const v11, -0x4047ae14    # -1.44f

    const v12, 0x3f828f5c    # 1.02f

    const v13, -0x3ff66666    # -2.15f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x40d9999a    # -0.65f

    const v10, 0x3eae147b    # 0.34f

    const v11, -0x406b851f    # -1.16f

    const v12, 0x3f2b851f    # 0.67f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0Wd9;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0Wd9;->LJIIIZ:LX/05nN;

    const v3, 0x423a51ec    # 46.58f

    const v0, 0x41d2f5c3    # 26.37f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3edc28f6    # 0.43f

    const v7, 0x3e8f5c29    # 0.28f

    const v8, 0x3f23d70a    # 0.64f

    const v9, 0x3ed70a3d    # 0.42f

    const/high16 v10, 0x3f400000    # 0.75f

    const v11, 0x3f19999a    # 0.6f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3dcccccd    # 0.1f

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3e051eb8    # 0.13f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, 0x3de147ae    # 0.11f

    const v11, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x435c28f6    # -0.02f

    const v7, 0x3e6147ae    # 0.22f

    const v8, -0x41dc28f6    # -0.16f

    const v9, 0x3edc28f6    # 0.43f

    const v10, -0x411eb852    # -0.44f

    const v11, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x42128f5c    # 36.64f

    const v0, 0x4230e148    # 44.22f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v3, -0x41f0a3d7    # -0.14f

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40d70a3d    # -0.66f

    const v0, 0x3f828f5c    # 1.02f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f9851ec    # -3.62f

    const v3, 0x3e8a3d71    # 0.27f

    const v0, 0x4011eb85    # 2.28f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40a66666    # -0.85f

    const v0, -0x408a3d71    # -0.96f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x420a3d71    # -0.12f

    const v3, -0x41fae148    # -0.13f

    const v0, 0x427ccccd    # 63.2f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f39999a    # -6.2f

    const v0, -0x3f2147ae    # -6.96f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x41570a3d    # -0.33f

    const v7, -0x413d70a4    # -0.38f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, -0x40ee147b    # -0.57f

    const v10, -0x40f0a3d7    # -0.56f

    const v11, -0x40b851ec    # -0.78f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f68f5c3    # 0.91f

    const v12, 0x3cf5c28f    # 0.03f

    invoke-virtual {v5, v0, v12, v9}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3da3d70a    # 0.08f

    const v7, -0x41b33333    # -0.2f

    const v8, 0x3e8a3d71    # 0.27f

    const v9, -0x41428f5c    # -0.37f

    const v10, 0x3f28f5c3    # 0.66f

    const v11, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3f9c28f6    # 1.22f

    const v3, -0x40733333    # -1.1f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f147ae1    # 0.58f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, 0x3f4a3d71    # 0.79f

    const v11, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f0f5c29    # 0.56f

    invoke-virtual {v5, v0, v3, v12}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3e4ccccd    # 0.2f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x3ec28f5c    # 0.38f

    const v9, 0x3e8a3d71    # 0.27f

    const v10, 0x3f3851ec    # 0.72f

    const v11, 0x3f28f5c3    # 0.66f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40a5c28f    # 5.18f

    const v0, 0x40b9eb85    # 5.81f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x41187ae1    # 9.53f

    const v0, -0x3e973333    # -14.55f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3e8f5c29    # 0.28f

    const v7, -0x4123d70a    # -0.43f

    const v8, 0x3ed70a3d    # 0.42f

    const v9, -0x40dc28f6    # -0.64f

    const v10, 0x3f19999a    # 0.6f

    const/high16 v11, -0x40c00000    # -0.75f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3e3851ec    # 0.18f

    const v7, -0x42333333    # -0.1f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x41f0a3d7    # -0.14f

    const v10, 0x3f0f5c29    # 0.56f

    const v11, -0x420a3d71    # -0.12f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3e6147ae    # 0.22f

    const v13, 0x3edc28f6    # 0.43f

    const v14, 0x3e2e147b    # 0.17f

    const v15, 0x3f5c28f6    # 0.86f

    const v16, 0x3ee66666    # 0.45f

    move-object v10, v5

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fb0a3d7    # 1.38f

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xf41f65

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wd9;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wd9;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wd9;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wd9;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wd9;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wd9;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
