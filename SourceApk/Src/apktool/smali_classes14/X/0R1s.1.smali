.class public final LX/0R1s;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v0, 0x40f00000    # 7.5f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fda3d71    # -2.59f

    const/4 v5, 0x0

    const v6, -0x3f5f0a3d    # -5.03f

    const v7, 0x3f19999a    # 0.6f

    const v8, -0x3f19999a    # -7.2f

    const v9, 0x3fd33333    # 1.65f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40e66666    # -0.6f

    const v5, 0x3e947ae1    # 0.29f

    const v6, -0x4055c28f    # -1.33f

    const v7, 0x3dcccccd    # 0.1f

    const v8, -0x402b851f    # -1.66f

    const v9, -0x410a3d71    # -0.48f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fc9999a    # -2.85f

    invoke-virtual {v3, v8, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f11eb85    # 0.57f

    const v3, 0x3fb70a3d    # 1.43f

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual {v4, v3, v1, v11}, LX/05nN;->LJJ(FFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x41d70a3d    # 26.88f

    const/high16 v4, 0x420c0000    # 35.0f

    const/high16 v1, 0x41b40000    # 22.5f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40f33333    # -0.55f

    const v6, 0x3f1eb852    # 0.62f

    const/high16 v7, -0x40400000    # -1.5f

    const v9, -0x3ffa3d71    # -2.09f

    const v10, 0x3d23d70a    # 0.04f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3feae148    # -2.33f

    const v1, -0x3fea3d71    # -2.34f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x430a3d71    # -0.03f

    const v4, -0x40228f5c    # -1.73f

    const v1, 0x3fa28f5c    # 1.27f

    invoke-virtual {v6, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41840000    # 16.5f

    invoke-virtual {v4, v1, v2, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3eb87ae1    # -12.47f

    const v0, 0x407c28f6    # 3.94f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ef0a3d7    # 0.47f

    const v7, 0x3eeb851f    # 0.46f

    const v8, 0x3f9c28f6    # 1.22f

    const v9, 0x3cf5c28f    # 0.03f

    const v10, 0x3fdc28f6    # 1.72f

    move v6, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x40733333    # -1.1f

    const v10, 0x3fa147ae    # 1.26f

    const v12, 0x402b851f    # 2.68f

    const v13, -0x3fd47ae1    # -2.68f

    const v14, 0x40870a3d    # 4.22f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4175c28f    # -0.27f

    const v6, 0x3f1c28f6    # 0.61f

    const v7, -0x408ccccd    # -0.95f

    const v8, 0x3f70a3d7    # 0.94f

    const v9, -0x40370a3d    # -1.57f

    const v10, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40866666    # 4.2f

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40a147ae    # -0.87f

    const v1, -0x400ccccd    # -1.9f

    const v0, 0x3fb5c28f    # 1.42f

    invoke-virtual {v5, v0, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f733333    # 0.95f

    const v6, -0x3ff33333    # -2.2f

    const v7, 0x400eb852    # 2.23f

    const v8, -0x3f7947ae    # -4.21f

    const v9, 0x40733333    # 3.8f

    const v10, -0x3f40a3d7    # -5.98f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f0a3d71    # 0.54f

    const v6, -0x40e147ae    # -0.62f

    const/high16 v7, 0x3fc00000    # 1.5f

    const v8, -0x40e3d70a    # -0.61f

    const v9, 0x40051eb8    # 2.08f

    const v10, -0x430a3d71    # -0.03f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40147ae1    # 2.32f

    const v0, 0x40166666    # 2.35f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40cccccd    # 6.4f

    const v0, 0x41b170a4    # 22.18f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f28f5c3    # 0.66f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, 0x3f91eb85    # 1.14f

    const v9, 0x3f8f5c29    # 1.12f

    const v10, 0x3fa8f5c3    # 1.32f

    move v8, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x43dc28f6    # -0.01f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const/high16 v6, 0x40600000    # 3.5f

    const v7, 0x3f8b851f    # 1.09f

    const v8, 0x40d7ae14    # 6.74f

    const v9, 0x403ccccd    # 2.95f

    const v10, 0x41168f5c    # 9.41f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ebd70a4    # 0.37f

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3e99999a    # 0.3f

    const v8, 0x3fa66666    # 1.3f

    const v9, -0x419eb852    # -0.22f

    const v10, 0x3fdc28f6    # 1.72f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40f570a4    # 7.67f

    const v0, 0x4214cccd    # 37.2f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40d9999a    # -0.65f

    const v6, 0x3f051eb8    # 0.52f

    const v7, -0x40333333    # -1.6f

    const v8, 0x3edc28f6    # 0.43f

    const v9, -0x3ffb851f    # -2.07f

    const/high16 v10, -0x41800000    # -0.25f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41b9851f    # 23.19f

    const v1, 0x41b347ae    # 22.41f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v1, v0, v4}, LX/05nN;->LIZIZ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3cf5c28f    # 0.03f

    const v6, -0x40ab851f    # -0.83f

    const v7, 0x3f451eb8    # 0.77f

    const v8, -0x4048f5c3    # -1.43f

    const v9, 0x3fcccccd    # 1.6f

    const v10, -0x40547ae1    # -1.34f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4051eb85    # 3.28f

    const v4, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40d3d70a    # 6.62f

    const v4, 0x417b3333    # 15.7f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ed1eb85    # 0.41f

    const v6, -0x40fae148    # -0.52f

    const v7, 0x3f95c28f    # 1.17f

    const v8, -0x40e66666    # -0.6f

    const v9, 0x3fdae148    # 1.71f

    const v10, -0x41947ae1    # -0.23f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x418347ae    # 16.41f

    const/high16 v4, 0x42220000    # 40.5f

    invoke-virtual {v6, v5, v2, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4030a3d7    # 2.76f

    const/4 v6, 0x0

    const v7, 0x40ab3333    # 5.35f

    const v8, -0x40d47ae1    # -0.67f

    const v9, 0x40f428f6    # 7.63f

    const v10, -0x4010a3d7    # -1.87f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f170a3d    # 0.59f

    const v6, -0x41666666    # -0.3f

    const v7, 0x3faa3d71    # 1.33f

    const v8, -0x41fae148    # -0.13f

    const v9, 0x3fd70a3d    # 1.68f

    const v10, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fdd70a4    # 1.73f

    const v4, 0x40333333    # 2.8f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ee147ae    # 0.44f

    const v6, 0x3f333333    # 0.7f

    const v7, 0x3e6b851f    # 0.23f

    const v8, 0x3fd1eb85    # 1.64f

    const/high16 v9, -0x41000000    # -0.5f

    const v10, 0x4001eb85    # 2.03f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x423a0000    # 46.5f

    invoke-virtual {v5, v1, v2, v4}, LX/05nN;->LIZIZ(FFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3eb3ae14    # -12.77f

    const v2, -0x3f81eb85    # -3.97f

    const v1, 0x41b33333    # 22.4f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4175c28f    # -0.27f

    const v1, -0x3ffb851f    # -2.07f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40033333    # 2.05f

    const v1, -0x3fdae148    # -2.58f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41b80000    # 23.0f

    const/high16 v1, 0x42080000    # 34.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40400000    # -1.5f

    invoke-virtual {v2, v0, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ck(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v11}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ek(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ck(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ek(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->gi(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ei(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->gi(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ff(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ei(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ff(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->O(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    return-void
.end method
