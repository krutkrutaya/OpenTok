.class public final LX/0X2k;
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

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41680000    # 14.5f

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v2, v1, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fc51eb8    # 1.54f

    const/high16 v6, 0x3f800000    # 1.0f

    const v5, -0x40a8f5c3    # -0.84f

    invoke-virtual {v2, v6, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41326666    # 11.15f

    const v4, 0x40e570a4    # 7.17f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v1, 0x3fd70a3d    # 1.68f

    invoke-virtual {v3, v6, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ecd999a    # -11.15f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x403ae148    # -1.54f

    invoke-virtual {v2, v6, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0X2k;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0X2k;->LJFF:LX/05nN;

    const v2, 0x4094cccd    # 4.65f

    const v1, 0x40e8f5c3    # 7.28f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v10, 0x40800000    # 4.0f

    const v11, 0x4108f5c3    # 8.56f

    const v13, 0x4123d70a    # 10.24f

    const v15, 0x4159999a    # 13.6f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41a66666    # 20.8f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x40570a3d    # 3.36f

    const v13, 0x40a147ae    # 5.04f

    const v14, 0x3f266666    # 0.65f

    const v15, 0x40ca3d71    # 6.32f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    const v3, 0x402851ec    # 2.63f

    invoke-virtual {v9, v4, v3, v3}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3fa3d70a    # 1.28f

    const v11, 0x3f266666    # 0.65f

    const v12, 0x403d70a4    # 2.96f

    const v14, 0x40ca3d71    # 6.32f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x414ccccd    # 12.8f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x40570a3d    # 3.36f

    const/4 v11, 0x0

    const v12, 0x40a147ae    # 5.04f

    const v15, -0x40d9999a    # -0.65f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fd7ae14    # -2.63f

    invoke-virtual {v9, v4, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3f266666    # 0.65f

    const v11, -0x405c28f6    # -1.28f

    const v13, -0x3fc28f5c    # -2.96f

    const v15, -0x3f35c28f    # -6.32f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4159999a    # 13.6f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v9}, LX/05rh;->LLFF(LX/05nN;)V

    const v10, 0x41fb851f    # 31.44f

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x41ee147b    # 29.76f

    const v14, 0x41d33333    # 26.4f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v9}, LX/05rh;->v8(LX/05nN;)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v9, v14, v3}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->D0(LX/05nN;)V

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v9}, LX/05rh;->bb(LX/05nN;)V

    invoke-virtual {v9, v1}, LX/05nN;->LJIILIIL(F)V

    const/high16 v10, -0x40200000    # -1.75f

    const/4 v11, 0x0

    const v12, -0x3fcb851f    # -2.82f

    const v14, -0x3f9851ec    # -3.62f

    const v15, -0x4270a3d7    # -0.07f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x409c28f6    # -0.89f

    const v3, -0x41e66666    # -0.15f

    const v2, 0x40a3851f    # 5.11f

    invoke-virtual {v9, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, 0x40000000    # 2.0f

    const v5, -0x40a147ae    # -0.87f

    invoke-virtual {v9, v6, v5, v5}, LX/05nN;->LJJ(FFF)V

    const v3, -0x43dc28f6    # -0.01f

    const v2, -0x430a3d71    # -0.03f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x40a3d70a    # 5.12f

    const v3, -0x41f0a3d7    # -0.14f

    const v2, -0x40a3d70a    # -0.86f

    invoke-virtual {v9, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x4214e148    # 37.22f

    const v4, -0x40a3d70a    # -0.86f

    const v13, 0x4210999a    # 36.15f

    const v3, 0x40a3d70a    # 5.12f

    const v2, -0x43dc28f6    # -0.01f

    const v15, 0x4209999a    # 34.4f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const/high16 v11, -0x40200000    # -1.75f

    const v13, -0x3fcb851f    # -2.82f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, -0x3f9851ec    # -3.62f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e0f5c29    # 0.14f

    invoke-virtual {v9, v3, v8, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x4111999a    # 9.1f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v4, 0x3f6147ae    # 0.88f

    invoke-virtual {v9, v6, v4, v5}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3f5c28f6    # 0.86f

    const v2, -0x41f0a3d7    # -0.14f

    invoke-virtual {v9, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v10, 0x412c7ae1    # 10.78f

    const/high16 v11, 0x41000000    # 8.0f

    const v12, 0x413d999a    # 11.85f

    move-object v9, v9

    move v13, v11

    move v14, v1

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x414ccccd    # 12.8f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, 0x421aeb85    # 38.73f

    const v1, 0x422b851f    # 42.88f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3f4ccccd    # 0.8f

    const v11, -0x42333333    # -0.1f

    const v12, 0x3fb851ec    # 1.44f

    const/high16 v13, -0x41800000    # -0.25f

    const v15, -0x40f851ec    # -0.53f

    move-object v9, v9

    move v14, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x4027ae14    # 2.62f

    const v2, -0x3fd7ae14    # -2.63f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3f266666    # 0.65f

    const v11, -0x405c28f6    # -1.28f

    const v13, -0x3fc28f5c    # -2.96f

    const v15, -0x3f35c28f    # -6.32f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4169999a    # 14.6f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const v11, -0x3fa8f5c3    # -3.36f

    const v13, -0x3f5eb852    # -5.04f

    const v14, -0x40d9999a    # -0.65f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3fd7ae14    # -2.63f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v9, v1, v2, v2}, LX/05nN;->LJIL(FFF)V

    const v3, -0x400147ae    # -1.99f

    const v2, -0x40f851ec    # -0.53f

    const v1, 0x40b5c28f    # 5.68f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v2, 0x41200000    # 10.0f

    const v1, 0x411f3333    # 9.95f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x3fe28f5c    # 1.77f

    const v12, -0x41147ae1    # -0.46f

    const v13, 0x405c28f6    # 3.44f

    const v14, -0x405d70a4    # -1.27f

    const v15, 0x409c28f6    # 4.88f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X2k;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2k;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
