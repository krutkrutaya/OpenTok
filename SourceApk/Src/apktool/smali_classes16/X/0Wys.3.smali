.class public final LX/0Wys;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42080000    # 34.0f

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->me(LX/05nN;)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v1, LX/0Wys;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v1, LX/0Wys;->LJFF:LX/05nN;

    const v2, 0x4129c28f    # 10.61f

    const v0, 0x413051ec    # 11.02f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const v2, 0x419e6666    # 19.8f

    const v0, -0x3f9c28f6    # -3.56f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x4000a3d7    # 2.01f

    const v12, -0x4147ae14    # -0.36f

    const v13, 0x405147ae    # 3.27f

    const v14, -0x40eb851f    # -0.58f

    const v15, 0x4086b852    # 4.21f

    const v16, -0x40d70a3d    # -0.66f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f87ae14    # 1.06f

    const/4 v2, 0x0

    const v0, 0x40628f5c    # 3.54f

    invoke-virtual {v10, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3f866666    # 1.05f

    const/high16 v3, 0x40000000    # 2.0f

    const v6, 0x3f5eb852    # 0.87f

    invoke-virtual {v10, v3, v0, v6}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3ca3d70a    # 0.02f

    const v12, 0x3d23d70a    # 0.04f

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x3e8f5c29    # 0.28f

    const v15, 0x3e3851ec    # 0.18f

    const v16, 0x3f851eb8    # 1.04f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3d8f5c29    # 0.07f

    const v12, 0x3f4a3d71    # 0.79f

    const v13, 0x3db851ec    # 0.09f

    const v14, 0x3fe66666    # 1.8f

    const v16, 0x40528f5c    # 3.29f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v11, 0x3fe00000    # 1.75f

    const/4 v12, 0x0

    const v13, 0x4040a3d7    # 3.01f

    const v14, 0x3ca3d70a    # 0.02f

    const/high16 v15, 0x40800000    # 4.0f

    const v16, 0x3e19999a    # 0.15f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v11, 0x0

    const v12, -0x3fa66666    # -3.4f

    const v13, -0x428a3d71    # -0.06f

    const v14, -0x3f59eb85    # -5.19f

    const v15, -0x40b33333    # -0.8f

    const v16, -0x3f30a3d7    # -6.48f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fb5c28f    # -3.16f

    const v2, -0x3fd70a3d    # -2.64f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v10, v0, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v11, -0x403eb852    # -1.51f

    const v12, -0x40f33333    # -0.55f

    const v13, -0x3fa28f5c    # -3.46f

    const v14, -0x41b33333    # -0.2f

    const v15, -0x3f151eb8    # -7.34f

    const/high16 v16, 0x3f000000    # 0.5f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x411e6666    # 9.9f

    const v2, 0x40e28f5c    # 7.08f

    invoke-virtual {v10, v4, v2}, LX/05nN;->LJIILL(FF)V

    const v11, -0x3fcccccd    # -2.8f

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, -0x3f7947ae    # -4.21f

    const v14, 0x3f428f5c    # 0.76f

    const v15, -0x3f575c29    # -5.27f

    const v16, 0x3fbc28f6    # 1.47f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3ff8f5c3    # -2.11f

    const v2, 0x4021eb85    # 2.53f

    invoke-virtual {v10, v0, v4, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v12, 0x41440000    # 12.25f

    const v14, 0x415ae148    # 13.68f

    const v16, 0x41843d71    # 16.53f

    move-object v10, v10

    move v11, v3

    move v13, v3

    move v15, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x4201999a    # 32.4f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->i7(LX/05nN;)V

    const v2, 0x41accccd    # 21.6f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->LLFF(LX/05nN;)V

    const v11, 0x4225c28f    # 41.44f

    const/high16 v12, 0x41400000    # 12.0f

    const v13, 0x421f0a3d    # 39.76f

    const v15, 0x4211999a    # 36.4f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x4139999a    # 11.6f

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    const v11, -0x3fa8f5c3    # -3.36f

    const/4 v12, 0x0

    const v13, -0x3f5eb852    # -5.04f

    const v15, -0x3f35c28f    # -6.32f

    const v16, 0x3f266666    # 0.65f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3eb33333    # 0.35f

    const v12, -0x41c7ae14    # -0.18f

    const v13, 0x3f3ae148    # 0.73f

    const v14, -0x41666666    # -0.3f

    const v15, 0x3f970a3d    # 1.18f

    const v16, -0x41333333    # -0.4f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3ed70a3d    # 0.42f

    const v4, -0x413851ec    # -0.39f

    invoke-virtual {v10, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v5, 0x3e0f5c29    # 0.14f

    const v4, -0x428a3d71    # -0.06f

    invoke-virtual {v10, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x42b33333    # -0.05f

    const v13, 0x3e947ae1    # 0.29f

    const v14, -0x421eb852    # -0.11f

    const v15, 0x3f170a3d    # 0.59f

    const v16, -0x41bd70a4    # -0.19f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3f266666    # 0.65f

    const v12, -0x41d1eb85    # -0.17f

    const v13, 0x3fc51eb8    # 1.54f

    const v14, -0x41570a3d    # -0.33f

    const/high16 v15, 0x40400000    # 3.0f

    const v16, -0x40e66666    # -0.6f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v5, 0x4211999a    # 36.4f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v10, v5, v4}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->s0(LX/05nN;)V

    const v4, 0x412ccccd    # 10.8f

    invoke-virtual {v10, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->bb(LX/05nN;)V

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v11, -0x40200000    # -1.75f

    const/4 v12, 0x0

    const v13, -0x3fcb851f    # -2.82f

    const v15, -0x3f9851ec    # -3.62f

    const v16, -0x4270a3d7    # -0.07f

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x40a3851f    # 5.11f

    const v9, -0x40a3d70a    # -0.86f

    const v4, -0x41f0a3d7    # -0.14f

    invoke-virtual {v10, v5, v9, v4}, LX/05nN;->LJJ(FFF)V

    const v0, 0x40e33333    # 7.1f

    invoke-virtual {v10, v0}, LX/05nN;->LJIILIIL(F)V

    const v8, -0x409eb852    # -0.88f

    const v0, -0x40970a3d    # -0.91f

    invoke-virtual {v10, v3, v8, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x40a3d70a    # 5.12f

    invoke-virtual {v10, v0, v4, v9}, LX/05nN;->LJJ(FFF)V

    const/high16 v11, 0x40c00000    # 6.0f

    const v12, 0x420ce148    # 35.22f

    const v14, 0x4208999a    # 34.15f

    const v16, 0x4201999a    # 32.4f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v11, 0x0

    const/high16 v12, -0x40200000    # -1.75f

    const v14, -0x3fcb851f    # -2.82f

    const v15, 0x3d8f5c29    # 0.07f

    const v16, -0x3f9851ec    # -3.62f

    move v13, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3e19999a    # 0.15f

    const v2, -0x409c28f6    # -0.89f

    invoke-virtual {v10, v0, v8, v2}, LX/05nN;->LJJ(FFF)V

    const v0, -0x40a147ae    # -0.87f

    invoke-virtual {v10, v3, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3cf5c28f    # 0.03f

    const v0, -0x43dc28f6    # -0.01f

    invoke-virtual {v10, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f5c28f6    # 0.86f

    invoke-virtual {v10, v5, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v11, 0x410c7ae1    # 8.78f

    const/high16 v12, 0x41800000    # 16.0f

    const v13, 0x411d999a    # 9.85f

    const v15, 0x4139999a    # 11.6f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x41c66666    # 24.8f

    invoke-virtual {v10, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wys;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wys;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
