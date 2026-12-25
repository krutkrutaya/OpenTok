.class public final LX/0Wk0;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 25

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x42100000    # 36.0f

    const/high16 v1, 0x42040000    # 33.0f

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e580000    # -21.0f

    const/high16 v3, 0x41280000    # 10.5f

    const/4 v15, 0x0

    invoke-virtual {v2, v3, v15, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v15, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v15, v6}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e900000    # -15.0f

    const/high16 v3, 0x40f00000    # 7.5f

    invoke-virtual {v2, v3, v15, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v2, v3, v15, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4195999a    # 18.7f

    const/high16 v1, 0x42340000    # 45.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x40447ae1    # 3.07f

    const v10, -0x3f78f5c3    # -4.22f

    const v11, 0x4106b852    # 8.42f

    const/high16 v12, -0x3f100000    # -7.5f

    const v13, 0x418a6666    # 17.3f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x410deb85    # 8.87f

    const v16, 0x416451ec    # 14.27f

    const v17, 0x405851ec    # 3.38f

    const v18, 0x418af5c3    # 17.37f

    const v19, 0x40f4cccd    # 7.65f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x419e8f5c    # 19.82f

    const v1, 0x42618f5c    # 56.39f

    const/high16 v5, 0x42640000    # 57.0f

    invoke-virtual {v3, v2, v5, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, 0x3ebd70a4    # 0.37f

    const v17, -0x415c28f6    # -0.32f

    const v18, 0x3f28f5c3    # 0.66f

    const v19, -0x40cf5c29    # -0.69f

    const v20, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x402ccccd    # -1.65f

    const v1, -0x428a3d71    # -0.06f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f333333    # 0.7f

    const v2, -0x40d70a3d    # -0.66f

    const v1, -0x40cccccd    # -0.7f

    invoke-virtual {v8, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3fbc28f6    # -3.06f

    const v9, -0x3eea3d71    # -9.36f

    const v8, 0x4186b852    # 16.84f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x4241d70a    # 48.46f

    const/high16 v10, 0x422e0000    # 43.5f

    const v11, 0x42300a3d    # 44.01f

    const/high16 v12, 0x42220000    # 40.5f

    move v13, v7

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x3eff851f    # -8.03f

    const/16 v20, 0x0

    const v16, -0x3eb947ae    # -12.42f

    const v17, 0x403a3d71    # 2.91f

    const v18, -0x3e92147b    # -14.87f

    const v19, 0x40c8a3d7    # 6.27f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3fb9999a    # -3.1f

    const v9, 0x4118f5c3    # 9.56f

    const v8, 0x418d70a4    # 17.68f

    invoke-virtual {v11, v8, v10, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f2b851f    # 0.67f

    invoke-virtual {v9, v3, v1, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f28f5c3    # 0.66f

    const v1, -0x40d47ae1    # -0.67f

    invoke-virtual {v4, v3, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3dcccccd    # 0.1f

    const v10, -0x3fbeb852    # -3.02f

    const v11, 0x3f63d70a    # 0.89f

    const v12, -0x3f10f5c3    # -7.47f

    const v13, 0x406c28f6    # 3.69f

    const v14, -0x3ecae148    # -11.32f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v1, 0x41d80000    # 27.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->m2(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v7}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e700000    # -18.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v2, v3, v15, v1}, LX/05nN;->LJJI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v2, v3, v15, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v15, v6}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->eb(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x417a8f5c    # 15.66f

    const v1, 0x422b3333    # 42.8f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f147ae1    # 0.58f

    const v3, -0x40b33333    # -0.8f

    const v4, 0x3f9c28f6    # 1.22f

    const v5, -0x403851ec    # -1.56f

    const v6, 0x3ff70a3d    # 1.93f

    const v7, -0x3fee147b    # -2.28f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40733333    # -1.1f

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, -0x3f2147ae    # -6.96f

    const v21, -0x3ecccccd    # -11.2f

    const v22, 0x40333333    # 2.8f

    const v23, -0x3ea63d71    # -13.61f

    const v24, 0x40cccccd    # 6.4f

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fc8f5c3    # -2.86f

    const v2, 0x4115999a    # 9.35f

    const v1, 0x4192f5c3    # 18.37f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x435c28f6    # -0.02f

    const v3, 0x3ed1eb85    # 0.41f

    const v4, 0x3ea3d70a    # 0.32f

    const/high16 v5, 0x3f400000    # 0.75f

    const v6, 0x3f3ae148    # 0.73f

    const/high16 v21, 0x3f400000    # 0.75f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v19, 0x3ed1eb85    # 0.41f

    const v22, -0x41570a3d    # -0.33f

    const v23, 0x3f451eb8    # 0.77f

    const/high16 v24, -0x40c00000    # -0.75f

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v24}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3dcccccd    # 0.1f

    const v4, -0x3ff5c28f    # -2.16f

    const v5, 0x3f28f5c3    # 0.66f

    const v6, -0x3f5b3333    # -5.15f

    const v7, 0x40166666    # 2.35f

    const v8, -0x3f0a8f5c    # -7.67f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fd851ec    # 1.69f

    const v4, -0x3fdeb852    # -2.52f

    const v5, 0x40933333    # 4.6f

    const v6, -0x3f6947ae    # -4.71f

    const v7, 0x411c7ae1    # 9.78f

    const v8, -0x3f5eb852    # -5.04f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e23d70a    # 0.16f

    const/high16 v4, -0x41800000    # -0.25f

    const v5, 0x3ea8f5c3    # 0.33f

    const/high16 v6, -0x41000000    # -0.5f

    const v7, 0x3f028f5c    # 0.51f

    const v8, -0x40c28f5c    # -0.74f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4261999a    # 56.4f

    const v2, 0x422bcccd    # 42.95f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ed70a3d    # 0.42f

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40a6147b    # 5.19f

    const v4, 0x3ea3d70a    # 0.32f

    const v5, 0x41026666    # 8.15f

    const v6, 0x40251eb8    # 2.58f

    const v7, 0x411dc28f    # 9.86f

    const v8, 0x40a47ae1    # 5.14f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x428a0000    # 69.0f

    const v3, 0x4260cccd    # 56.2f

    const v2, 0x416a8f5c    # 14.66f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LIZIZ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3f3d70a4    # 0.74f

    const v3, 0x3f47ae14    # 0.78f

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3d75c28f    # 0.06f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ed1eb85    # 0.41f

    const v3, 0x3c23d70a    # 0.01f

    const v4, 0x3f428f5c    # 0.76f

    const v5, -0x41666666    # -0.3f

    const v7, -0x40c7ae14    # -0.72f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x42dc28f6    # -0.04f

    const v3, -0x3fe33333    # -2.45f

    const v4, -0x40cf5c29    # -0.69f

    const v5, -0x3f3ccccd    # -6.1f

    const v6, -0x3fcb851f    # -2.82f

    const v7, -0x3eeb5c29    # -9.29f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fe3d70a    # -2.44f

    const v3, -0x3f97ae14    # -3.63f

    const v4, -0x3f29999a    # -6.7f

    const v5, -0x3f2f5c29    # -6.52f

    const v6, -0x3ea51eb8    # -13.68f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41333333    # -0.4f

    const v4, -0x40b851ec    # -0.78f

    const v6, -0x406ccccd    # -1.15f

    const v7, 0x3cf5c28f    # 0.03f

    move-object v1, v1

    move/from16 v3, v20

    move/from16 v5, v20

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f428f5c    # 0.76f

    const v4, 0x3fb851ec    # 1.44f

    const v5, 0x3fc8f5c3    # 1.57f

    const v6, 0x4003d70a    # 2.06f

    const v7, 0x401ae148    # 2.42f

    move v3, v2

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

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
