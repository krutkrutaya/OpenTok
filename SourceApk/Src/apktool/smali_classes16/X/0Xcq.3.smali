.class public final LX/0Xcq;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->um(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41c26666    # 24.3f

    const v1, 0x418f70a4    # 17.93f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f947ae1    # 1.16f

    const/4 v4, 0x0

    const/high16 v5, 0x3fe00000    # 1.75f

    const/high16 v6, 0x3f000000    # 0.5f

    const v8, 0x3fbd70a4    # 1.48f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, -0x40e8f5c3    # -0.59f

    const/high16 v7, 0x3fc00000    # 1.5f

    const v8, -0x401eb852    # -1.76f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4028f5c3    # -1.68f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fc147ae    # -2.98f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fd70a3d    # 1.68f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41c11eb8    # 24.14f

    const v1, 0x4154a3d7    # 13.29f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3f000000    # 0.5f

    const v5, 0x3f5c28f6    # 0.86f

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3f8f5c29    # 1.12f

    const v8, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e8a3d71    # 0.27f

    const/high16 v6, 0x3e800000    # 0.25f

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3f170a3d    # 0.59f

    const v3, 0x3ecccccd    # 0.4f

    const v10, 0x3f828f5c    # 1.02f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, 0x3ed70a3d    # 0.42f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3f428f5c    # 0.76f

    const v9, -0x41333333    # -0.4f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4175c28f    # -0.27f

    const/high16 v6, 0x3e800000    # 0.25f

    const v7, -0x40d9999a    # -0.65f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x406e147b    # -1.14f

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x403eb852    # -1.51f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4154cccd    # 13.3f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fc3d70a    # 1.53f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Xcq;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0Xcq;->LJFF:LX/05nN;

    invoke-static {v9}, LX/05rh;->t5(LX/05nN;)V

    const v5, 0x3f4a3d71    # 0.79f

    const v4, 0x3edc28f6    # 0.43f

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v9, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v6, -0x3f6c7ae1    # -4.61f

    const v5, 0x416f0a3d    # 14.94f

    const v4, 0x417a3d71    # 15.64f

    invoke-virtual {v9, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    invoke-static {v9}, LX/05rh;->Wh(LX/05nN;)V

    const v10, -0x40b5c28f    # -0.79f

    const v11, -0x42b33333    # -0.05f

    const v12, -0x4023d70a    # -1.72f

    const v13, -0x428a3d71    # -0.06f

    const v14, -0x3fd66666    # -2.65f

    const v15, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x40cccccd    # -0.7f

    const v11, 0x3d4ccccd    # 0.05f

    const v12, -0x40451eb8    # -1.46f

    const v13, 0x3e19999a    # 0.15f

    const v14, -0x3ff33333    # -2.2f

    const v15, 0x3eb33333    # 0.35f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x40d1eb85    # -0.68f

    const/high16 v4, -0x41800000    # -0.25f

    invoke-virtual {v9, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, 0x41bf851f    # 23.94f

    const v4, 0x4051eb85    # 3.28f

    const v1, 0x4179c28f    # 15.61f

    invoke-virtual {v9, v1, v5, v4}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v4, -0x40800000    # -1.0f

    const v1, 0x40bd1eb8    # 5.91f

    invoke-virtual {v9, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x41333333    # -0.4f

    invoke-virtual {v9, v3, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3fcf5c29    # 1.62f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x41a33333    # 20.4f

    invoke-virtual {v9, v1}, LX/05nN;->LJIILIIL(F)V

    const v10, -0x41051eb8    # -0.49f

    const/4 v11, 0x0

    const v12, -0x409eb852    # -0.88f

    const v15, 0x3f63d70a    # 0.89f

    move-object v9, v9

    move v13, v3

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41b0cccd    # 22.1f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v10, 0x0

    const v11, 0x3efae148    # 0.49f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x3f6147ae    # 0.88f

    const v14, 0x3f5eb852    # 0.87f

    move v15, v13

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4009999a    # 2.15f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3fe28f5c    # 1.77f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v11, 0x3e6147ae    # 0.22f

    const v12, 0x3e3851ec    # 0.18f

    move-object v9, v9

    move v10, v10

    move v13, v3

    move v14, v3

    move v15, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3fb33333    # 1.4f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3e4ccccd    # 0.2f

    const/4 v11, 0x0

    const v13, -0x41dc28f6    # -0.16f

    const v15, -0x41428f5c    # -0.37f

    move-object v9, v9

    move v12, v8

    move v14, v8

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x4019999a    # -1.8f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v10, 0x3fb47ae1    # 1.41f

    const v11, -0x435c28f6    # -0.02f

    const/high16 v12, 0x40200000    # 2.5f

    const v13, -0x416147ae    # -0.31f

    const v14, 0x40533333    # 3.3f

    const v15, -0x409c28f6    # -0.89f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f9ae148    # 1.21f

    const v4, -0x3fe33333    # -2.45f

    const v1, 0x40370a3d    # 2.86f

    invoke-virtual {v9, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    const/4 v10, 0x0

    const v11, -0x40a147ae    # -0.87f

    const v12, -0x4170a3d7    # -0.28f

    const v13, -0x4039999a    # -1.55f

    const v14, -0x40a8f5c3    # -0.84f

    const v15, -0x3ffd70a4    # -2.04f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fee147b    # -2.28f

    const v4, -0x40b33333    # -0.8f

    const v1, 0x40666666    # 3.6f

    invoke-virtual {v9, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v1, -0x420a3d71    # -0.12f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x3faa3d71    # 1.33f

    const v4, -0x412e147b    # -0.41f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v9, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v11, -0x418a3d71    # -0.24f

    const v12, 0x3f333333    # 0.7f

    const v13, -0x40f5c28f    # -0.54f

    const v14, 0x3f6b851f    # 0.92f

    const v15, -0x40947ae1    # -0.92f

    move-object v9, v9

    move v10, v3

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3e6147ae    # 0.22f

    const v11, -0x413d70a4    # -0.38f

    const v12, 0x3ea8f5c3    # 0.33f

    const v13, -0x40b33333    # -0.8f

    const/high16 v15, -0x40600000    # -1.25f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v10, 0x0

    const v11, -0x408ccccd    # -0.95f

    const v12, -0x415c28f6    # -0.32f

    const v13, -0x402a3d71    # -1.67f

    const v14, -0x408a3d71    # -0.96f

    const v15, -0x3ff5c28f    # -2.16f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fc8f5c3    # -2.86f

    const v3, -0x40c51eb8    # -0.73f

    const v1, 0x4095c28f    # 4.68f

    invoke-virtual {v9, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v1, -0x41e66666    # -0.15f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x411947ae    # 9.58f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v4, -0x413d70a4    # -0.38f

    const v3, -0x413851ec    # -0.39f

    const v1, 0x3ec28f5c    # 0.38f

    invoke-virtual {v9, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v1, -0x404ccccd    # -1.4f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0Xcq;->LJI:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0Xcq;->LJII:LX/05nN;

    invoke-static {v2}, LX/05rh;->vk(LX/05nN;)V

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

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xcq;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xcq;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Xcq;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Xcq;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
