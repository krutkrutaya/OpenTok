.class public final LX/0X49;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 30

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v1, 0x41e50a3d    # 28.63f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Do(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fc66666    # 1.55f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x3fa3d70a    # 1.28f

    const v4, 0x3ca3d70a    # 0.02f

    const/high16 v5, 0x40100000    # 2.25f

    const v6, 0x3db851ec    # 0.09f

    const v7, 0x40433333    # 3.05f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3da3d70a    # 0.08f

    const v3, 0x3f866666    # 1.05f

    const v4, 0x3e75c28f    # 0.24f

    const v5, 0x3fcf5c29    # 1.62f

    const v6, 0x3ee66666    # 0.45f

    const v7, 0x40028f5c    # 2.04f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x40a00000    # 5.0f

    const v2, 0x400c28f6    # 2.19f

    invoke-virtual {v1, v9, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3ed70a3d    # 0.42f

    const v12, 0x3e4ccccd    # 0.2f

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, 0x3ebd70a4    # 0.37f

    move v15, v7

    move/from16 v16, v6

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3fc28f5c    # 1.52f

    const v12, 0x3e051eb8    # 0.13f

    const v13, 0x40447ae1    # 3.07f

    const v14, 0x3db851ec    # 0.09f

    const v15, 0x40933333    # 4.6f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLJJ(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x402e147b    # -1.64f

    const/4 v12, 0x0

    const v13, -0x3faccccd    # -3.3f

    const v14, 0x3cf5c28f    # 0.03f

    const v15, -0x3f623d71    # -4.93f

    const v16, -0x42333333    # -0.1f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->V2(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const v12, 0x3fd1eb85    # 1.64f

    const v13, 0x3cf5c28f    # 0.03f

    const v14, 0x40533333    # 3.3f

    const v15, -0x42333333    # -0.1f

    const v16, 0x409dc28f    # 4.93f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x4113851f    # 9.22f

    const v3, -0x409eb852    # -0.88f

    const v1, 0x4061eb85    # 3.53f

    invoke-virtual {v4, v6, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41100000    # 9.0f

    const v8, -0x3f847ae1    # -3.93f

    const v3, 0x407b851f    # 3.93f

    invoke-virtual {v4, v1, v8, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f9e147b    # -3.53f

    const v1, 0x3f6147ae    # 0.88f

    invoke-virtual {v5, v6, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x402e147b    # -1.64f

    const v12, 0x3e051eb8    # 0.13f

    const v13, -0x3fad70a4    # -3.29f

    const v14, 0x3dcccccd    # 0.1f

    const v15, -0x3f623d71    # -4.93f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {v4, v5, v15, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3fc3d70a    # 1.53f

    const v16, 0x40451eb8    # 3.08f

    const v17, 0x3d23d70a    # 0.04f

    const v18, 0x40933333    # 4.6f

    const v19, -0x4247ae14    # -0.09f

    move v15, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40028f5c    # 2.04f

    const v6, 0x40ab3333    # 5.35f

    const v1, -0x4119999a    # -0.45f

    invoke-virtual {v7, v6, v4, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3ff3d70a    # -2.19f

    invoke-virtual {v1, v9, v2, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e4ccccd    # 0.2f

    const v18, -0x4128f5c3    # -0.42f

    const v19, 0x3ebd70a4    # 0.37f

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee66666    # 0.45f

    const v22, -0x3ffd70a4    # -2.04f

    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v17, 0x3e051eb8    # 0.13f

    const v18, -0x403d70a4    # -1.52f

    const v19, 0x3db851ec    # 0.09f

    const v20, -0x3fbb851f    # -3.07f

    const v22, -0x3f6ccccd    # -4.6f

    move-object/from16 v16, v1

    move/from16 v21, v19

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v16, -0x40733333    # -1.1f

    const v17, 0x3f666666    # 0.9f

    const/high16 v18, -0x40000000    # -2.0f

    move-object v14, v1

    move v15, v15

    move/from16 v19, v5

    move/from16 v20, v18

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v7, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v7, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    iput-object v14, v0, LX/0X49;->LJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v0, LX/0X49;->LJFF:LX/05nN;

    const/high16 v12, 0x41ac0000    # 21.5f

    const/high16 v11, 0x41380000    # 11.5f

    invoke-virtual {v13, v12, v11}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x410570a4    # 8.34f

    const v1, 0x417828f6    # 15.51f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v13, v10, v7, v1}, LX/05nN;->LJJ(FFF)V

    const v7, 0x40a23d71    # 5.07f

    const v1, 0x40a28f5c    # 5.08f

    invoke-virtual {v13, v7, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3fcb851f    # -2.82f

    const v1, 0x40347ae1    # 2.82f

    invoke-virtual {v13, v5, v7, v1}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v7, 0x41d80000    # 27.0f

    const v1, 0x41eeb852    # 29.84f

    invoke-virtual {v13, v7, v1}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v13, v10, v12, v11}, LX/05nN;->LIZLLL(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    invoke-static {v13}, LX/05rh;->o7(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    iput-object v10, v0, LX/0X49;->LJI:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, v0, LX/0X49;->LJII:LX/05nN;

    const v11, 0x418c8f5c    # 17.57f

    const v7, 0x408051ec    # 4.01f

    invoke-virtual {v1, v11, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x407eb852    # 3.98f

    invoke-virtual {v1, v5, v15, v7}, LX/05nN;->LJJ(FFF)V

    const v24, -0x40333333    # -1.6f

    const v25, 0x3da3d70a    # 0.08f

    const v26, -0x3fb33333    # -3.2f

    const v27, -0x430a3d71    # -0.03f

    const v28, -0x3f666666    # -4.8f

    const v29, 0x3dcccccd    # 0.1f

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x3ee66666    # 0.45f

    const v7, -0x3ffd70a4    # -2.04f

    invoke-virtual {v1, v6, v7, v11}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v1, v9, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v24, -0x41b33333    # -0.2f

    const v25, 0x3ed70a3d    # 0.42f

    const v26, -0x41428f5c    # -0.37f

    const/high16 v27, 0x3f800000    # 1.0f

    const v28, -0x4119999a    # -0.45f

    const v29, 0x40028f5c    # 2.04f

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    const v24, -0x41fae148    # -0.13f

    const v25, 0x3fc28f5c    # 1.52f

    const v26, -0x4247ae14    # -0.09f

    const v27, 0x40447ae1    # 3.07f

    const v29, 0x40933333    # 4.6f

    move-object/from16 v23, v1

    move/from16 v28, v26

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v1}, LX/05rh;->P3(LX/05nN;)V

    const v16, -0x402e147b    # -1.64f

    const v17, -0x430a3d71    # -0.03f

    const v18, -0x3faccccd    # -3.3f

    const v19, 0x3dcccccd    # 0.1f

    const v20, -0x3f623d71    # -4.93f

    move-object v14, v1

    move v15, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v24, 0x3dcccccd    # 0.1f

    const v25, -0x4059999a    # -1.3f

    const v26, 0x3ea8f5c3    # 0.33f

    const v27, -0x3fe33333    # -2.45f

    const v28, 0x3f6147ae    # 0.88f

    const v29, -0x3f9e147b    # -3.53f

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v1, v2, v3, v8}, LX/05nN;->LJJ(FFF)V

    const v11, 0x4061eb85    # 3.53f

    const v8, -0x409eb852    # -0.88f

    const v2, 0x4113851f    # 9.22f

    invoke-virtual {v1, v2, v11, v8}, LX/05nN;->LJJ(FFF)V

    const v11, 0x40a428f6    # 5.13f

    const v8, -0x4247ae14    # -0.09f

    const v2, 0x421acccd    # 38.7f

    invoke-virtual {v1, v2, v11, v8}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    const v8, 0x420e3d71    # 35.56f

    const v2, 0x40833333    # 4.1f

    invoke-virtual {v1, v8, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v24, 0x3fa66666    # 1.3f

    const v25, 0x3dcccccd    # 0.1f

    const v26, 0x401ccccd    # 2.45f

    const v27, 0x3ea8f5c3    # 0.33f

    const v28, 0x4061eb85    # 3.53f

    const v29, 0x3f6147ae    # 0.88f

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v1, v2, v3, v3}, LX/05nN;->LJJ(FFF)V

    const v24, 0x3f0ccccd    # 0.55f

    const v25, 0x3f8a3d71    # 1.08f

    const v26, 0x3f451eb8    # 0.77f

    const v27, 0x400f5c29    # 2.24f

    const v28, 0x3f6147ae    # 0.88f

    const v29, 0x4061eb85    # 3.53f

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    const v24, 0x3e051eb8    # 0.13f

    const v25, 0x3fd1eb85    # 1.64f

    const v26, 0x3dcccccd    # 0.1f

    const v27, 0x40528f5c    # 3.29f

    const v29, 0x409dc28f    # 4.93f

    move-object/from16 v23, v1

    move/from16 v28, v26

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v1}, LX/05rh;->P3(LX/05nN;)V

    const v16, -0x403c28f6    # -1.53f

    const v17, 0x3d23d70a    # 0.04f

    const v18, -0x3fbae148    # -3.08f

    const v19, -0x4247ae14    # -0.09f

    move-object v14, v1

    move v15, v15

    move/from16 v20, v22

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    invoke-virtual {v1, v6, v2, v7}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v1, v9, v4, v4}, LX/05nN;->LJIL(FFF)V

    const v24, -0x4128f5c3    # -0.42f

    const v25, -0x41b33333    # -0.2f

    const/high16 v26, -0x40800000    # -1.0f

    const v27, -0x41428f5c    # -0.37f

    move-object/from16 v23, v1

    move/from16 v28, v7

    move/from16 v29, v2

    invoke-virtual/range {v23 .. v29}, LX/05nN;->LJIJI(FFFFFF)V

    const v17, -0x403d70a4    # -1.52f

    const v18, -0x41fae148    # -0.13f

    const v19, -0x3fbb851f    # -3.07f

    const v20, -0x4247ae14    # -0.09f

    move-object/from16 v16, v1

    move/from16 v21, v22

    move/from16 v22, v20

    invoke-virtual/range {v16 .. v22}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v1, v5, v15, v2}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3fd1eb85    # 1.64f

    const v4, 0x40533333    # 3.3f

    const v5, -0x430a3d71    # -0.03f

    const v6, 0x409dc28f    # 4.93f

    const v7, 0x3dcccccd    # 0.1f

    move-object v1, v1

    move v3, v15

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X49;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X49;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X49;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X49;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
