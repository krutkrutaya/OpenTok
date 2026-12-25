.class public final LX/0XTD;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->bn(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f4428f6    # -5.87f

    const v2, -0x4099999a    # -0.9f

    const v1, 0x425da3d7    # 55.41f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fd70a3d    # -2.64f

    const v3, -0x40f0a3d7    # -0.56f

    const v4, -0x3f8ccccd    # -3.8f

    const v5, -0x405d70a4    # -1.27f

    const v6, -0x3f4b851f    # -5.64f

    const/high16 v7, -0x40400000    # -1.5f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x40000000    # -2.0f

    const v3, -0x4175c28f    # -0.27f

    const v4, -0x3f69999a    # -4.7f

    const v5, -0x4123d70a    # -0.43f

    const v6, -0x3f2eb852    # -6.54f

    const v7, -0x41666666    # -0.3f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x406f5c29    # -1.13f

    const/4 v3, 0x0

    const v4, -0x4019999a    # -1.8f

    const v5, -0x41428f5c    # -0.37f

    const v6, -0x3fef5c29    # -2.26f

    const v7, -0x4039999a    # -1.55f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4035c28f    # -1.58f

    const v2, -0x3f59999a    # -5.2f

    const v1, 0x41fb47ae    # 31.41f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41947ae1    # -0.23f

    const v3, -0x4068f5c3    # -1.18f

    const v4, -0x40f0a3d7    # -0.56f

    const v5, -0x401851ec    # -1.81f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, -0x3fee147b    # -2.28f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fe66666    # 1.8f

    const v3, -0x40b0a3d7    # -0.81f

    const v4, 0x404f5c29    # 3.24f

    const v5, -0x3ffb851f    # -2.07f

    const v6, 0x40ca3d71    # 6.32f

    const v7, -0x3fa3d70a    # -3.44f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fb47ae1    # 1.41f

    const v3, -0x40deb852    # -0.63f

    const v4, 0x406d70a4    # 3.71f

    const v5, -0x40d47ae1    # -0.67f

    const/high16 v6, 0x40a80000    # 5.25f

    const v7, -0x40f33333    # -0.55f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f87ae14    # 1.06f

    const v3, 0x3da3d70a    # 0.08f

    const v4, 0x3ffae148    # 1.96f

    const v5, 0x3e851eb8    # 0.26f

    const v6, 0x402c28f6    # 2.69f

    const v7, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3fa00000    # 1.25f

    const v3, 0x3efae148    # 0.49f

    const v4, 0x401b851f    # 2.43f

    const v5, 0x3f733333    # 0.95f

    const v6, 0x4061eb85    # 3.53f

    const v7, 0x3fb33333    # 1.4f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3fc00000    # 1.5f

    const v3, 0x3f147ae1    # 0.58f

    const v4, 0x403ccccd    # 2.95f

    const v5, 0x3f3ae148    # 0.73f

    const/high16 v6, 0x40880000    # 4.25f

    const v7, 0x3f4a3d71    # 0.79f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f8a3d71    # 1.08f

    const v3, 0x3d4ccccd    # 0.05f

    const v4, 0x3ff0a3d7    # 1.88f

    const v5, 0x3de147ae    # 0.11f

    const v6, 0x4019999a    # 2.4f

    const v7, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f88f5c3    # 1.07f

    const v3, 0x3e0f5c29    # 0.14f

    const v4, 0x3ff70a3d    # 1.93f

    const v5, 0x3f333333    # 0.7f

    const v6, 0x40051eb8    # 2.08f

    const v7, 0x3feb851f    # 1.84f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e3851ec    # 0.18f

    const v3, 0x3faccccd    # 1.35f

    const v4, -0x40c7ae14    # -0.72f

    const v5, 0x401ccccd    # 2.45f

    const v6, -0x3ffae148    # -2.08f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f966666    # -3.65f

    const/4 v3, 0x0

    const/high16 v4, -0x3f380000    # -6.25f

    const v6, -0x3f070a3d    # -7.78f

    const v7, -0x435c28f6    # -0.02f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40c7ae14    # -0.72f

    const v4, -0x4059999a    # -1.3f

    const v5, 0x3e2e147b    # 0.17f

    const v6, -0x4050a3d7    # -1.37f

    const v7, 0x3f68f5c3    # 0.91f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x428a3d71    # -0.06f

    const v3, 0x3f07ae14    # 0.53f

    const v4, 0x3ec7ae14    # 0.39f

    const v5, 0x3f83d70a    # 1.03f

    const v6, 0x3f63d70a    # 0.89f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJLIIIJL(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41e7eb85    # 28.99f

    const v1, 0x418ccccd    # 17.6f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f9c28f6    # 1.22f

    const/4 v2, 0x0

    const v6, 0x401c28f6    # 2.44f

    invoke-virtual {v1, v7, v2, v6}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x405eb852    # -1.26f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fe33333    # -2.45f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fa147ae    # 1.26f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41a2cccd    # 20.35f

    const v1, 0x416d999a    # 14.85f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7, v2, v6}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4198cccd    # 19.1f

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fe3d70a    # -2.44f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v0, LX/0XTD;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0XTD;->LJFF:LX/05nN;

    invoke-static {v9}, LX/05rh;->b6(LX/05nN;)V

    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3f30a3d7    # 0.69f

    const v13, 0x3fef5c29    # 1.87f

    const v14, 0x3fdd70a4    # 1.73f

    const v15, 0x40151eb8    # 2.33f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ec7ae14    # 0.39f

    const v11, 0x3e2e147b    # 0.17f

    const v12, 0x3f51eb85    # 0.82f

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x3f95c28f    # 1.17f

    move v15, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3dcccccd    # 0.1f

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {v9, v7, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v9}, LX/05rh;->Gi(LX/05nN;)V

    const v6, 0x3f4a3d71    # 0.79f

    const v4, 0x3ee147ae    # 0.44f

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v9, v1, v6, v4}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3f6d70a4    # -4.58f

    const v4, 0x416e6666    # 14.9f

    const v1, 0x417a3d71    # 15.64f

    invoke-virtual {v9, v1, v6, v4}, LX/05nN;->LJJ(FFF)V

    const v4, -0x430a3d71    # -0.03f

    const v1, 0x3d23d70a    # 0.04f

    invoke-virtual {v9, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x41428f5c    # -0.37f

    const v11, 0x3ecccccd    # 0.4f

    const v12, -0x40947ae1    # -0.92f

    const v13, 0x3f5eb852    # 0.87f

    const v14, -0x40570a3d    # -1.32f

    const v15, 0x3f9851ec    # 1.19f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v9}, LX/05rh;->S4(LX/05nN;)V

    const v6, -0x3f9d70a4    # -3.54f

    const v1, -0x404ccccd    # -1.4f

    invoke-virtual {v9, v6, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x4087ae14    # -0.97f

    const v11, -0x413d70a4    # -0.38f

    const v12, -0x3ffae148    # -2.08f

    const v13, -0x40e66666    # -0.6f

    const v14, -0x3fae147b    # -3.28f

    const v15, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x41570a3d    # -0.33f

    invoke-virtual {v9, v1, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v9}, LX/05rh;->dr(LX/05nN;)V

    const/high16 v6, 0x41d00000    # 26.0f

    const v1, 0x416fae14    # 14.98f

    invoke-virtual {v9, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x41051eb8    # -0.49f

    const v12, -0x409eb852    # -0.88f

    const v13, 0x3ecccccd    # 0.4f

    const v15, 0x3f6147ae    # 0.88f

    move-object v9, v9

    move v11, v2

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x410bae14    # 8.73f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v11, 0x3e75c28f    # 0.24f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3ee147ae    # 0.44f

    const v16, 0x3ee147ae    # 0.44f

    move-object v9, v9

    move v10, v2

    move v14, v13

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fdd70a4    # 1.73f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v14, 0x3e75c28f    # 0.24f

    const/4 v11, 0x0

    const v17, -0x41b33333    # -0.2f

    const v19, -0x411eb852    # -0.44f

    move-object v13, v9

    move v15, v2

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40066666    # -1.95f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    const v8, -0x3f0ae148    # -7.66f

    const v6, 0x40751eb8    # 3.83f

    invoke-virtual {v9, v6, v2, v8}, LX/05nN;->LJIL(FFF)V

    invoke-static {v9}, LX/05rh;->np(LX/05nN;)V

    const v6, -0x3ef5eb85    # -8.63f

    const v2, -0x3fd0a3d7    # -2.74f

    invoke-virtual {v9, v6, v2}, LX/05nN;->LJJIIZ(FF)V

    const v10, -0x41051eb8    # -0.49f

    const v12, -0x409eb852    # -0.88f

    const v13, 0x3ecccccd    # 0.4f

    const v2, 0x40751eb8    # 3.83f

    const v15, 0x3f6147ae    # 0.88f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x411028f6    # 9.01f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3ee147ae    # 0.44f

    move v14, v13

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3e75c28f    # 0.24f

    const/4 v11, 0x0

    const v12, 0x3edc28f6    # 0.43f

    const v13, -0x41b33333    # -0.2f

    const v15, -0x411eb852    # -0.44f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x419f3333    # 19.9f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3f83d70a    # 1.03f

    const v1, 0x401eb852    # 2.48f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3d8f5c29    # 0.07f

    const v11, 0x3e23d70a    # 0.16f

    const v12, 0x3e6b851f    # 0.23f

    const v13, 0x3e8a3d71    # 0.27f

    const v14, 0x3ecccccd    # 0.4f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3e19999a    # 0.15f

    const/4 v11, 0x0

    const v12, 0x3e851eb8    # 0.26f

    const v13, -0x41dc28f6    # -0.16f

    const v14, 0x3e4ccccd    # 0.2f

    const v15, -0x41666666    # -0.3f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40547ae1    # -1.34f

    const v1, -0x3fb1eb85    # -3.22f

    invoke-virtual {v9, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3fc51eb8    # 1.54f

    const v1, -0x3fcae148    # -2.83f

    invoke-virtual {v9, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x41947ae1    # -0.23f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3f8b851f    # -3.82f

    const v1, -0x3f8ae148    # -3.83f

    invoke-virtual {v9, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    invoke-static {v9}, LX/05rh;->np(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0XTD;->LJI:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0XTD;->LJII:LX/05nN;

    invoke-static {v9}, LX/05rh;->el(LX/05nN;)V

    const v2, -0x4247ae14    # -0.09f

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x40ab851f    # -0.83f

    const v11, 0x3e6147ae    # 0.22f

    const v12, -0x402f5c29    # -1.63f

    const v13, 0x3ef0a3d7    # 0.47f

    const v14, -0x3ff5c28f    # -2.16f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x400ae148    # 2.17f

    const v2, 0x409851ec    # 4.76f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v9, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v3, 0x3db851ec    # 0.09f

    invoke-virtual {v9, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x40d33333    # 6.6f

    const v3, 0x3f59999a    # 0.85f

    const v5, -0x4175c28f    # -0.27f

    invoke-virtual {v9, v8, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v10, -0x41d1eb85    # -0.17f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x4151eb85    # -0.34f

    const v14, -0x41333333    # -0.4f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x425c28f6    # -0.08f

    const/4 v11, 0x0

    const/high16 v12, -0x41800000    # -0.25f

    const v14, -0x4128f5c3    # -0.42f

    const v15, -0x41333333    # -0.4f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x42333333    # -0.1f

    const v11, -0x419eb852    # -0.22f

    const v12, -0x41bd70a4    # -0.19f

    const v13, -0x40f0a3d7    # -0.56f

    const v14, -0x417ae148    # -0.26f

    const v15, -0x40a8f5c3    # -0.84f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x42333333    # -0.1f

    invoke-virtual {v9, v4, v10}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3ff5c28f    # -2.16f

    invoke-virtual {v9, v2, v1, v8}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3ff51eb8    # -2.17f

    invoke-virtual {v9, v2, v8, v1}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v10, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x40d0f5c3    # 6.53f

    invoke-virtual {v9, v8, v15, v5}, LX/05nN;->LJJ(FFF)V

    const v10, -0x414ccccd    # -0.35f

    const v11, -0x41e66666    # -0.15f

    const v12, -0x413851ec    # -0.39f

    const v13, -0x41666666    # -0.3f

    const v14, -0x41333333    # -0.4f

    const v15, -0x41428f5c    # -0.37f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4270a3d7    # -0.07f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIJIIJI(F)V

    const v10, 0x3c23d70a    # 0.01f

    const v11, -0x4270a3d7    # -0.07f

    const v12, 0x3d23d70a    # 0.04f

    const v13, -0x419eb852    # -0.22f

    const v14, 0x3ecccccd    # 0.4f

    const v15, -0x413d70a4    # -0.38f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e6147ae    # 0.22f

    const v12, 0x3f0f5c29    # 0.56f

    const v13, -0x41bd70a4    # -0.19f

    const v14, 0x3f570a3d    # 0.84f

    const v15, -0x417ae148    # -0.26f

    move-object v9, v9

    move v11, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x400a3d71    # 2.16f

    invoke-virtual {v9, v2, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3f07ae14    # 0.53f

    const v11, -0x40f5c28f    # -0.54f

    const v12, 0x3f47ae14    # 0.78f

    const v13, -0x4055c28f    # -1.33f

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x3ff51eb8    # -2.17f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3d23d70a    # 0.04f

    invoke-virtual {v9, v1, v3}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3d8f5c29    # 0.07f

    const v12, 0x3e23d70a    # 0.16f

    const v13, -0x40e3d70a    # -0.61f

    const v14, 0x3e851eb8    # 0.26f

    const v15, -0x40a8f5c3    # -0.84f

    move-object v9, v9

    move v11, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e23d70a    # 0.16f

    const v11, -0x41428f5c    # -0.37f

    const v12, 0x3ea3d70a    # 0.32f

    const v13, -0x413851ec    # -0.39f

    const v14, 0x3ecccccd    # 0.4f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3d4ccccd    # 0.05f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XTD;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XTD;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XTD;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XTD;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
