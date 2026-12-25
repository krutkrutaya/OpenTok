.class public final LX/0X5G;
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

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->j9(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Up(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4134cccd    # 11.3f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LIZ(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->mg(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0X5G;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0X5G;->LJFF:LX/05nN;

    const v2, 0x41a90a3d    # 21.13f

    const v1, 0x404ae148    # 3.17f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x40833333    # 4.1f

    const v1, 0x40b7ae14    # 5.74f

    const/4 v3, 0x0

    invoke-virtual {v9, v2, v1, v3}, LX/05nN;->LJJ(FFF)V

    const v1, 0x420b3d71    # 34.81f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v9, v1, v6}, LX/05nN;->LJIILL(FF)V

    const v4, 0x3fcb851f    # 1.59f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->Mk(LX/05nN;)V

    const v1, 0x415ccccd    # 13.8f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v9}, LX/05rh;->LJJLIIJ(LX/05nN;)V

    const v5, 0x4139999a    # 11.6f

    invoke-virtual {v9, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v9}, LX/05rh;->qa(LX/05nN;)V

    const/high16 v10, 0x40000000    # 2.0f

    const v11, 0x421dc28f    # 39.44f

    const v13, 0x42170a3d    # 37.76f

    const v15, 0x4209999a    # 34.4f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x41a4cccd    # 20.6f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v9}, LX/05rh;->Dd(LX/05nN;)V

    const v10, 0x40d1eb85    # 6.56f

    const v12, 0x4103d70a    # 8.24f

    move-object v9, v9

    move v13, v6

    move v15, v6

    move v11, v6

    move v14, v5

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v4}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x40fe147b    # 7.94f

    const v2, -0x3f0570a4    # -7.83f

    invoke-virtual {v9, v4, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, 0x419770a4    # 18.93f

    invoke-virtual {v9, v2, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v2, 0x41223d71    # 10.14f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x3f66b852    # -4.79f

    const v2, -0x3f68f5c3    # -4.72f

    invoke-virtual {v9, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3ecccccd    # 0.4f

    const v2, -0x40f0a3d7    # -0.56f

    invoke-virtual {v9, v4, v2, v3}, LX/05nN;->LJIL(FFF)V

    const v2, 0x41975c29    # 18.92f

    invoke-virtual {v9, v2, v6}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v4, 0x418bc28f    # 17.47f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v9, v4, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v9, v5}, LX/05nN;->LJIILIIL(F)V

    const/high16 v10, -0x40200000    # -1.75f

    const v12, -0x3fcb851f    # -2.82f

    const v14, -0x3f9851ec    # -3.62f

    const v15, 0x3d8f5c29    # 0.07f

    move-object v9, v9

    move v11, v3

    move v13, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40a428f6    # 5.13f

    const v3, -0x409c28f6    # -0.89f

    const v2, 0x3e19999a    # 0.15f

    invoke-virtual {v9, v6, v3, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, 0x40000000    # 2.0f

    const v5, -0x40a147ae    # -0.87f

    const v3, 0x3f5eb852    # 0.87f

    invoke-virtual {v9, v4, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v5, -0x43dc28f6    # -0.01f

    const v3, 0x3cf5c28f    # 0.03f

    invoke-virtual {v9, v5, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x41f0a3d7    # -0.14f

    const v3, 0x3f5c28f6    # 0.86f

    invoke-virtual {v9, v6, v5, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const v5, 0x3f5c28f6    # 0.86f

    const v11, 0x418e3d71    # 17.78f

    const v3, -0x41f0a3d7    # -0.14f

    const v6, 0x3cf5c28f    # 0.03f

    const v13, 0x4196cccd    # 18.85f

    const v15, 0x41a4cccd    # 20.6f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const/high16 v11, 0x3fe00000    # 1.75f

    const v13, 0x4033d70a    # 2.81f

    const v14, 0x3d8f5c29    # 0.07f

    const v15, 0x40670a3d    # 3.61f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40a3d70a    # 5.12f

    const v8, 0x3f666666    # 0.9f

    invoke-virtual {v9, v1, v2, v8}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3f6147ae    # 0.88f

    invoke-virtual {v9, v4, v8, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3e051eb8    # 0.13f

    const v2, 0x3d23d70a    # 0.04f

    invoke-virtual {v9, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e0f5c29    # 0.14f

    const v12, 0x3eb851ec    # 0.36f

    const v13, 0x3d8f5c29    # 0.07f

    const v14, 0x3f3ae148    # 0.73f

    const v15, 0x3dcccccd    # 0.1f

    move-object v9, v9

    move v11, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f4ccccd    # 0.8f

    const v12, 0x3fef5c29    # 1.87f

    const v14, 0x4067ae14    # 3.62f

    move v11, v13

    move v13, v13

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41c66666    # 24.8f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v10, 0x3fe00000    # 1.75f

    const/4 v11, 0x0

    const v12, 0x40347ae1    # 2.82f

    const v15, -0x4270a3d7    # -0.07f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x40a47ae1    # 5.14f

    invoke-virtual {v9, v1, v5, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v6}, LX/05nN;->LJJIIJ(F)V

    const v3, -0x409eb852    # -0.88f

    const v1, 0x3f5eb852    # 0.87f

    invoke-virtual {v9, v4, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3c23d70a    # 0.01f

    const v3, -0x435c28f6    # -0.02f

    invoke-virtual {v9, v1, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v9}, LX/05rh;->N3(LX/05nN;)V

    const v1, -0x41fae148    # -0.13f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x41f0a3d7    # -0.14f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, -0x4147ae14    # -0.36f

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x40c28f5c    # -0.74f

    move-object v9, v9

    move v10, v6

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x40b33333    # -0.8f

    const v13, -0x4011eb85    # -1.86f

    const v15, -0x3f98f5c3    # -3.61f

    move v10, v12

    move v12, v12

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41a4cccd    # 20.6f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const/high16 v11, -0x40200000    # -1.75f

    const v13, -0x3fcb851f    # -2.82f

    const v14, -0x4270a3d7    # -0.07f

    const v15, -0x3f9851ec    # -3.62f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x40a3851f    # 5.11f

    const v5, -0x41e66666    # -0.15f

    const v2, -0x409c28f6    # -0.89f

    invoke-virtual {v9, v6, v5, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x40a147ae    # -0.87f

    invoke-virtual {v9, v4, v2, v2}, LX/05nN;->LJIL(FFF)V

    const v2, -0x430a3d71    # -0.03f

    invoke-virtual {v9, v2, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40c51eb8    # -0.73f

    const v2, -0x42333333    # -0.1f

    const v1, 0x40a428f6    # 5.13f

    invoke-virtual {v9, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v10, -0x40b33333    # -0.8f

    const v11, -0x4270a3d7    # -0.07f

    const v12, -0x4010a3d7    # -1.87f

    const v14, -0x3f9851ec    # -3.62f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0X5G;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X5G;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
