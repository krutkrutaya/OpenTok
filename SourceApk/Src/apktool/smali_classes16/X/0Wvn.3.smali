.class public final LX/0Wvn;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e80000    # 29.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v2, v1, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e600000    # -20.0f

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v1, v11}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v2, v3, v1, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3e7feb85    # -16.01f

    invoke-virtual {v2, v1, v11}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41400000    # 12.0f

    const v1, 0x3c23d70a    # 0.01f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v5, v5}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41d6e148    # 26.86f

    const v1, 0x41dd3333    # 27.65f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4197eb85    # 18.99f

    const/high16 v4, 0x41d00000    # 26.0f

    const v1, 0x4192cccd    # 18.35f

    invoke-virtual {v3, v1, v2, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x410b3333    # 8.7f

    const v5, 0x40151eb8    # 2.33f

    const v6, 0x4203f5c3    # 32.99f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x422c0000    # 43.0f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->f9(LX/05nN;)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3f0f5c29    # 0.56f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x4119999a    # -0.45f

    const v14, 0x3f828f5c    # 1.02f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e99999a    # 0.3f

    const v3, -0x3f051eb8    # -7.84f

    const v4, 0x409ccccd    # 4.9f

    const/high16 v5, -0x3eb00000    # -13.0f

    const v6, 0x414fd70a    # 12.99f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fe28f5c    # 1.77f

    const v12, 0x4057ae14    # 3.37f

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, 0x4099999a    # 4.8f

    const v15, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40447ae1    # 3.07f

    const v1, -0x3fbc28f6    # -3.06f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42180000    # 38.0f

    const/high16 v1, 0x42080000    # 34.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ii(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0Wvn;->LJ:Landroid/graphics/Paint;

    new-instance v12, LX/05nN;

    invoke-direct {v12}, LX/05nN;-><init>()V

    iput-object v12, v0, LX/0Wvn;->LJFF:LX/05nN;

    const v2, 0x420ceb85    # 35.23f

    const v1, 0x42236666    # 40.85f

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v2, -0x400147ae    # -1.99f

    const v1, 0x3fee147b    # 1.86f

    const v6, 0x4204851f    # 33.13f

    invoke-virtual {v12, v6, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v2, -0x4175c28f    # -0.27f

    const v1, 0x3f19999a    # 0.6f

    invoke-virtual {v12, v1, v2, v11}, LX/05nN;->LJJ(FFF)V

    const v4, -0x41666666    # -0.3f

    const v2, -0x419eb852    # -0.22f

    invoke-virtual {v12, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x41428f5c    # -0.37f

    const v14, -0x41570a3d    # -0.33f

    const v15, -0x40a66666    # -0.85f

    const v16, -0x40b33333    # -0.8f

    const v17, -0x4028f5c3    # -1.68f

    const v18, -0x402e147b    # -1.64f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x403851ec    # -1.56f

    const v3, -0x4039999a    # -1.55f

    invoke-virtual {v12, v5, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x4011eb85    # -1.86f

    const v3, -0x40028f5c    # -1.98f

    invoke-virtual {v12, v6, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x4170a3d7    # -0.28f

    invoke-virtual {v12, v1, v11, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3e6b851f    # 0.23f

    invoke-virtual {v12, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3ea3d70a    # 0.32f

    const v14, -0x41428f5c    # -0.37f

    const v15, 0x3f4ccccd    # 0.8f

    const v16, -0x40a66666    # -0.85f

    const v17, 0x3fd0a3d7    # 1.63f

    const v18, -0x4028f5c3    # -1.68f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x40c7ae14    # 6.24f

    const v4, -0x3f3851ec    # -6.24f

    invoke-virtual {v12, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x41ca28f6    # 25.27f

    const v3, 0x3f5c28f6    # 0.86f

    const v6, -0x40a8f5c3    # -0.84f

    invoke-virtual {v12, v5, v3, v6}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3e19999a    # 0.15f

    const v9, -0x428a3d71    # -0.06f

    invoke-virtual {v12, v1, v10, v9}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3e23d70a    # 0.16f

    invoke-virtual {v12, v3}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x3f866666    # 1.05f

    const v8, 0x3ca3d70a    # 0.02f

    invoke-virtual {v12, v3, v8}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x4089999a    # 4.3f

    invoke-virtual {v12, v3, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12, v10, v3}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x41cae148    # 25.36f

    const v3, 0x3f9ae148    # 1.21f

    invoke-virtual {v12, v5, v8, v3}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v12, v1, v9, v10}, LX/05nN;->LJJ(FFF)V

    const v3, 0x41c9d70a    # 25.23f

    const v1, 0x3f5eb852    # 0.87f

    invoke-virtual {v12, v3, v6, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f38a3d7    # -6.23f

    const v3, 0x40c75c29    # 6.23f

    invoke-virtual {v12, v1, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v5, -0x3fff5c29    # -2.01f

    const v1, 0x3ff0a3d7    # 1.88f

    invoke-virtual {v12, v5, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v12, v2, v11}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v1, -0x3f51eb85    # -5.44f

    invoke-virtual {v12, v1, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    invoke-virtual {v12, v11, v2}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    const v2, 0x40e6b852    # 7.21f

    const/high16 v1, -0x3ec00000    # -12.0f

    invoke-virtual {v12, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v13, -0x4128f5c3    # -0.42f

    const v14, 0x3e851eb8    # 0.26f

    const v15, -0x40b851ec    # -0.78f

    const v16, 0x3f1eb852    # 0.62f

    const/high16 v17, -0x40400000    # -1.5f

    const v18, 0x3faccccd    # 1.35f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x40347ae1    # -1.59f

    const v14, 0x3fcb851f    # 1.59f

    const v15, -0x3fe7ae14    # -2.38f

    const v16, 0x401851ec    # 2.38f

    const v17, -0x3fd47ae1    # -2.68f

    const v18, 0x40533333    # 3.3f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v5, 0x40800000    # 4.0f

    const v1, 0x401d70a4    # 2.46f

    invoke-virtual {v12, v5, v11, v1}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3e99999a    # 0.3f

    const v14, 0x3f6b851f    # 0.92f

    const v15, 0x3f8ccccd    # 1.1f

    const v16, 0x3fd9999a    # 1.7f

    const v17, 0x402b851f    # 2.68f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3fc66666    # 1.55f

    invoke-virtual {v12, v2, v2}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3fcb851f    # 1.59f

    const v14, 0x3fca3d71    # 1.58f

    const v15, 0x401851ec    # 2.38f

    const v16, 0x4017ae14    # 2.37f

    const v17, 0x40533333    # 3.3f

    const v18, 0x402ae148    # 2.67f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v5, v1, v11}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3f6b851f    # 0.92f

    const v14, -0x41666666    # -0.3f

    const v15, 0x3fd9999a    # 1.7f

    const v16, -0x40747ae1    # -1.09f

    const v18, -0x3fd51eb8    # -2.67f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v3, v4}, LX/05nN;->LJIJJ(FF)V

    const v13, 0x3f3851ec    # 0.72f

    const v14, -0x40c7ae14    # -0.72f

    const v15, 0x3f8b851f    # 1.09f

    const v16, -0x4075c28f    # -1.08f

    const v17, 0x3fab851f    # 1.34f

    const/high16 v18, -0x40400000    # -1.5f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3ef5c28f    # 0.48f

    const v1, -0x4063d70a    # -1.22f

    invoke-virtual {v12, v5, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x41051eb8    # -0.49f

    const v15, 0x3da3d70a    # 0.08f

    const/high16 v16, -0x40800000    # -1.0f

    const v17, 0x3d4ccccd    # 0.05f

    const v18, -0x3ffeb852    # -2.02f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41dc28f6    # -0.16f

    const/high16 v2, -0x3f700000    # -4.5f

    invoke-virtual {v12, v4, v2}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x430a3d71    # -0.03f

    const v14, -0x407ae148    # -1.04f

    const v15, -0x42b33333    # -0.05f

    const v16, -0x40370a3d    # -1.57f

    const v17, -0x417ae148    # -0.26f

    const v18, -0x4003d70a    # -1.97f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v12, v4, v6, v6}, LX/05nN;->LJIL(FFF)V

    const v13, -0x41333333    # -0.4f

    const v14, -0x419eb852    # -0.22f

    const v15, -0x4091eb85    # -0.93f

    const v16, -0x41947ae1    # -0.23f

    const v17, -0x40028f5c    # -1.98f

    const v18, -0x4175c28f    # -0.27f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x41e66666    # -0.15f

    invoke-virtual {v12, v2, v4}, LX/05nN;->LJIJJ(FF)V

    const v13, -0x407d70a4    # -1.02f

    const v14, -0x42dc28f6    # -0.04f

    const v15, -0x403c28f6    # -1.53f

    const v16, -0x428a3d71    # -0.06f

    const v17, -0x3fff5c29    # -2.01f

    const v18, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v12, v5, v1, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v12}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v12, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wvn;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wvn;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
