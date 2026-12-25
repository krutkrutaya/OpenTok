.class public final LX/0X08;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40a0a3d7    # 5.02f

    const v1, 0x4039999a    # 2.9f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->t8(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4050a3d7    # 3.26f

    const/high16 v3, 0x40500000    # 3.25f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x417170a4    # 15.09f

    const/high16 v4, 0x40400000    # 3.0f

    const v3, 0x40c851ec    # 6.26f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4059999a    # 3.4f

    const/4 v5, 0x0

    const v6, 0x40b8f5c3    # 5.78f

    const v7, 0x3fd9999a    # 1.7f

    const v8, 0x40edc28f    # 7.43f

    const v9, 0x407851ec    # 3.88f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f11eb85    # 0.57f

    const/high16 v5, 0x3f400000    # 0.75f

    const v6, 0x3f87ae14    # 1.06f

    const v7, 0x3fc8f5c3    # 1.57f

    const v8, 0x3fbd70a4    # 1.48f

    const v9, 0x401ae148    # 2.42f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3edc28f6    # 0.43f

    const v10, -0x40a66666    # -0.85f

    const v11, 0x3f6b851f    # 0.92f

    const v12, -0x402a3d71    # -1.67f

    const v13, 0x3fbeb852    # 1.49f

    const v14, -0x3fe51eb8    # -2.42f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x41d90a3d    # 27.13f

    const v10, 0x4096147b    # 4.69f

    const/high16 v11, 0x41ec0000    # 29.5f

    const/high16 v12, 0x40400000    # 3.0f

    const v13, 0x4203999a    # 32.9f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x4068f5c3    # 3.64f

    const/4 v10, 0x0

    const v11, 0x40cbd70a    # 6.37f

    const v12, 0x4047ae14    # 3.12f

    const v14, 0x40d5c28f    # 6.68f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v11, 0x3f8147ae    # 1.01f

    const v12, -0x419eb852    # -0.22f

    const v13, 0x3ffeb852    # 1.99f

    const v14, -0x40e147ae    # -0.62f

    const v15, 0x4037ae14    # 2.87f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40070a3d    # 2.11f

    const v6, 0x40747ae1    # 3.82f

    const v7, 0x3fd9999a    # 1.7f

    const v10, 0x40747ae1    # 3.82f

    move v8, v6

    move v9, v6

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4073d70a    # 3.81f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x40070a3d    # 2.11f

    const v9, -0x40266666    # -1.7f

    const v11, -0x3f8b851f    # -3.82f

    move v12, v10

    move-object v6, v3

    move v7, v5

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3eb4cccd    # -12.7f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v15, v15}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x411d47ae    # 9.83f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40f6b852    # 7.71f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f47ae14    # 0.78f

    const/4 v11, 0x0

    const v8, 0x3fbc28f6    # 1.47f

    const v9, -0x435c28f6    # -0.02f

    const v10, 0x40066666    # 2.1f

    move v5, v5

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x409ccccd    # 4.9f

    invoke-virtual {v4, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Eq(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x422c0000    # 43.0f

    const v3, 0x423470a4    # 45.11f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Eo(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4038f5c3    # 2.89f

    const v3, 0x40cdc28f    # 6.43f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Ue(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41888f5c    # 17.07f

    const v1, 0x417a8f5c    # 15.66f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40747ae1    # 3.82f

    invoke-virtual {v1, v2, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ee2b852    # -9.83f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41b0cccd    # 22.1f

    invoke-virtual {v1, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ei(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3f200000    # -7.0f

    const v1, -0x3ec428f6    # -11.74f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x4070a3d7    # -1.12f

    const v12, -0x3ff147ae    # -2.23f

    const v13, 0x3f6147ae    # 0.88f

    const v14, -0x3fe0a3d7    # -2.49f

    const/high16 v15, 0x40100000    # 2.25f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x405eb852    # 3.48f

    invoke-virtual {v4, v1, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40a66666    # 5.2f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x401851ec    # -1.81f

    const v4, -0x3fa851ec    # -3.37f

    const v1, 0x41707ae1    # 15.03f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4192cccd    # 18.35f

    const v6, 0x40f6147b    # 7.69f

    const/high16 v7, 0x41880000    # 17.0f

    const v8, 0x40da3d71    # 6.82f

    const v9, 0x417170a4    # 15.09f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x418e8f5c    # 17.82f

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x400b851f    # -1.91f

    const v7, -0x3faf5c29    # -3.26f

    const v8, 0x3f5eb852    # 0.87f

    const v9, -0x3f7428f6    # -4.37f

    const v10, 0x40170a3d    # 2.36f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40c7ae14    # -0.72f

    const v6, 0x3f733333    # 0.95f

    const v7, -0x4059999a    # -1.3f

    const v8, 0x40066666    # 2.1f

    const v9, -0x40170a3d    # -1.82f

    const v10, 0x4057ae14    # 3.37f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40c66666    # 6.2f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fa3d70a    # 1.28f

    const/4 v6, 0x0

    const v7, 0x40228f5c    # 2.54f

    const v8, -0x406b851f    # -1.16f

    const v10, -0x3fc851ec    # -2.87f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v12, 0x0

    const v7, -0x40266666    # -1.7f

    const v8, -0x405eb852    # -1.26f

    const v9, -0x3fc8f5c3    # -2.86f

    const v10, -0x3fdccccd    # -2.55f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0X08;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0X08;->LJFF:LX/05nN;

    const v4, 0x41fca3d7    # 31.58f

    invoke-virtual {v10, v3, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x4147851f    # 12.47f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3f647ae1    # -4.86f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v11, -0x405d70a4    # -1.27f

    const v13, -0x3fea3d71    # -2.34f

    const v15, -0x3fb28f5c    # -3.21f

    const v16, -0x4270a3d7    # -0.07f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40da3d71    # 6.82f

    const v7, -0x3fd9999a    # -2.6f

    const v6, -0x40d70a3d    # -0.66f

    invoke-virtual {v10, v8, v7, v6}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x41080000    # 8.5f

    const v4, 0x4221999a    # 40.4f

    const v3, 0x40d6147b    # 6.69f

    invoke-virtual {v10, v3, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v10, v8, v6, v7}, LX/05nN;->LJJ(FFF)V

    const v4, -0x4270a3d7    # -0.07f

    const v5, -0x409eb852    # -0.88f

    const v7, -0x40066666    # -1.95f

    const v9, -0x3fb1eb85    # -3.22f

    move-object v3, v10

    move v6, v4

    move v8, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f0947ae    # -7.71f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x4119c28f    # 9.61f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x4096b852    # 4.71f

    const v3, 0x40966666    # 4.7f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v4, 0x4209cccd    # 34.45f

    const v3, 0x422fb852    # 43.93f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v4, -0x410f5c29    # -0.47f

    const v3, 0x3d4ccccd    # 0.05f

    invoke-virtual {v10, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x409eb852    # -0.88f

    const v5, 0x3d8f5c29    # 0.07f

    const v6, -0x40066666    # -1.95f

    const v8, -0x3fb1eb85    # -3.22f

    move-object v3, v10

    move v7, v5

    move v9, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f64cccd    # -4.85f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x420d999a    # 35.4f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x4108a3d7    # 8.54f

    invoke-virtual {v10, v3, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v5, 0x416851ec    # 14.52f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v10, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x40f8a3d7    # 7.77f

    invoke-virtual {v10, v3}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x3f8b851f    # -3.82f

    invoke-virtual {v10, v2, v3, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f8c28f6    # -3.81f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v13, -0x40ab851f    # -0.83f

    const v14, 0x3e8a3d71    # 0.27f

    const v15, -0x40333333    # -1.6f

    const v16, 0x3f35c28f    # 0.71f

    const v17, -0x3ff1eb85    # -2.22f

    move-object v11, v10

    move v12, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v5, v4}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X08;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X08;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
