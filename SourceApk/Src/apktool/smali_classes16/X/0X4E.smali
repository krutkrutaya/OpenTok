.class public final LX/0X4E;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 23

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v1, 0x42380000    # 46.0f

    invoke-virtual {v2, v13, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x3f700000    # -4.5f

    const/4 v4, 0x0

    const v5, -0x3ef6b852    # -8.58f

    const v6, -0x4011eb85    # -1.86f

    const v7, -0x3ec851ec    # -11.48f

    const v8, -0x3f647ae1    # -4.86f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x4087ae14    # 4.24f

    const v6, -0x3f7851ec    # -4.24f

    invoke-virtual {v2, v11, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42080000    # 34.0f

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v3, v12, v2, v4}, LX/05nN;->LIZ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3eebd70a    # -9.26f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, -0x40200000    # -1.75f

    const v2, 0x4003d70a    # 2.06f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x41333333    # -0.4f

    const v16, 0x3eeb851f    # 0.46f

    const v17, -0x40e8f5c3    # -0.59f

    const v18, 0x3f30a3d7    # 0.69f

    const v19, -0x40ab851f    # -0.83f

    const v20, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3cf5c28f    # 0.03f

    const/high16 v2, 0x3f800000    # 1.0f

    const v7, -0x40dc28f6    # -0.64f

    invoke-virtual {v5, v2, v7, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v15, -0x41800000    # -0.25f

    const v16, -0x425c28f6    # -0.08f

    const v17, -0x41147ae1    # -0.46f

    const v18, -0x416b851f    # -0.29f

    const v19, -0x409eb852    # -0.88f

    const v20, -0x40ca3d71    # -0.71f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41e00000    # 28.0f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->R1(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40dbd70a    # 6.87f

    const v3, -0x3f2428f6    # -6.87f

    invoke-virtual {v8, v5, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->N7(LX/05nN;)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41960000    # 18.75f

    invoke-virtual {v8, v1, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3ecccccd    # 0.4f

    const v17, 0x3f19999a    # 0.6f

    const v19, 0x3f2b851f    # 0.67f

    const v20, 0x3f51eb85    # 0.82f

    move/from16 v16, v15

    move/from16 v18, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v8, 0x3f1eb852    # 0.62f

    invoke-virtual {v1, v2, v3, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x425c28f6    # -0.08f

    const v16, 0x3e6b851f    # 0.23f

    const v17, -0x4175c28f    # -0.27f

    const v18, 0x3ed70a3d    # 0.42f

    const v19, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x42306666    # 44.1f

    const v1, 0x41b73333    # 22.9f

    invoke-virtual {v10, v9, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, -0x4128f5c3    # -0.42f

    const v19, -0x40deb852    # -0.63f

    const v20, 0x3f2147ae    # 0.63f

    const v21, -0x409eb852    # -0.88f

    const v22, 0x3f333333    # 0.7f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v9, v2, v7, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x418a3d71    # -0.24f

    const v16, -0x42333333    # -0.1f

    const v17, -0x4123d70a    # -0.43f

    const v18, -0x415c28f6    # -0.32f

    const v19, -0x40ab851f    # -0.83f

    const v20, -0x40b851ec    # -0.78f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x42200000    # 40.0f

    const v1, 0x41a5eb85    # 20.74f

    invoke-virtual {v10, v9, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e800000    # -16.0f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v4, v9, v1, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x41cccccd    # 25.6f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v1, v10, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x4019999a    # 2.4f

    const v17, 0x40928f5c    # 4.58f

    const v18, 0x3f8147ae    # 1.01f

    const v19, 0x40c33333    # 6.1f

    const v20, 0x402851ec    # 2.63f

    move-object v14, v1

    move/from16 v16, v3

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40880000    # 4.25f

    invoke-virtual {v14, v1, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4165c28f    # 14.36f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v14, v6, v10, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v10, v9, v4, v6}, LX/05nN;->LIZ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x411428f6    # 9.26f

    invoke-virtual {v10, v9}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x40c80000    # 6.25f

    const v9, 0x41c9999a    # 25.2f

    invoke-virtual {v14, v10, v9}, LX/05nN;->LJIILL(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x41333333    # -0.4f

    const v16, -0x41147ae1    # -0.46f

    const v17, -0x40e8f5c3    # -0.59f

    const v18, -0x40cf5c29    # -0.69f

    const v19, -0x40ab851f    # -0.83f

    const v20, -0x40b851ec    # -0.78f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, -0x430a3d71    # -0.03f

    invoke-virtual {v10, v2, v7, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v15, -0x41800000    # -0.25f

    const v16, 0x3da3d70a    # 0.08f

    const v17, -0x41147ae1    # -0.46f

    const v18, 0x3e947ae1    # 0.29f

    const v19, -0x409eb852    # -0.88f

    const v20, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x41d80000    # 27.0f

    invoke-virtual {v10, v1, v9}, LX/05nN;->LJIILL(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x41333333    # -0.4f

    const v16, 0x3ecccccd    # 0.4f

    const v17, -0x40e66666    # -0.6f

    const v18, 0x3f19999a    # 0.6f

    const v19, -0x40d47ae1    # -0.67f

    const v20, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v3, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3da3d70a    # 0.08f

    const v16, 0x3e6b851f    # 0.23f

    const v17, 0x3e8a3d71    # 0.27f

    const v18, 0x3edc28f6    # 0.43f

    const v19, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v5, v1, v11, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v1, 0x41ea0000    # 29.25f

    invoke-virtual {v8, v5, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x3ecccccd    # 0.4f

    const v16, -0x41333333    # -0.4f

    const v17, 0x3f19999a    # 0.6f

    const v18, -0x40e66666    # -0.6f

    const v20, -0x40ae147b    # -0.82f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40e147ae    # -0.62f

    invoke-virtual {v5, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x425c28f6    # -0.08f

    const v16, -0x41947ae1    # -0.23f

    const v17, -0x4175c28f    # -0.27f

    const v18, -0x4128f5c3    # -0.42f

    const v19, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4190cccd    # 18.1f

    const v1, 0x41c8cccd    # 25.1f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x4128f5c3    # -0.42f

    const v17, -0x40deb852    # -0.63f

    const v19, -0x409eb852    # -0.88f

    const v20, -0x40cccccd    # -0.7f

    move/from16 v16, v15

    move/from16 v18, v17

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ca3d70a    # 0.02f

    invoke-virtual {v3, v2, v7, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x418a3d71    # -0.24f

    const v16, 0x3dcccccd    # 0.1f

    const v17, -0x4123d70a    # -0.43f

    const v18, 0x3ea3d70a    # 0.32f

    const v19, -0x40ab851f    # -0.83f

    const v20, 0x3f47ae14    # 0.78f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41600000    # 14.0f

    const v1, 0x41da147b    # 27.26f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v12, v13, v4}, LX/05nN;->LIZIZ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fcccccd    # 1.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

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
