.class public final LX/0X9H;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->kf(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41cc0000    # 25.5f

    const/high16 v0, 0x42180000    # 38.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v3, 0x3fc00000    # 1.5f

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Wn(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0X9H;->LJ:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0X9H;->LJFF:LX/05nN;

    const v1, 0x4203eb85    # 32.98f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, -0x42dc28f6    # -0.04f

    const v10, -0x40228f5c    # -1.73f

    const v11, -0x41c7ae14    # -0.18f

    const v12, -0x3fcb851f    # -2.82f

    const v13, -0x40deb852    # -0.63f

    const v14, -0x3f91eb85    # -3.72f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v8}, LX/05rh;->cp(LX/05nN;)V

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x40b1eb85    # 5.56f

    const v12, 0x40e7ae14    # 7.24f

    const v14, 0x4129999a    # 10.6f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v2, 0x419e6666    # 19.8f

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x40570a3d    # 3.36f

    const v12, 0x40a147ae    # 5.04f

    const v13, 0x3f266666    # 0.65f

    const v14, 0x40ca3d71    # 6.32f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x40c00000    # 6.0f

    const v0, 0x402851ec    # 2.63f

    invoke-virtual {v8, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3fa3d70a    # 1.28f

    const v10, 0x3f266666    # 0.65f

    const v11, 0x403d70a4    # 2.96f

    const v13, 0x40ca3d71    # 6.32f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fb5c28f    # 1.42f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x3d23d70a    # 0.04f

    const v10, 0x3fdd70a4    # 1.73f

    const v11, 0x3e3851ec    # 0.18f

    const v12, 0x40347ae1    # 2.82f

    const v13, 0x3f2147ae    # 0.63f

    const v14, 0x406e147b    # 3.72f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3fa3d70a    # 1.28f

    const v10, 0x3f266666    # 0.65f

    const v11, 0x403d70a4    # 2.96f

    const v13, 0x40ca3d71    # 6.32f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x411ccccd    # 9.8f

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    const v9, 0x40570a3d    # 3.36f

    const/4 v10, 0x0

    const v11, 0x40a147ae    # 5.04f

    const v14, -0x40d9999a    # -0.65f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fd7ae14    # -2.63f

    invoke-virtual {v8, v1, v0, v5}, LX/05nN;->LJIL(FFF)V

    const v9, 0x3f266666    # 0.65f

    const v10, -0x405c28f6    # -1.28f

    const v12, -0x3fc28f5c    # -2.96f

    const v14, -0x3f35c28f    # -6.32f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x418ccccd    # 17.6f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->LLFF(LX/05nN;)V

    const v9, 0x421dc28f    # 39.44f

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x42170a3d    # 37.76f

    const v13, 0x4209999a    # 34.4f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, -0x404a3d71    # -1.42f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v5, 0x41bb3333    # 23.4f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3ee33333    # -9.8f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    const/high16 v9, -0x40200000    # -1.75f

    const/4 v10, 0x0

    const v11, -0x3fcb851f    # -2.82f

    const v13, -0x3f9851ec    # -3.62f

    const v14, 0x3d8f5c29    # 0.07f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41428f5c    # -0.37f

    const v10, 0x3cf5c28f    # 0.03f

    const v11, -0x40e66666    # -0.6f

    const v12, 0x3d8f5c29    # 0.07f

    const v13, -0x40c51eb8    # -0.73f

    const v14, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x41051eb8    # -0.49f

    const v10, 0x3de147ae    # 0.11f

    const v11, -0x4087ae14    # -0.97f

    const v12, 0x3f19999a    # 0.6f

    const v13, -0x4075c28f    # -1.08f

    const v14, 0x3f8a3d71    # 1.08f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x430a3d71    # -0.03f

    const v10, 0x3e0f5c29    # 0.14f

    const v11, -0x4270a3d7    # -0.07f

    const v12, 0x3eb851ec    # 0.36f

    const v13, -0x42333333    # -0.1f

    const v14, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x40f8f5c3    # 7.78f

    const v12, 0x410d999a    # 8.85f

    const v14, 0x4129999a    # 10.6f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->Y6(LX/05nN;)V

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->Dd(LX/05nN;)V

    const v9, 0x419c7ae1    # 19.56f

    const/high16 v10, 0x41000000    # 8.0f

    const v11, 0x41a9eb85    # 21.24f

    const v13, 0x41c4cccd    # 24.6f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, 0x408c28f6    # 4.38f

    invoke-virtual {v8, v5}, LX/05nN;->LJJIIJ(F)V

    const/4 v9, 0x0

    const v10, -0x413851ec    # -0.39f

    const v11, -0x435c28f6    # -0.02f

    const v12, -0x40c7ae14    # -0.72f

    const v13, -0x42b33333    # -0.05f

    const v14, -0x407d70a4    # -1.02f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x430a3d71    # -0.03f

    const v10, -0x41428f5c    # -0.37f

    const v11, -0x4270a3d7    # -0.07f

    const v12, -0x40e66666    # -0.6f

    const v13, -0x42333333    # -0.1f

    const v14, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x421eb852    # -0.11f

    const v10, -0x41051eb8    # -0.49f

    const v11, -0x40e66666    # -0.6f

    const v12, -0x4087ae14    # -0.97f

    const v13, -0x4075c28f    # -1.08f

    move v14, v13

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40c51eb8    # -0.73f

    const v6, -0x42333333    # -0.1f

    const v5, 0x40a3d70a    # 5.12f

    invoke-virtual {v8, v5, v7, v6}, LX/05nN;->LJIL(FFF)V

    const v9, 0x41d1c28f    # 26.22f

    const/high16 v10, 0x40a00000    # 5.0f

    const v11, 0x41c93333    # 25.15f

    const v13, 0x41bb3333    # 23.4f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const v6, 0x3f99999a    # 1.2f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v8, v6, v5}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v8, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->LLLLIIL(LX/05nN;)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->p6(LX/05nN;)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->E7(LX/05nN;)V

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v8}, LX/05rh;->H7(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X9H;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9H;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
