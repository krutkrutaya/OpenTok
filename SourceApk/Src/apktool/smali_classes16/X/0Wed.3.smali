.class public final LX/0Wed;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Wed;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Wed;->LJFF:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0Wed;->LJI:LX/05nN;

    const v2, 0x4210eb85    # 36.23f

    const v1, 0x40ae147b    # 5.44f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40bd70a4    # 5.92f

    const v1, 0x408b3333    # 4.35f

    const/4 v5, 0x0

    invoke-virtual {v9, v2, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f2e147b    # 0.68f

    const v11, 0x3e8a3d71    # 0.27f

    const v12, 0x3f9d70a4    # 1.23f

    const v14, 0x3fdeb852    # 1.74f

    const v15, 0x3f8f5c29    # 1.12f

    move v13, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v10, 0x3f000000    # 0.5f

    const v11, 0x3edc28f6    # 0.43f

    const v12, 0x3f88f5c3    # 1.07f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3fdc28f6    # 1.72f

    const v15, 0x3fd33333    # 1.65f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f266666    # 0.65f

    const v12, 0x3f9c28f6    # 1.22f

    const v14, 0x3fd33333    # 1.65f

    const v15, 0x3fdc28f6    # 1.72f

    move v11, v10

    move v13, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ee147ae    # 0.44f

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, 0x3f59999a    # 0.85f

    const v13, 0x3f87ae14    # 1.06f

    const v14, 0x3f8f5c29    # 1.12f

    const v15, 0x3fdeb852    # 1.74f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f0ccccd    # 0.55f

    const v11, 0x3fb33333    # 1.4f

    const v13, 0x403ccccd    # 2.95f

    const v15, 0x408b3333    # 4.35f

    move-object v9, v9

    move v12, v10

    move v14, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40c1999a    # 6.05f

    const v2, -0x4070a3d7    # -1.12f

    const v1, 0x3fdeb852    # 1.74f

    invoke-virtual {v9, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v10, -0x4123d70a    # -0.43f

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3f87ae14    # 1.06f

    const v14, -0x402ccccd    # -1.65f

    const v15, 0x3fdc28f6    # 1.72f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x41def5c3    # 27.87f

    const v4, 0x420e999a    # 35.65f

    invoke-virtual {v9, v7, v4}, LX/05nN;->LJIILL(FF)V

    const v10, -0x3feae148    # -2.33f

    const v11, 0x40147ae1    # 2.32f

    const v12, -0x3f99999a    # -3.6f

    const v13, 0x40670a3d    # 3.61f

    const v14, -0x3f58a3d7    # -5.23f

    const v15, 0x409a8f5c    # 4.83f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x406147ae    # -1.24f

    const v11, 0x3f70a3d7    # 0.94f

    const v12, -0x3fb7ae14    # -3.13f

    const v13, 0x40066666    # 2.1f

    const v14, -0x3f6f5c29    # -4.52f

    const v15, 0x40333333    # 2.8f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x401851ec    # -1.81f

    const v11, 0x3f666666    # 0.9f

    const v12, -0x3fbc28f6    # -3.06f

    const v13, 0x3fa66666    # 1.3f

    const v14, -0x3f566666    # -5.3f

    const v15, 0x40028f5c    # 2.04f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40e66666    # -0.6f

    const v7, 0x3e4ccccd    # 0.2f

    invoke-virtual {v9, v4, v7}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x40deb852    # -0.63f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x406147ae    # -1.24f

    const v13, 0x3ecccccd    # 0.4f

    const v14, -0x401eb852    # -1.76f

    const v15, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40fd70a4    # -0.51f

    const v11, 0x3de147ae    # 0.11f

    const/high16 v12, -0x40600000    # -1.25f

    const v13, 0x3e6147ae    # 0.22f

    const v14, -0x3ffe147b    # -2.03f

    const v15, -0x428a3d71    # -0.06f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40647ae1    # 3.57f

    const v7, -0x3ff7ae14    # -2.13f

    invoke-virtual {v9, v8, v7, v7}, LX/05nN;->LJJ(FFF)V

    const v8, -0x3ffd70a4    # -2.04f

    const v7, 0x4068f5c3    # 3.64f

    invoke-virtual {v9, v7, v15, v8}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3de147ae    # 0.11f

    const v11, -0x40fae148    # -0.52f

    const v12, 0x3e9eb852    # 0.31f

    const v13, -0x406e147b    # -1.14f

    const v14, 0x3f051eb8    # 0.52f

    const v15, -0x401d70a4    # -1.77f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e428f5c    # 0.19f

    const v7, -0x40eb851f    # -0.58f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x40f66666    # 7.7f

    const v11, 0x4214cccd    # 37.2f

    const v12, 0x4101eb85    # 8.12f

    const v13, 0x420fae14    # 35.92f

    const/high16 v14, 0x41100000    # 9.0f

    const v15, 0x420870a4    # 34.11f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x3f333333    # 0.7f

    const v11, -0x404ccccd    # -1.4f

    const v12, 0x3fee147b    # 1.86f

    const v13, -0x3faccccd    # -3.3f

    const v14, 0x40333333    # 2.8f

    const v15, -0x3f6eb852    # -4.54f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f9c28f6    # 1.22f

    const v11, -0x402f5c29    # -1.63f

    const/high16 v12, 0x40200000    # 2.5f

    const v13, -0x3fc66666    # -2.9f

    const v14, 0x4099eb85    # 4.81f

    const v15, -0x3f5947ae    # -5.21f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4203147b    # 32.77f

    const v7, 0x41035c29    # 8.21f

    invoke-virtual {v9, v8, v7}, LX/05nN;->LJIILL(FF)V

    const v10, 0x4205b852    # 33.43f

    const v11, 0x40f1eb85    # 7.56f

    const/high16 v12, 0x42080000    # 34.0f

    const/high16 v13, 0x40e00000    # 7.0f

    const/high16 v14, 0x420a0000    # 34.5f

    const v15, 0x40d1eb85    # 6.56f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v3, v1, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, 0x403851ec    # 2.88f

    const v1, 0x406eb852    # 3.73f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x3ff5c28f    # 1.92f

    const v1, -0x404ccccd    # -1.4f

    invoke-virtual {v9, v2, v1, v5}, LX/05nN;->LJIL(FFF)V

    const v10, -0x4247ae14    # -0.09f

    const v11, 0x3cf5c28f    # 0.03f

    const/high16 v12, -0x41800000    # -0.25f

    const v13, 0x3dcccccd    # 0.1f

    const v15, 0x3ed1eb85    # 0.41f

    move-object v9, v9

    move v14, v4

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x41428f5c    # -0.37f

    const v11, 0x3ea3d70a    # 0.32f

    const v12, -0x40b0a3d7    # -0.81f

    const v13, 0x3f451eb8    # 0.77f

    const/high16 v14, -0x40400000    # -1.5f

    const v15, 0x3fbae148    # 1.46f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x419b851f    # 19.44f

    const v1, 0x41d9851f    # 27.19f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIILL(FF)V

    const v10, -0x3fe8f5c3    # -2.36f

    const v11, 0x40170a3d    # 2.36f

    const v12, -0x3fa51eb8    # -3.42f

    const v13, 0x405b851f    # 3.43f

    const v14, -0x3f71eb85    # -4.44f

    const v15, 0x4098f5c3    # 4.78f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fe5c28f    # -2.41f

    const v2, 0x407a3d71    # 3.91f

    const v1, 0x41e73333    # 28.9f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3ffe147b    # -2.03f

    const v2, 0x40accccd    # 5.4f

    const v1, 0x4202a3d7    # 32.66f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v10, -0x4247ae14    # -0.09f

    const v11, 0x3e75c28f    # 0.24f

    const v12, -0x41e66666    # -0.15f

    const v13, 0x3eeb851f    # 0.46f

    const v14, -0x41a8f5c3    # -0.21f

    const v15, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f2147ae    # 0.63f

    const v2, -0x41b33333    # -0.2f

    invoke-virtual {v9, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f147ae1    # 0.58f

    invoke-virtual {v9, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x4098a3d7    # 4.77f

    const v2, -0x4015c28f    # -1.83f

    const v1, 0x4200cccd    # 32.2f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v3, 0x4079999a    # 3.9f

    const v2, -0x3fe66666    # -2.4f

    const v1, 0x41e70a3d    # 28.88f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3fab851f    # 1.34f

    const v11, -0x407d70a4    # -1.02f

    const v12, 0x401ae148    # 2.42f

    const v13, -0x3ffa3d71    # -2.09f

    const v14, 0x4099999a    # 4.8f

    const v15, -0x3f70f5c3    # -4.47f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41815c29    # 16.17f

    const v1, -0x3e7ea3d7    # -16.17f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f333333    # 0.7f

    const v11, -0x40cccccd    # -0.7f

    const v12, 0x3f91eb85    # 1.14f

    const v13, -0x406e147b    # -1.14f

    const v14, 0x3fbae148    # 1.46f

    const/high16 v15, -0x40400000    # -1.5f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e99999a    # 0.3f

    const v11, -0x4147ae14    # -0.36f

    const v12, 0x3ec28f5c    # 0.38f

    const v13, -0x40fae148    # -0.52f

    const v14, 0x3ed1eb85    # 0.41f

    move-object v9, v9

    move v15, v4

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e3851ec    # 0.18f

    const v11, -0x4119999a    # -0.45f

    const v13, -0x408a3d71    # -0.96f

    const v15, -0x404b851f    # -1.41f

    move-object v9, v9

    move v12, v10

    move v14, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x400eb852    # 2.23f

    const v1, -0x412e147b    # -0.41f

    invoke-virtual {v9, v2, v1, v4}, LX/05nN;->LJIL(FFF)V

    const v10, -0x415c28f6    # -0.32f

    const v11, -0x4147ae14    # -0.36f

    const v12, -0x40bae148    # -0.77f

    const v13, -0x40b33333    # -0.8f

    const v14, -0x40451eb8    # -1.46f

    const/high16 v15, -0x40400000    # -1.5f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4205999a    # 33.4f

    invoke-virtual {v9, v1, v15, v14}, LX/05nN;->LJIL(FFF)V

    const v10, -0x4147ae14    # -0.36f

    const v11, -0x41666666    # -0.3f

    const v12, -0x40fae148    # -0.52f

    const v13, -0x413d70a4    # -0.38f

    const v15, -0x412e147b    # -0.41f

    move-object v9, v9

    move v14, v4

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Wed;->LJII:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Wed;->LJIIIIZZ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Rh(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Wed;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Wed;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wed;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wed;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wed;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
