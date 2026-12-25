.class public final LX/0X5S;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40100000    # 2.25f

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4227eb85    # 41.98f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x41ae0000    # 21.75f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c15c29    # 24.17f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->O3(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x411f851f    # 9.97f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->J9(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fb33333    # -3.2f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x403d70a4    # -1.52f

    const/high16 v4, -0x3f000000    # -8.0f

    const v2, 0x41ad999a    # 21.7f

    invoke-virtual {v6, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4153d70a    # 13.24f

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40900000    # 4.5f

    const/4 v7, 0x0

    const/high16 v8, 0x40d80000    # 6.75f

    const v9, -0x3fe66666    # -2.4f

    const v11, -0x3f4e147b    # -5.56f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v13, 0x0

    const v8, -0x3fc51eb8    # -2.92f

    const v9, -0x40147ae1    # -1.84f

    const v10, -0x3f69999a    # -4.7f

    const v11, -0x3f65c28f    # -4.82f

    const v12, -0x3f628f5c    # -4.92f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41dc28f6    # -0.16f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40700000    # 3.75f

    const v4, -0x3fc9999a    # -2.85f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41f80000    # 31.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x405eb852    # 3.48f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40da8f5c    # 6.83f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e19999a    # 0.15f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f7f0a3d    # -4.03f

    const v4, 0x4041eb85    # 3.03f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x402147ae    # 2.52f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x401b851f    # 2.43f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ffd70a4    # 1.98f

    const v8, 0x4037ae14    # 2.87f

    const v9, 0x3f7851ec    # 0.97f

    const v11, 0x4013d70a    # 2.31f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3faf5c29    # 1.37f

    const v9, -0x40851eb8    # -0.98f

    const v10, 0x4010a3d7    # 2.26f

    const v11, -0x3fe28f5c    # -2.46f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x40547ae1    # -1.34f

    const v14, -0x3fe5c28f    # -2.41f

    const v15, -0x40f0a3d7    # -0.56f

    const v16, -0x3fceb852    # -2.77f

    const v17, -0x40028f5c    # -1.98f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41100000    # 9.0f

    const v4, 0x422f7ae1    # 43.87f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3f428f5c    # 0.76f

    const v13, 0x4027ae14    # 2.62f

    const v14, 0x40547ae1    # 3.32f

    const v15, 0x408428f6    # 4.13f

    const v16, 0x40cfae14    # 6.49f

    move/from16 v17, v15

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4195eb85    # 18.74f

    const v4, -0x41333333    # -0.4f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJJIIZ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x421c0000    # 39.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f7d70a4    # -4.08f

    const v4, -0x3f2b851f    # -6.64f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4069999a    # 3.65f

    const v4, -0x3f3e6666    # -6.05f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x42073333    # 33.8f

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x401d70a4    # -1.77f

    const v4, 0x4079999a    # 3.9f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4023d70a    # -1.72f

    const v2, -0x3f866666    # -3.9f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f6428f6    # -4.87f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x406ccccd    # 3.7f

    const v2, 0x40c47ae1    # 6.14f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f7e6666    # -4.05f

    const v2, 0x40d1999a    # 6.55f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4098a3d7    # 4.77f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f6f5c29    # -4.52f

    invoke-virtual {v4, v10, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4007ae14    # 2.12f

    const v1, 0x4090a3d7    # 4.52f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40d66666    # 6.7f

    const v1, -0x3e2f5c29    # -26.08f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x430a3d71    # -0.03f

    const v6, -0x41147ae1    # -0.46f

    const v7, -0x40ee147b    # -0.57f

    const v8, -0x409eb852    # -0.88f

    const v9, -0x4075c28f    # -1.08f

    const v10, -0x40970a3d    # -0.91f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40770a3d    # -1.07f

    const v1, -0x42333333    # -0.1f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fca3d71    # -2.84f

    const v6, -0x418a3d71    # -0.24f

    const v7, -0x3ed9999a    # -10.4f

    const v8, -0x4099999a    # -0.9f

    const v9, -0x3ebf3333    # -12.05f

    const v10, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const v4, 0x403c28f6    # 2.94f

    invoke-virtual {v2, v4, v1, v3}, LX/05nN;->LIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40500000    # 3.25f

    const v1, 0x402eb852    # 2.73f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fd33333    # 1.65f

    const v3, -0x41e66666    # -0.15f

    const v4, 0x410fae14    # 8.98f

    const v5, -0x3ff8f5c3    # -2.11f

    const v6, 0x413bd70a    # 11.74f

    const v7, -0x3fc9999a    # -2.85f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f851eb8    # 1.04f

    const v1, -0x4170a3d7    # -0.28f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3efae148    # 0.49f

    const v3, -0x421eb852    # -0.11f

    const v4, 0x3f733333    # 0.95f

    const v5, -0x40e147ae    # -0.62f

    const v6, 0x3f666666    # 0.9f

    const v7, -0x4075c28f    # -1.08f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
