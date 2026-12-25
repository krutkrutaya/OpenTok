.class public final LX/0X0l;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42180000    # 38.0f

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ke(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ck(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v0, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ke(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Sr(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->v2(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ei(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->uj(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ei(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Sg(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->O(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X0l;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0X0l;->LJFF:LX/05nN;

    const v1, 0x41cf3333    # 25.9f

    const v0, 0x4091999a    # 4.55f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x3e570a3d    # 0.21f

    const v11, 0x3efae148    # 0.49f

    const v13, 0x3f866666    # 1.05f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->y4(LX/05nN;)V

    const v0, -0x3f4ccccd    # -5.6f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->M9(LX/05nN;)V

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x416f0a3d    # 14.94f

    const v11, 0x41843d71    # 16.53f

    const v13, 0x41966666    # 18.8f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x41aef5c3    # 21.87f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x403ae148    # 2.92f

    const v0, -0x3fc51eb8    # -2.92f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f666666    # 0.9f

    const v9, -0x4099999a    # -0.9f

    const v10, 0x3fc8f5c3    # 1.57f

    const v11, -0x40370a3d    # -1.57f

    const v12, 0x4018f5c3    # 2.39f

    const v13, -0x3ffb851f    # -2.07f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40133333    # 2.3f

    const v1, -0x408a3d71    # -0.96f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, 0x404a3d71    # 3.16f

    const v1, -0x419eb852    # -0.22f

    const/high16 v0, 0x41580000    # 13.5f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x41e9999a    # 29.2f

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v7}, LX/05rh;->db(LX/05nN;)V

    const v0, -0x42333333    # -0.1f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v7}, LX/05rh;->y8(LX/05nN;)V

    const v0, 0x3e428f5c    # 0.19f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, 0x400a3d71    # 2.16f

    const v11, 0x407a3d71    # 3.91f

    const v12, -0x420a3d71    # -0.12f

    const v13, 0x40aa8f5c    # 5.33f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4087ae14    # -0.97f

    const v1, 0x407ae148    # 3.92f

    const/high16 v0, 0x41240000    # 10.25f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, 0x41200000    # 10.0f

    const v1, -0x3f7428f6    # -4.37f

    const v0, 0x408bd70a    # 4.37f

    invoke-virtual {v7, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v8, -0x4068f5c3    # -1.18f

    const v9, 0x3f19999a    # 0.6f

    const v10, -0x3fe28f5c    # -2.46f

    const v11, 0x3f5c28f6    # 0.86f

    const v12, -0x3f851eb8    # -3.92f

    const v13, 0x3f7851ec    # 0.97f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x404a3d71    # -1.42f

    const v9, 0x3df5c28f    # 0.12f

    const v10, -0x3fb51eb8    # -3.17f

    const v12, -0x3f5570a4    # -5.33f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4197d70a    # 18.98f

    invoke-virtual {v7, v4}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x40370a3d    # -1.57f

    const/4 v9, 0x0

    const v10, -0x3ffeb852    # -2.02f

    const v11, 0x3c23d70a    # 0.01f

    const v12, -0x3fe47ae1    # -2.43f

    const v13, 0x3de147ae    # 0.11f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x406ccccd    # -1.15f

    const v5, 0x3ef5c28f    # 0.48f

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v8, -0x4147ae14    # -0.36f

    const v9, 0x3e6147ae    # 0.22f

    const v10, -0x40cccccd    # -0.7f

    const v11, 0x3f07ae14    # 0.53f

    const v12, -0x4019999a    # -1.8f

    const v13, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, -0x3fa00000    # -3.5f

    const/high16 v4, 0x40600000    # 3.5f

    invoke-virtual {v7, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x40bae148    # -0.77f

    const v11, 0x3f428f5c    # 0.76f

    const v12, -0x40733333    # -1.1f

    const v13, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x416b851f    # -0.29f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, -0x4099999a    # -0.9f

    const v11, 0x3f3d70a4    # 0.74f

    const v12, -0x401eb852    # -1.76f

    const v13, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3fdeb852    # -2.52f

    const v5, -0x407ae148    # -1.04f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40d1eb85    # -0.68f

    const v5, -0x40170a3d    # -1.82f

    const v4, 0x404ae148    # 3.17f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJJ(FFF)V

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x422b1eb8    # 42.78f

    const/high16 v11, 0x42290000    # 42.25f

    const v13, 0x4226d70a    # 41.71f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v4, -0x3e480000    # -23.0f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, -0x3ff5c28f    # -2.16f

    const v11, -0x3f85c28f    # -3.91f

    const v12, 0x3df5c28f    # 0.12f

    const v13, -0x3f5570a4    # -5.33f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3de147ae    # 0.11f

    const v9, -0x40466666    # -1.45f

    const v10, 0x3ebd70a4    # 0.37f

    const v11, -0x3fd0a3d7    # -2.74f

    const v12, 0x3f7851ec    # 0.97f

    const v13, -0x3f851eb8    # -3.92f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3f970a3d    # 1.18f

    const v9, -0x40e66666    # -0.6f

    const v10, 0x401e147b    # 2.47f

    const v11, -0x40a3d70a    # -0.86f

    const v12, 0x407ae148    # 3.92f

    const v13, -0x4087ae14    # -0.97f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x416ccccd    # 14.8f

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x41846666    # 16.55f

    const v12, 0x4195ae14    # 18.71f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x40b6147b    # 5.69f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v7}, LX/05rh;->W5(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X0l;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X0l;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
