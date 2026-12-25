.class public final LX/0Wc7;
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

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x42b6d70a    # 91.42f

    const v1, 0x42106666    # 36.1f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f4947ae    # -5.71f

    const/4 v3, 0x0

    const v4, -0x3ee28f5c    # -9.84f

    const v5, -0x3f8d70a4    # -3.79f

    const v7, -0x3ee2147b    # -9.87f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v9, 0x0

    const v4, -0x3f3d70a4    # -6.08f

    const v5, 0x408428f6    # 4.13f

    const v6, -0x3ee1eb85    # -9.88f

    const v7, 0x411d70a4    # 9.84f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x40b80000    # 5.75f

    const/4 v2, 0x0

    const v10, 0x411e147b    # 9.88f

    const v11, 0x40733333    # 3.8f

    move v12, v10

    move v13, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40c28f5c    # 6.08f

    const v4, -0x3f7bd70a    # -4.13f

    move v5, v10

    move v6, v6

    move v7, v10

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f751eb8    # -4.34f

    const v1, -0x3ee2147b    # -9.87f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x4060a3d7    # 3.51f

    const v4, 0x3fe28f5c    # 1.77f

    const v5, 0x40accccd    # 5.4f

    const v6, 0x408ae148    # 4.34f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x400e147b    # -1.89f

    const v2, -0x3f533333    # -5.4f

    const v1, 0x408c28f6    # 4.38f

    invoke-virtual {v4, v1, v3, v1, v2}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const/high16 v3, -0x3fa00000    # -3.5f

    const v4, -0x4019999a    # -1.8f

    const v5, -0x3f523d71    # -5.43f

    const v6, -0x3f73d70a    # -4.38f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x3fdb851f    # -2.57f

    const/4 v12, 0x0

    const v8, -0x3f751eb8    # -4.34f

    const v9, 0x3ff5c28f    # 1.92f

    const v11, 0x40adc28f    # 5.43f

    move v7, v2

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0Wc7;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0Wc7;->LJFF:LX/05nN;

    const v1, 0x424f7ae1    # 51.87f

    const v4, 0x418651ec    # 16.79f

    invoke-virtual {v11, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41970a3d    # 18.88f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x40ab851f    # 5.36f

    invoke-virtual {v11, v5}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x41c60000    # 24.75f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v13, -0x3feb851f    # -2.32f

    const v14, 0x3f99999a    # 1.2f

    const v15, -0x3f8f5c29    # -3.76f

    const v16, 0x4049999a    # 3.15f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3feb851f    # 1.84f

    const v16, 0x403b851f    # 2.93f

    const v17, 0x3f9d70a4    # 1.23f

    const v19, 0x405b851f    # 3.43f

    move-object v13, v11

    move v15, v12

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41340000    # 11.25f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40ab3333    # 5.35f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x41c5ae14    # 24.71f

    invoke-virtual {v11, v7}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v12, 0x0

    const v13, -0x3fec28f6    # -2.31f

    const v14, 0x3f99999a    # 1.2f

    const v15, -0x3f91eb85    # -3.72f

    const v16, 0x404c28f6    # 3.19f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fe28f5c    # 1.77f

    const/4 v13, 0x0

    const v14, 0x4039999a    # 2.9f

    const v15, 0x3f9d70a4    # 1.23f

    const v17, 0x405b851f    # 3.43f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x41b8a3d7    # 23.08f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v12, 0x0

    const v14, -0x3fe47ae1    # -2.43f

    const v15, -0x3f28a3d7    # -6.73f

    const v16, -0x3f228f5c    # -6.92f

    move-object v11, v11

    move v13, v8

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x3fe7ae14    # -2.38f

    const/4 v13, 0x0

    const v14, -0x3f70a3d7    # -4.48f

    const v15, 0x3f828f5c    # 1.02f

    const/high16 v16, -0x3f500000    # -5.5f

    const v17, 0x4029999a    # 2.65f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x407ae148    # -1.04f

    const v13, -0x40266666    # -1.7f

    const v14, -0x3fc47ae1    # -2.93f

    const v15, -0x3fd66666    # -2.65f

    const v16, -0x3f528f5c    # -5.42f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x3fe28f5c    # -2.46f

    const/4 v13, 0x0

    const v14, -0x3f728f5c    # -4.42f

    const v15, 0x3f666666    # 0.9f

    const v16, -0x3f547ae1    # -5.36f

    const/high16 v17, 0x40200000    # 2.5f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41866666    # 16.8f

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJLIJ(F)V

    const v3, -0x3f5f0a3d    # -5.03f

    invoke-virtual {v11, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v7, 0x42df2e14    # 111.59f

    const v3, 0x420eae14    # 35.67f

    invoke-virtual {v11, v7, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v11, v8}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3f54cccd    # -5.35f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v2, 0x42de4ccd    # 111.15f

    const v1, 0x413d47ae    # 11.83f

    invoke-virtual {v11, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v12, 0x0

    const v13, -0x40266666    # -1.7f

    const v14, 0x3fa66666    # 1.3f

    const v15, -0x3fbb851f    # -3.07f

    const v16, 0x40470a3d    # 3.11f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40c47ae1    # 6.14f

    const v9, 0x40447ae1    # 3.07f

    const/4 v2, 0x0

    invoke-virtual {v11, v9, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    const v3, -0x3fb9999a    # -3.1f

    const v1, -0x3fbae148    # -3.08f

    const v8, 0x40428f5c    # 3.04f

    invoke-virtual {v11, v8, v3, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v3, 0x42cec28f    # 103.38f

    const v1, 0x420bcccd    # 34.95f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v3, -0x3f6bd70a    # -4.63f

    const v1, 0x40feb852    # 7.96f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40ac7ae1    # 5.39f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x40933333    # 4.6f

    const v1, -0x3f04cccd    # -7.85f

    invoke-virtual {v11, v3, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v1, -0x3f547ae1    # -5.36f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x419147ae    # 18.16f

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v7, 0x42d40a3d    # 106.02f

    const v4, 0x410c28f6    # 8.76f

    invoke-virtual {v11, v7, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v4, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v11, v8, v4, v9}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3fd9999a    # 1.7f

    const v14, 0x3fa66666    # 1.3f

    const v15, 0x40451eb8    # 3.08f

    move-object v11, v11

    move v12, v2

    move/from16 v16, v16

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3fe66666    # 1.8f

    const v14, 0x4049999a    # 3.15f

    const v15, -0x404f5c29    # -1.38f

    const v17, -0x3fbae148    # -3.08f

    move-object v11, v11

    move v13, v2

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v13, -0x40266666    # -1.7f

    const v14, -0x40547ae1    # -1.34f

    const v15, -0x3fbb851f    # -3.07f

    const v16, -0x3fb66666    # -3.15f

    move-object v11, v11

    move v12, v2

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const v7, 0x41a51eb8    # 20.64f

    const v4, 0x41c50a3d    # 24.63f

    invoke-virtual {v11, v7, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x3fde147b    # -2.53f

    const v4, -0x3eee3d71    # -9.11f

    invoke-virtual {v11, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v11, v4}, LX/05nN;->LJIILIIL(F)V

    const v4, 0x4111999a    # 9.1f

    invoke-virtual {v11, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40a570a4    # 5.17f

    invoke-virtual {v11, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v4}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0Wc7;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Wc7;->LJII:LX/05nN;

    const v10, 0x41c63d71    # 24.78f

    const v7, 0x3fdd70a4    # 1.73f

    invoke-virtual {v6, v10, v7}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v7, -0x3f400000    # -6.0f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v6, v11, v7, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v8, 0x40800000    # 4.0f

    const v7, 0x412451ec    # 10.27f

    invoke-virtual {v6, v8, v7}, LX/05nN;->LJIILL(FF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    const v8, 0x40a66666    # 5.2f

    invoke-virtual {v6, v11, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v7, 0x41888f5c    # 17.07f

    invoke-virtual {v6, v7}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v12, 0x40400000    # 3.0f

    invoke-virtual {v6, v11, v12, v8}, LX/05nN;->LJIL(FFF)V

    const v8, 0x416c7ae1    # 14.78f

    const v7, 0x41087ae1    # 8.53f

    invoke-virtual {v6, v8, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6, v11, v11, v2}, LX/05nN;->LJIL(FFF)V

    const v8, 0x416ca3d7    # 14.79f

    const v7, -0x3ef75c29    # -8.54f

    invoke-virtual {v6, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x3f59999a    # -5.2f

    invoke-virtual {v6, v11, v12, v8}, LX/05nN;->LJIL(FFF)V

    const v7, 0x4177851f    # 15.47f

    invoke-virtual {v6, v7}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6, v11, v9, v8}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3fdeb852    # 1.74f

    invoke-virtual {v6, v10, v7}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v7, 0x416b3333    # 14.7f

    const v8, 0x4150f5c3    # 13.06f

    invoke-virtual {v6, v7, v8}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x41066666    # 8.4f

    const/high16 v9, 0x42060000    # 33.5f

    invoke-virtual {v6, v7, v9}, LX/05nN;->LJIILL(FF)V

    const v7, 0x4093d70a    # 4.62f

    invoke-virtual {v6, v7}, LX/05nN;->LJJIIJ(F)V

    const v7, 0x3fbeb852    # 1.49f

    invoke-virtual {v6, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40e3851f    # 7.11f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v1, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x3f36b852    # -6.29f

    const v1, -0x3e5c7ae1    # -20.44f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f28a3d7    # -6.73f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v1, 0x41666666    # 14.4f

    invoke-virtual {v6, v1, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v6, v9}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x408e147b    # 4.44f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v8}, LX/05nN;->LJJIJLIJ(F)V

    const v1, 0x41e8cccd    # 29.1f

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v1, 0x42f00000    # 120.0f

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v1, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wc7;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wc7;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wc7;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wc7;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
