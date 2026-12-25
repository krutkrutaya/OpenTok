.class public final LX/0WuX;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 24

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ah(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40270a3d    # 2.61f

    const/4 v3, 0x0

    const v4, 0x409f0a3d    # 4.97f

    const v5, 0x3ee66666    # 0.45f

    const v6, 0x40e147ae    # 7.04f

    const v7, 0x3fa51eb8    # 1.29f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3ffd70a4    # -2.04f

    const/high16 v2, 0x40600000    # 3.5f

    const v1, 0x415fd70a    # 13.99f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3f600000    # -5.0f

    const v2, -0x40b5c28f    # -0.79f

    const v1, 0x4173851f    # 15.22f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->W1(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4216cccd    # 37.7f

    const v1, 0x41c95c29    # 25.17f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x404e147b    # -1.39f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f4ccccd    # 0.8f

    const v4, 0x3f6e147b    # 0.93f

    const v1, -0x40970a3d    # -0.91f

    invoke-virtual {v3, v4, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x41c7ae14    # -0.18f

    const v1, 0x3fb0a3d7    # 1.38f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x410b3333    # 8.7f

    const v2, -0x3fbb851f    # -3.07f

    const v11, 0x3fa3d70a    # 1.28f

    invoke-virtual {v3, v12, v2, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4071eb85    # -1.11f

    const v10, -0x40a3d70a    # -0.86f

    invoke-virtual {v3, v2, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f666666    # 0.9f

    const v2, -0x40666666    # -1.2f

    const v8, 0x3db851ec    # 0.09f

    invoke-virtual {v3, v9, v2, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40851eb8    # -0.98f

    const v7, 0x3f7ae148    # 0.98f

    invoke-virtual {v3, v2, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f99999a    # 1.2f

    const v2, -0x4247ae14    # -0.09f

    invoke-virtual {v5, v9, v2, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f5c28f6    # 0.86f

    const v2, 0x3f8e147b    # 1.11f

    invoke-virtual {v3, v6, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x405c28f6    # -1.28f

    const v3, 0x40447ae1    # 3.07f

    invoke-virtual {v2, v12, v5, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x404f5c29    # -1.38f

    const v2, 0x3e3851ec    # 0.18f

    invoke-virtual {v14, v13, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x40b33333    # -0.8f

    const v13, 0x3f68f5c3    # 0.91f

    invoke-virtual {v15, v4, v14, v13}, LX/05nN;->LJIL(FFF)V

    iget-object v15, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3fb1eb85    # 1.39f

    invoke-virtual {v15, v14}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v15, 0x0

    const v16, 0x3eeb851f    # 0.46f

    const v17, 0x3eb33333    # 0.35f

    const v18, 0x3f59999a    # 0.85f

    const v19, 0x3f4ccccd    # 0.8f

    move/from16 v20, v13

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v13, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410c7ae1    # 8.78f

    invoke-virtual {v13, v1, v11, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f8ccccd    # 1.1f

    invoke-virtual {v14, v10, v13}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f9ae148    # 1.21f

    const v15, 0x3f6b851f    # 0.92f

    invoke-virtual {v14, v15, v8, v13}, LX/05nN;->LJIL(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v13, v7, v7}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f99999a    # 1.2f

    invoke-virtual {v14, v9, v13, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3f8e147b    # 1.11f

    invoke-virtual {v14, v13, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v13, v12, v3, v11}, LX/05nN;->LJIL(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3faf5c29    # 1.37f

    invoke-virtual {v14, v2, v13}, LX/05nN;->LJIJJ(FF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3d75c28f    # 0.06f

    const v20, 0x3ee66666    # 0.45f

    const v21, 0x3f4f5c29    # 0.81f

    const v22, 0x3f68f5c3    # 0.91f

    move-object/from16 v17, v13

    move/from16 v19, v16

    move/from16 v23, v21

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, 0x3fb1eb85    # 1.39f

    invoke-virtual {v14, v13}, LX/05nN;->LJJIIJ(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v18, 0x3eeb851f    # 0.46f

    const/16 v19, 0x0

    const v20, 0x3f59999a    # 0.85f

    const v21, -0x414ccccd    # -0.35f

    const v23, -0x40b0a3d7    # -0.81f

    move-object/from16 v17, v13

    invoke-virtual/range {v17 .. v23}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x4050a3d7    # -1.37f

    invoke-virtual {v14, v2, v13}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1, v3, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f8ccccd    # 1.1f

    invoke-virtual {v3, v2, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3ebd70a4    # 0.37f

    const v18, 0x3e8f5c29    # 0.28f

    const v19, 0x3f63d70a    # 0.89f

    const v20, 0x3e75c28f    # 0.24f

    const v21, 0x3f9ae148    # 1.21f

    const v2, -0x4247ae14    # -0.09f

    move/from16 v22, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40851eb8    # -0.98f

    invoke-virtual {v13, v7, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40651eb8    # -1.21f

    invoke-virtual {v7, v15, v8, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40733333    # -1.1f

    invoke-virtual {v7, v10, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fbb851f    # -3.07f

    invoke-virtual {v7, v1, v11, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3faf5c29    # 1.37f

    const v3, -0x41c7ae14    # -0.18f

    invoke-virtual {v8, v7, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f4f5c29    # 0.81f

    const v8, -0x40970a3d    # -0.91f

    invoke-virtual {v7, v4, v3, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x404e147b    # -1.39f

    invoke-virtual {v7, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40b0a3d7    # -0.81f

    invoke-virtual {v7, v4, v3, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4050a3d7    # -1.37f

    const v3, -0x41c7ae14    # -0.18f

    invoke-virtual {v8, v7, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fbb851f    # -3.07f

    invoke-virtual {v7, v12, v5, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4071eb85    # -1.11f

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40666666    # -1.2f

    invoke-virtual {v7, v9, v2, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40851eb8    # -0.98f

    invoke-virtual {v7, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40651eb8    # -1.21f

    invoke-virtual {v7, v15, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40733333    # -1.1f

    invoke-virtual {v3, v2, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fbb851f    # -3.07f

    invoke-virtual {v3, v1, v2, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x404f5c29    # -1.38f

    const v1, -0x41c7ae14    # -0.18f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40b33333    # -0.8f

    const v1, -0x40970a3d    # -0.91f

    invoke-virtual {v3, v4, v1, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41feb852    # 31.84f

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41251eb8    # 10.32f

    const/4 v4, 0x0

    const v3, 0x40a51eb8    # 5.16f

    invoke-virtual {v2, v3, v1, v4}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3edae148    # -10.32f

    invoke-virtual {v2, v3, v1, v4}, LX/05nN;->LJJ(FFF)V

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
