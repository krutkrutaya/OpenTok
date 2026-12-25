.class public final LX/0X9M;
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

    const/high16 v2, 0x42000000    # 32.0f

    const v1, 0x41226666    # 10.15f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x413b3333    # 11.7f

    const v4, 0x40bb3333    # 5.85f

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v1, v2}, LX/05nN;->LJJI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ec4cccd    # -11.7f

    invoke-virtual {v3, v4, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41eecccd    # 29.85f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4089999a    # 4.3f

    const v6, 0x4009999a    # 2.15f

    invoke-virtual {v3, v6, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f766666    # -4.3f

    invoke-virtual {v3, v6, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v2, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0X9M;->LJ:Landroid/graphics/Paint;

    new-instance v11, LX/05nN;

    invoke-direct {v11}, LX/05nN;-><init>()V

    iput-object v11, v0, LX/0X9M;->LJFF:LX/05nN;

    invoke-static {v11}, LX/05rh;->Q4(LX/05nN;)V

    const v12, -0x406f5c29    # -1.13f

    const v13, 0x3f91eb85    # 1.14f

    const v14, -0x3ffb851f    # -2.07f

    const v15, 0x40051eb8    # 2.08f

    const v16, -0x3fce147b    # -2.78f

    const v17, 0x4039999a    # 2.9f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v11}, LX/05rh;->V0(LX/05nN;)V

    const/high16 v4, -0x41000000    # -0.5f

    const v3, -0x4007ae14    # -1.94f

    const v2, 0x40a28f5c    # 5.08f

    invoke-virtual {v11, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    const/high16 v3, -0x3f800000    # -4.0f

    const v2, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3ee66666    # 0.45f

    const v2, 0x3ee147ae    # 0.44f

    invoke-virtual {v11, v4, v2, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3ca3d70a    # 0.02f

    const v2, 0x3d75c28f    # 0.06f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3d4ccccd    # 0.05f

    const v2, 0x3ebd70a4    # 0.37f

    invoke-virtual {v11, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3cf5c28f    # 0.03f

    const v13, 0x3ecccccd    # 0.4f

    const v15, 0x3f70a3d7    # 0.94f

    const v17, 0x3fe66666    # 1.8f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41091eb8    # 8.57f

    invoke-virtual {v11, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v13, 0x3fe7ae14    # 1.81f

    const v14, -0x43dc28f6    # -0.01f

    const v15, 0x4018f5c3    # 2.39f

    const v16, -0x41f0a3d7    # -0.14f

    const v17, 0x403a3d71    # 2.91f

    move-object v11, v11

    move v12, v1

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x40a00000    # 5.0f

    const v3, -0x40e66666    # -0.6f

    const v2, 0x3fb9999a    # 1.45f

    invoke-virtual {v11, v5, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v12, -0x4170a3d7    # -0.28f

    const v13, 0x3ee66666    # 0.45f

    const v14, -0x40d47ae1    # -0.67f

    const v15, 0x3f5eb852    # 0.87f

    const v16, -0x40066666    # -1.95f

    move-object v11, v11

    move/from16 v17, v6

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x41c2f5c3    # 24.37f

    const v4, 0x421c28f6    # 39.04f

    invoke-virtual {v11, v8, v4}, LX/05nN;->LJIILL(FF)V

    const v9, -0x3fd1eb85    # -2.72f

    const v8, 0x4027ae14    # 2.62f

    const v4, 0x424eae14    # 51.67f

    invoke-virtual {v11, v4, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v12, -0x40d47ae1    # -0.67f

    const v13, 0x3f11eb85    # 0.57f

    const v14, -0x4075c28f    # -1.08f

    const v15, 0x3f4ccccd    # 0.8f

    const v16, -0x404b851f    # -1.41f

    const v17, 0x3f666666    # 0.9f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fe147ae    # -2.48f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v11, v4, v8, v1}, LX/05nN;->LJJ(FFF)V

    const v12, -0x41570a3d    # -0.33f

    const v13, -0x42333333    # -0.1f

    const v14, -0x40c28f5c    # -0.74f

    const/high16 v4, 0x40800000    # 4.0f

    const v17, -0x4099999a    # -0.9f

    move v15, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, -0x40cf5c29    # -0.69f

    const v13, -0x40eb851f    # -0.58f

    const v14, -0x403eb852    # -1.51f

    const v15, -0x404ccccd    # -1.4f

    const v16, -0x3fd1eb85    # -2.72f

    const v9, -0x3fd851ec    # -2.62f

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x41133333    # 9.2f

    const v8, 0x420a7ae1    # 34.62f

    invoke-virtual {v11, v10, v8}, LX/05nN;->LJIILL(FF)V

    const v10, -0x3fd147ae    # -2.73f

    const v8, 0x424eeb85    # 51.73f

    invoke-virtual {v11, v8, v9, v10}, LX/05nN;->LJJ(FFF)V

    const v10, -0x4099999a    # -0.9f

    const v9, -0x404b851f    # -1.41f

    const v8, 0x408a3d71    # 4.32f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v8, -0x3fe1eb85    # -2.47f

    invoke-virtual {v11, v4, v1, v8}, LX/05nN;->LJJ(FFF)V

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x4151eb85    # -0.34f

    const v14, 0x3ea8f5c3    # 0.33f

    const v15, -0x40c28f5c    # -0.74f

    const v16, 0x3f666666    # 0.9f

    const v17, -0x404a3d71    # -1.42f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v12, 0x3f170a3d    # 0.59f

    const v13, -0x40d1eb85    # -0.68f

    const v14, 0x3fb47ae1    # 1.41f

    const/high16 v15, -0x40400000    # -1.5f

    const v16, 0x4027ae14    # 2.62f

    const v17, -0x3fd1eb85    # -2.72f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4152e148    # 13.18f

    const v1, -0x3ead1eb8    # -13.18f

    invoke-virtual {v11, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x4158f5c3    # 13.56f

    const v1, -0x40066666    # -1.95f

    invoke-virtual {v11, v4, v6, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v11, v5, v2, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v12, 0x41d40000    # 26.5f

    const/high16 v13, 0x41000000    # 8.0f

    const v14, 0x41d8a3d7    # 27.08f

    const v16, 0x41e70a3d    # 28.88f

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x4108f5c3    # 8.56f

    invoke-virtual {v11, v1}, LX/05nN;->LJJIIJ(F)V

    const v12, 0x3f6147ae    # 0.88f

    const/4 v13, 0x0

    const v14, 0x3fb47ae1    # 1.41f

    const v16, 0x3fe66666    # 1.8f

    const v17, 0x3cf5c28f    # 0.03f

    move v15, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4023d70a    # 2.56f

    const v2, 0x3d8f5c29    # 0.07f

    const v1, 0x3ee147ae    # 0.44f

    invoke-virtual {v11, v3, v1, v2}, LX/05nN;->LJJ(FFF)V

    invoke-static {v11}, LX/05rh;->M5(LX/05nN;)V

    invoke-virtual {v11}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v11, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X9M;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9M;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
