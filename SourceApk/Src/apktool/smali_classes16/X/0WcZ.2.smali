.class public final LX/0WcZ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41f40000    # 30.5f

    const v1, 0x413e147b    # 11.88f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3eb00000    # -13.0f

    const/4 v4, 0x0

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {v3, v1, v2, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fd8f5c3    # -2.61f

    const v6, 0x3f9c28f6    # 1.22f

    const v7, -0x3f7dc28f    # -4.07f

    const v8, 0x4028f5c3    # 2.64f

    const v9, -0x3f5051ec    # -5.49f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3faa3d71    # 1.33f

    const v3, -0x4055c28f    # -1.33f

    const v4, 0x400a3d71    # 2.16f

    const v5, -0x3fdccccd    # -2.55f

    const v6, 0x400eb852    # 2.23f

    const v7, -0x3f728f5c    # -4.42f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x41fae148    # -0.13f

    const v4, 0x3df5c28f    # 0.12f

    const v5, -0x419eb852    # -0.22f

    const v6, 0x3e75c28f    # 0.24f

    const v7, -0x41dc28f6    # -0.16f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3eb33333    # 0.35f

    const v3, 0x3e2e147b    # 0.17f

    const v4, 0x3f8a3d71    # 1.08f

    const v5, 0x3f28f5c3    # 0.66f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, 0x3ff851ec    # 1.94f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f4ccccd    # 0.8f

    const v3, 0x3f8ccccd    # 1.1f

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3ff5c28f    # 1.92f

    const v6, 0x3f90a3d7    # 1.13f

    const v7, 0x401b851f    # 2.43f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3da3d70a    # 0.08f

    const v4, 0x3ea8f5c3    # 0.33f

    const v5, 0x3e051eb8    # 0.13f

    const v6, 0x3f0a3d71    # 0.54f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3e19999a    # 0.15f

    const v12, 0x3f3ae148    # 0.73f

    const v13, -0x4070a3d7    # -1.12f

    const v14, 0x3f6b851f    # 0.92f

    const v15, -0x40228f5c    # -1.73f

    move v10, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x42333333    # -0.1f

    const v1, 0x3e4ccccd    # 0.2f

    invoke-virtual {v3, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x404d70a4    # 3.21f

    const v2, 0x40dccccd    # 6.9f

    const v1, 0x41123d71    # 9.14f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0WcZ;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0WcZ;->LJFF:LX/05nN;

    const/high16 v2, 0x42040000    # 33.0f

    const/high16 v1, 0x418c0000    # 17.5f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v10, 0x0

    const v11, 0x3fb0a3d7    # 1.38f

    const v12, -0x3f7f0a3d    # -4.03f

    const/high16 v13, 0x40200000    # 2.5f

    const/high16 v14, -0x3ef00000    # -9.0f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4070a3d7    # -1.12f

    const/high16 v1, -0x3fe00000    # -2.5f

    invoke-virtual {v9, v14, v2, v14, v1}, LX/05nN;->LJJIJ(FFFF)V

    const/4 v10, 0x0

    const v11, -0x415c28f6    # -0.32f

    const v12, 0x3e6147ae    # 0.22f

    const v13, -0x40deb852    # -0.63f

    const v15, -0x40970a3d    # -0.91f

    move-object v9, v9

    move v14, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x3fd851ec    # -2.62f

    const v11, 0x3ed70a3d    # 0.42f

    const v12, -0x3f747ae1    # -4.36f

    const v13, 0x3f866666    # 1.05f

    const v14, -0x3f6ccccd    # -4.6f

    const/high16 v15, 0x3fe00000    # 1.75f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x435c28f6    # -0.02f

    const v1, 0x3e23d70a    # 0.16f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v9, v2, v4, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x42240000    # 41.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const v11, 0x3edc28f6    # 0.43f

    const v12, 0x3e8a3d71    # 0.27f

    const v13, 0x3f4ccccd    # 0.8f

    const v14, 0x3f23d70a    # 0.64f

    const v15, 0x3f6e147b    # 0.93f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x415570a4    # 13.34f

    const v11, 0x422c851f    # 43.13f

    const v12, 0x4191eb85    # 18.24f

    const/high16 v13, 0x42300000    # 44.0f

    const/high16 v14, 0x41c00000    # 24.0f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v10, 0x40b8a3d7    # 5.77f

    const/4 v11, 0x0

    const v12, 0x412a8f5c    # 10.66f

    const v13, -0x40a147ae    # -0.87f

    const v14, 0x4145c28f    # 12.36f

    const v15, -0x3ffb851f    # -2.07f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v4, 0x42140000    # 37.0f

    invoke-virtual {v9, v5, v4, v1}, LX/05nN;->LIZ(FFF)V

    const/high16 v1, 0x41940000    # 18.5f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v4, -0x430a3d71    # -0.03f

    const v1, -0x41d1eb85    # -0.17f

    invoke-virtual {v9, v2, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v10, -0x418a3d71    # -0.24f

    const v11, -0x40cccccd    # -0.7f

    const v12, -0x4003d70a    # -1.97f

    const v13, -0x40570a3d    # -1.32f

    const v14, -0x3f6d1eb8    # -4.59f

    const v15, -0x402147ae    # -1.74f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3ecccccd    # 0.4f

    const v11, 0x3e8f5c29    # 0.28f

    const v13, 0x3f170a3d    # 0.59f

    const v15, 0x3f68f5c3    # 0.91f

    move-object v9, v9

    move v12, v8

    move v14, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WcZ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WcZ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
