.class public final LX/0WyG;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41c00000    # 24.0f

    const v1, 0x3fef5c29    # 1.87f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v2, v1, v1, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3e800000    # 0.25f

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fb70a3d    # 1.43f

    const v6, 0x3e19999a    # 0.15f

    const/high16 v7, 0x40600000    # 3.5f

    const v8, 0x3ec7ae14    # 0.39f

    const v9, 0x40a75c29    # 5.23f

    const v10, 0x3fdeb852    # 1.74f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fe8f5c3    # 1.82f

    const v6, 0x3fb5c28f    # 1.42f

    const v7, 0x403a3d71    # 2.91f

    const v8, 0x406f5c29    # 3.74f

    const v9, 0x4051eb85    # 3.28f

    const v10, 0x40e66666    # 7.2f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fbd70a4    # 1.48f

    const v2, 0x415ca3d7    # 13.79f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x40228f5c    # 2.54f

    const v7, 0x3da3d70a    # 0.08f

    const v8, 0x40a23d71    # 5.07f

    const v9, -0x40651eb8    # -1.21f

    const v10, 0x40e3d70a    # 7.12f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4051eb85    # -1.36f

    const v6, 0x4008f5c3    # 2.14f

    const v7, -0x3f970a3d    # -3.64f

    const v8, 0x4055c28f    # 3.34f

    const v9, -0x3f2b3333    # -6.65f

    const v10, 0x406eb852    # 3.73f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x3f266666    # -6.8f

    const v12, 0x3f666666    # 0.9f

    const v13, -0x3e80cccd    # -15.95f

    const v15, -0x3e49eb85    # -22.76f

    const/16 v16, 0x0

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3fc00000    # -3.0f

    const v6, -0x41333333    # -0.4f

    const v7, -0x3f566666    # -5.3f

    const v8, -0x40333333    # -1.6f

    const v10, -0x3f9147ae    # -3.73f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4059999a    # -1.3f

    const v6, -0x3ffccccd    # -2.05f

    const v7, -0x40428f5c    # -1.48f

    const v8, -0x3f6d70a4    # -4.58f

    const v9, -0x40666666    # -1.2f

    const v10, -0x3f1c28f6    # -7.12f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fbc28f6    # 1.47f

    const v2, -0x3ea33333    # -13.8f

    invoke-virtual {v5, v4, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3eb851ec    # 0.36f

    const v6, -0x3fa47ae1    # -3.43f

    const v7, 0x3fb5c28f    # 1.42f

    const v8, -0x3f47ae14    # -5.76f

    const v9, 0x404eb852    # 3.23f

    const v10, -0x3f1a3d71    # -7.18f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fdd70a4    # 1.73f

    const v6, -0x4051eb85    # -1.36f

    const v7, 0x40747ae1    # 3.82f

    const v8, -0x40333333    # -1.6f

    const v9, 0x40aa8f5c    # 5.33f

    const/high16 v10, -0x40200000    # -1.75f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3e4ccccd    # 0.2f

    const v4, -0x43dc28f6    # -0.01f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, -0x3ef00000    # -9.0f

    invoke-virtual {v5, v1, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3da3d70a    # 0.08f

    const v1, 0x415c51ec    # 13.77f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4019999a    # -1.8f

    const/4 v6, 0x0

    const v7, -0x3f9c28f6    # -3.56f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, -0x3f5d70a4    # -5.08f

    const v10, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4085c28f    # 4.18f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->P3(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f80a3d7    # -3.99f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40451eb8    # -1.46f

    const v6, 0x3e23d70a    # 0.16f

    const v7, -0x3fe7ae14    # -2.38f

    const v8, 0x3eb851ec    # 0.36f

    const v9, -0x3fbc28f6    # -3.06f

    const v10, 0x3f666666    # 0.9f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40deb852    # -0.63f

    const v6, 0x3efae148    # 0.49f

    const v7, -0x404a3d71    # -1.42f

    const v8, 0x3fca3d71    # 1.58f

    const v9, -0x4023d70a    # -1.72f

    const v10, 0x408e6666    # 4.45f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40428f5c    # -1.48f

    const v1, 0x415ccccd    # 13.8f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41947ae1    # -0.23f

    const v6, 0x400b851f    # 2.18f

    const v7, 0x3cf5c28f    # 0.03f

    const v8, 0x406851ec    # 3.63f

    const v9, 0x3f1c28f6    # 0.61f

    const v10, 0x4091eb85    # 4.56f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f0a3d71    # 0.54f

    const v6, 0x3f570a3d    # 0.84f

    const v7, 0x3fc8f5c3    # 1.57f

    const v8, 0x3fce147b    # 1.61f

    const v9, 0x40733333    # 3.8f

    const v10, 0x3ff33333    # 1.9f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x40ce6666    # 6.45f

    const v12, 0x3f59999a    # 0.85f

    const/high16 v13, 0x41740000    # 15.25f

    const v15, 0x41ad999a    # 21.7f

    const/16 v16, 0x0

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x400eb852    # 2.23f

    const v6, -0x416b851f    # -0.29f

    const v7, 0x4050a3d7    # 3.26f

    const v8, -0x407851ec    # -1.06f

    const v10, -0x400ccccd    # -1.9f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3f147ae1    # 0.58f

    const v6, -0x4091eb85    # -0.93f

    const v7, 0x3f570a3d    # 0.84f

    const v8, -0x3fe7ae14    # -2.38f

    const v9, 0x3f19999a    # 0.6f

    const v10, -0x3f6e6666    # -4.55f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x4043d70a    # -1.47f

    invoke-virtual {v4, v1, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x41666666    # -0.3f

    const v6, -0x3fc9999a    # -2.85f

    const v7, -0x4071eb85    # -1.11f

    const v8, -0x3f828f5c    # -3.96f

    const v9, -0x401eb852    # -1.76f

    const v10, -0x3f7147ae    # -4.46f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x40cccccd    # -0.7f

    const v6, -0x40f33333    # -0.55f

    const v7, -0x4030a3d7    # -1.62f

    const/high16 v8, -0x40c00000    # -0.75f

    const v9, -0x3fbeb852    # -3.02f

    const v10, -0x4099999a    # -0.9f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, -0x3f800000    # -4.0f

    const/4 v4, 0x0

    invoke-virtual {v5, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f79eb85    # -4.19f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x4043d70a    # -1.47f

    const v7, -0x430a3d71    # -0.03f

    const v8, -0x3fb47ae1    # -3.18f

    const v9, -0x42b33333    # -0.05f

    const v10, -0x3f628f5c    # -4.92f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40bbd70a    # 5.87f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLLLLZL(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f51eb85    # 0.82f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x436e147b    # 238.08f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v3, v2, v1, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40ae147b    # -0.82f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v1, -0x3f600000    # -5.0f

    invoke-virtual {v3, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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
