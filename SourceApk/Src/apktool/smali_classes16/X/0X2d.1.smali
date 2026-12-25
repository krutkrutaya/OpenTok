.class public final LX/0X2d;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;

.field public final LJIIJ:Landroid/graphics/Paint;

.field public final LJIIJJI:LX/05nN;

.field public final LJIIL:Landroid/graphics/Paint;

.field public final LJIILIIL:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41e4f5c3    # 28.62f

    const v0, 0x3f7851ec    # 0.97f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x408ccccd    # -0.95f

    const v0, -0x4151eb85    # -0.34f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x412a147b    # 10.63f

    const/high16 v6, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    invoke-virtual {v2, v0, v6, v9}, LX/05nN;->LIZ(FFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x40d9999a    # -0.65f

    const v10, -0x3fd5c28f    # -2.66f

    const/high16 v12, -0x3f600000    # -5.0f

    const v13, 0x3f99999a    # 1.2f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41633333    # 14.2f

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v3, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4075c28f    # -1.08f

    const v4, 0x4089999a    # 4.3f

    const v3, 0x4133ae14    # 11.23f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x420a3d71    # -0.12f

    const v4, 0x40abd70a    # 5.37f

    const v3, 0x428e6666    # 71.2f

    invoke-virtual {v7, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fd47ae1    # 1.66f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v1, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x400851ec    # 2.13f

    const v12, 0x407a3d71    # 3.91f

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x40abd70a    # 5.37f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3fc28f5c    # 1.52f

    const v15, 0x3ec7ae14    # 0.39f

    const v16, 0x403ccccd    # 2.95f

    const v17, 0x3f8a3d71    # 1.08f

    const v18, 0x4089999a    # 4.3f

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x419ccccd    # 19.6f

    invoke-virtual {v4, v2, v3, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v1, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f0ccccd    # 0.55f

    const v12, -0x40747ae1    # -1.09f

    const v13, 0x3f547ae1    # 0.83f

    const v14, -0x3ff1eb85    # -2.22f

    const v15, 0x3f7d70a4    # 0.99f

    const v16, -0x3fa66666    # -3.4f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3e75c28f    # 0.24f

    const v2, -0x400f5c29    # -1.88f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v1, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x407d70a4    # -1.02f

    const v12, 0x3f051eb8    # 0.52f

    const v13, -0x3ffc28f6    # -2.06f

    const v14, 0x3f9d70a4    # 1.23f

    const v15, -0x3fb0a3d7    # -3.24f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x407ae148    # -1.04f

    const v10, -0x400ccccd    # -1.9f

    const v11, -0x40f5c28f    # -0.54f

    const v12, -0x3fce147b    # -2.78f

    const/high16 v13, -0x40800000    # -1.0f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x418a3d71    # -0.24f

    const v2, 0x3fa8f5c3    # 1.32f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIJJ(FF)V

    iget-object v10, v1, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x42333333    # -0.1f

    const v12, 0x3ef0a3d7    # 0.47f

    const v13, -0x41b33333    # -0.2f

    const v14, 0x3f451eb8    # 0.77f

    const v15, -0x415c28f6    # -0.32f

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ef1999a    # -8.9f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v4, v3, v2, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x4119999a    # -0.45f

    const v4, -0x3ffc28f6    # -2.06f

    const v2, 0x40ae6666    # 5.45f

    invoke-virtual {v7, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x42333333    # -0.1f

    const v4, -0x3f5fae14    # -5.01f

    const v2, 0x42896666    # 68.7f

    invoke-virtual {v7, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, v1, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x404ccccd    # -1.4f

    invoke-virtual {v4, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3fed70a4    # -2.29f

    const v12, -0x3f8ae148    # -3.83f

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x3f5fae14    # -5.01f

    move-object v8, v2

    move v9, v9

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v12, v1, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x406ccccd    # -1.15f

    const v15, 0x3e851eb8    # 0.26f

    const v16, -0x40266666    # -1.7f

    const v17, 0x3ee147ae    # 0.44f

    const v18, -0x3ffc28f6    # -2.06f

    move v13, v13

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v1, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x400c28f6    # 2.19f

    const v2, -0x3ff3d70a    # -2.19f

    invoke-virtual {v5, v3, v4, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x41b66666    # 22.8f

    const v13, 0x41bd5c29    # 23.67f

    const v15, 0x41bfeb85    # 23.99f

    move-object v10, v2

    move v12, v0

    move v14, v0

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLLLZIL(LX/05nN;)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3e8f5c29    # 0.28f

    const v10, 0x3f7851ec    # 0.97f

    const v12, 0x3feccccd    # 1.85f

    const v3, 0x3eb851ec    # 0.36f

    move-object v7, v0

    move v9, v9

    move v11, v9

    move v13, v3

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f6147ae    # 0.88f

    invoke-virtual {v2, v0, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3eeb851f    # 0.46f

    const v9, -0x40828f5c    # -0.99f

    const v10, 0x3f47ae14    # 0.78f

    const v11, -0x400a3d71    # -1.92f

    const v12, 0x3f83d70a    # 1.03f

    const v13, -0x3fc0a3d7    # -2.99f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v1, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3e6147ae    # 0.22f

    const v9, -0x408f5c29    # -0.94f

    const v10, 0x3f051eb8    # 0.52f

    const v11, -0x4011eb85    # -1.86f

    const v12, 0x3f59999a    # 0.85f

    const v13, -0x3fcf5c29    # -2.76f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v1, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, v1, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/high16 v5, -0x1000000

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v4, 0x1e

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v1, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0X2d;->LJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v1, LX/0X2d;->LJFF:LX/05nN;

    const v3, 0x411ccccd    # 9.8f

    const v2, 0x41888f5c    # 17.07f

    invoke-virtual {v13, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x40a3d70a    # -0.86f

    const/high16 v3, 0x40000000    # 2.0f

    const v2, -0x409eb852    # -0.88f

    invoke-virtual {v13, v3, v2, v7}, LX/05nN;->LJIL(FFF)V

    const v14, 0x4107851f    # 8.47f

    const/high16 v15, 0x41800000    # 16.0f

    const v16, 0x40fe6666    # 7.95f

    const v18, 0x40eeb852    # 7.46f

    const/high16 v2, 0x40000000    # 2.0f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    const v3, 0x40d33333    # 6.6f

    invoke-virtual {v13, v3}, LX/05nN;->LJIILIIL(F)V

    const/high16 v14, -0x41000000    # -0.5f

    const/4 v15, 0x0

    const v16, -0x407c28f6    # -1.03f

    const v17, -0x43dc28f6    # -0.01f

    const/high16 v18, -0x40400000    # -1.5f

    const v19, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40a147ae    # -0.87f

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v13, v2, v7, v3}, LX/05nN;->LJIL(FFF)V

    const v14, -0x41947ae1    # -0.23f

    const v15, 0x3eeb851f    # 0.46f

    const v16, -0x41b33333    # -0.2f

    const v17, 0x3f7ae148    # 0.98f

    const v19, 0x3fbd70a4    # 1.48f

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3cf5c28f    # 0.03f

    invoke-virtual {v13, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v14, 0x3d23d70a    # 0.04f

    const v15, 0x3fd9999a    # 1.7f

    const v16, 0x3dcccccd    # 0.1f

    const v17, 0x404d70a4    # 3.21f

    const v18, 0x3e570a3d    # 0.21f

    const v19, 0x40928f5c    # 4.58f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v14, 0x3e800000    # 0.25f

    const v15, 0x404147ae    # 3.02f

    const v16, 0x3f428f5c    # 0.76f

    const v17, 0x40b1eb85    # 5.56f

    const v18, 0x3ff851ec    # 1.94f

    const v19, 0x40fbd70a    # 7.87f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x41a80000    # 21.0f

    const v3, 0x42271eb8    # 41.78f

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-virtual {v13, v8, v7, v3}, LX/05nN;->LIZ(FFF)V

    const/high16 v3, 0x42380000    # 46.0f

    invoke-virtual {v13, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v13}, LX/05rh;->vj(LX/05nN;)V

    invoke-virtual {v13, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v13}, LX/05rh;->LLLILZ(LX/05nN;)V

    const v3, -0x3f7947ae    # -4.21f

    invoke-virtual {v13, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v7, 0x416d1eb8    # 14.82f

    const v3, -0x3ed4cccd    # -10.7f

    invoke-virtual {v13, v8, v7, v3}, LX/05nN;->LJIL(FFF)V

    const v14, 0x3ffd70a4    # 1.98f

    const v15, -0x3f866666    # -3.9f

    const v16, 0x4003d70a    # 2.06f

    const v17, -0x3ef947ae    # -8.42f

    const v18, 0x4008f5c3    # 2.14f

    const v19, -0x3eb9c28f    # -12.39f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v14, 0x0

    const v15, -0x40f851ec    # -0.53f

    const v16, 0x3d4ccccd    # 0.05f

    const v17, -0x40733333    # -1.1f

    const v18, -0x41b33333    # -0.2f

    const v19, -0x4035c28f    # -1.58f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x41666666    # -0.3f

    const v15, -0x40e147ae    # -0.62f

    const v16, -0x40b0a3d7    # -0.81f

    const v17, -0x40947ae1    # -0.92f

    const v18, -0x4059999a    # -1.3f

    const v19, -0x407ae148    # -1.04f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x412e147b    # -0.41f

    const v15, -0x42333333    # -0.1f

    const v16, -0x40a147ae    # -0.87f

    const v17, -0x425c28f6    # -0.08f

    const v18, -0x40733333    # -1.1f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40b33333    # -0.8f

    invoke-virtual {v13, v3}, LX/05nN;->LJJIIJ(F)V

    const v14, -0x41a8f5c3    # -0.21f

    const/4 v15, 0x0

    const v16, -0x40d70a3d    # -0.66f

    const v17, -0x435c28f6    # -0.02f

    const v18, -0x407851ec    # -1.06f

    const v19, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x410a3d71    # -0.48f

    const v15, 0x3de147ae    # 0.11f

    const v16, -0x40851eb8    # -0.98f

    const v17, 0x3ecccccd    # 0.4f

    const v18, -0x4059999a    # -1.3f

    const v19, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x418a3d71    # -0.24f

    const v15, 0x3eeb851f    # 0.46f

    const v16, -0x41947ae1    # -0.23f

    const v17, 0x3f7d70a4    # 0.99f

    const/high16 v19, 0x3fc00000    # 1.5f

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x41c7ae14    # -0.18f

    const v7, 0x4084cccd    # 4.15f

    const v3, 0x4287b852    # 67.86f

    invoke-virtual {v13, v3, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v14, -0x419eb852    # -0.22f

    const v15, 0x4029999a    # 2.65f

    const v16, -0x40deb852    # -0.63f

    const v17, 0x4089eb85    # 4.31f

    const v18, -0x4059999a    # -1.3f

    const v19, 0x40b47ae1    # 5.64f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f3bd70a    # -6.13f

    const v7, 0x40c3851f    # 6.11f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v13, v3, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v14, 0x41dacccd    # 27.35f

    const/high16 v15, 0x42100000    # 36.0f

    const v16, 0x41c6f5c3    # 24.87f

    const v18, 0x41c0147b    # 24.01f

    const/high16 v3, 0x41600000    # 14.0f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v13}, LX/05rh;->e5(LX/05nN;)V

    const v14, -0x40a147ae    # -0.87f

    const/4 v15, 0x0

    const v16, -0x3fa9999a    # -3.35f

    const v18, -0x3f34cccd    # -6.35f

    const v19, -0x403c28f6    # -1.53f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3f3c28f6    # -6.12f

    const v7, -0x3f3c7ae1    # -6.11f

    invoke-virtual {v13, v3, v8, v7}, LX/05nN;->LJJ(FFF)V

    const v14, -0x40d47ae1    # -0.67f

    const v15, -0x4055c28f    # -1.33f

    const v16, -0x4075c28f    # -1.08f

    const v17, -0x3fc0a3d7    # -2.99f

    const v18, -0x4059999a    # -1.3f

    const v19, -0x3f4b851f    # -5.64f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x42333333    # -0.1f

    const v15, -0x40666666    # -1.2f

    const v16, -0x41e66666    # -0.15f

    const v17, -0x3fdb851f    # -2.57f

    const v18, -0x41c7ae14    # -0.18f

    const v19, -0x3f7b3333    # -4.15f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x42dc28f6    # -0.04f

    invoke-virtual {v13, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v14, -0x43dc28f6    # -0.01f

    const/high16 v15, -0x41000000    # -0.5f

    const/16 v16, 0x0

    const v17, -0x407eb852    # -1.01f

    const/high16 v18, -0x41800000    # -0.25f

    const v19, -0x40451eb8    # -1.46f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v7, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v7}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v7, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v7, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0X2d;->LJI:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v1, LX/0X2d;->LJII:LX/05nN;

    const v8, 0x41fe147b    # 31.76f

    const v7, 0x3fdd70a4    # 1.73f

    invoke-virtual {v13, v8, v7}, LX/05nN;->LJIIZILJ(FF)V

    const v14, -0x3fdae148    # -2.58f

    const/4 v15, 0x0

    const v16, -0x4019999a    # -1.8f

    const v17, 0x4090a3d7    # 4.52f

    const/high16 v18, -0x3fb00000    # -3.25f

    const v19, 0x40bf5c29    # 5.98f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x40451eb8    # -1.46f

    const v15, 0x3fbae148    # 1.46f

    const v16, -0x3f4051ec    # -5.99f

    const v17, 0x3f2b851f    # 0.67f

    const/high16 v19, 0x40500000    # 3.25f

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v14, 0x0

    const v15, 0x40247ae1    # 2.57f

    const v16, 0x4090f5c3    # 4.53f

    const v17, 0x3fe66666    # 1.8f

    const/high16 v18, 0x40c00000    # 6.0f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f9eb852    # 1.24f

    const/high16 v15, 0x3fa00000    # 1.25f

    const v16, 0x3f666666    # 0.9f

    const v17, 0x40bf5c29    # 5.98f

    const v18, 0x404eb852    # 3.23f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x4050a3d7    # 3.26f

    const v8, -0x3f68a3d7    # -4.73f

    const v7, -0x3f40a3d7    # -5.98f

    invoke-virtual {v13, v2, v8, v9, v7}, LX/05nN;->LJJIJ(FFFF)V

    const/high16 v14, 0x3fa00000    # 1.25f

    const/high16 v15, -0x40600000    # -1.25f

    const v16, 0x40bf5c29    # 5.98f

    const v17, -0x40947ae1    # -0.92f

    const v2, -0x3f40a3d7    # -5.98f

    const v9, -0x3f68a3d7    # -4.73f

    const/high16 v8, -0x3fb00000    # -3.25f

    move/from16 v18, v16

    move/from16 v19, v8

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v13, v9, v7, v2, v8}, LX/05nN;->LJJIJ(FFFF)V

    const v14, -0x40451eb8    # -1.46f

    const v16, -0x40d1eb85    # -0.68f

    const/high16 v18, -0x3fb00000    # -3.25f

    move-object v13, v13

    move v15, v14

    move/from16 v17, v2

    move/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0X2d;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v1, LX/0X2d;->LJIIIZ:LX/05nN;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v13, v6, v5}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x3ef0a3d7    # 0.47f

    const/4 v15, 0x0

    const v16, 0x3fdeb852    # 1.74f

    const v18, 0x40551eb8    # 3.33f

    const v19, 0x3f11eb85    # 0.57f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x418a3d71    # -0.24f

    const v15, 0x3f266666    # 0.65f

    const v16, -0x41333333    # -0.4f

    const v17, 0x3fae147b    # 1.36f

    const/high16 v18, -0x41000000    # -0.5f

    const v19, 0x3fe8f5c3    # 1.82f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3df5c28f    # 0.12f

    invoke-virtual {v13, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40f0a3d7    # -0.56f

    const v3, 0x3ff5c28f    # 1.92f

    const v0, 0x4172147b    # 15.13f

    invoke-virtual {v13, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40b6147b    # 5.69f

    const v3, 0x41c0147b    # 24.01f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v13, v4, v3, v0}, LX/05nN;->LIZ(FFF)V

    invoke-static {v13}, LX/05rh;->e5(LX/05nN;)V

    const v14, -0x41428f5c    # -0.37f

    const/4 v15, 0x0

    const v16, -0x4048f5c3    # -1.43f

    const v18, -0x3fd1eb85    # -2.72f

    const v19, 0x3f266666    # 0.65f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fd851ec    # -2.62f

    const v0, 0x402851ec    # 2.63f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v13, v3, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v6, -0x40f33333    # -0.55f

    const v4, 0x401b851f    # 2.43f

    const v3, 0x40cc28f6    # 6.38f

    invoke-virtual {v13, v3, v6, v4}, LX/05nN;->LJIL(FFF)V

    const v14, -0x42333333    # -0.1f

    const v15, 0x3f9d70a4    # 1.23f

    const v17, 0x40347ae1    # 2.82f

    const v19, 0x40a2e148    # 5.09f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fb33333    # 1.4f

    invoke-virtual {v13, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v14, 0x0

    const v15, 0x401147ae    # 2.27f

    const v17, 0x40770a3d    # 3.86f

    const v18, 0x3dcccccd    # 0.1f

    const v19, 0x40a33333    # 5.1f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x3f99999a    # 1.2f

    const v16, 0x3e8f5c29    # 0.28f

    const v17, 0x3ff33333    # 1.9f

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x401ae148    # 2.42f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4027ae14    # 2.62f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v13, v3, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v14, 0x3fa51eb8    # 1.29f

    const v15, 0x3f266666    # 0.65f

    const v16, 0x40166666    # 2.35f

    const v18, 0x402e147b    # 2.72f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v13}, LX/05rh;->M5(LX/05nN;)V

    const v14, 0x3ebd70a4    # 0.37f

    const/4 v15, 0x0

    const v16, 0x3fb70a3d    # 1.43f

    const v18, 0x402d70a4    # 2.71f

    const v19, -0x40d9999a    # -0.65f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fd7ae14    # -2.63f

    invoke-virtual {v13, v3, v4, v0}, LX/05nN;->LJIL(FFF)V

    const v14, 0x3e2e147b    # 0.17f

    const v15, -0x41570a3d    # -0.33f

    const v16, 0x3e99999a    # 0.3f

    const v17, -0x40c7ae14    # -0.72f

    const v18, 0x3ecccccd    # 0.4f

    const v19, -0x405d70a4    # -1.27f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4081999a    # 4.05f

    const v3, 0x3ca3d70a    # 0.02f

    const v0, 0x408c7ae1    # 4.39f

    invoke-virtual {v13, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, 0x41140000    # 9.25f

    const v3, 0x40447ae1    # 3.07f

    const v0, -0x409eb852    # -0.88f

    invoke-virtual {v13, v4, v0, v3}, LX/05nN;->LJJ(FFF)V

    const v4, -0x3e7170a4    # -17.82f

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v3, 0x0

    invoke-virtual {v13, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v14, -0x40e66666    # -0.6f

    const v15, -0x4068f5c3    # -1.18f

    const v16, -0x40a3d70a    # -0.86f

    const v17, -0x3fe1eb85    # -2.47f

    const v18, -0x40851eb8    # -0.98f

    const v19, -0x3f851eb8    # -3.92f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x421eb852    # -0.11f

    const/high16 v6, 0x428e0000    # 71.0f

    const v4, -0x3f5570a4    # -5.33f

    invoke-virtual {v13, v6, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v3, 0x417b3333    # 15.7f

    invoke-virtual {v13, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x3de147ae    # 0.11f

    invoke-virtual {v13, v6, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v14, 0x3df5c28f    # 0.12f

    const v15, -0x40466666    # -1.45f

    const v16, 0x3ebd70a4    # 0.37f

    const v17, -0x3fd0a3d7    # -2.74f

    const v18, 0x3f7ae148    # 0.98f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41bfeb85    # 23.99f

    invoke-virtual {v13, v0, v3, v5}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0X2d;->LJIIJ:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v1, LX/0X2d;->LJIIJJI:LX/05nN;

    const v4, 0x40a147ae    # 5.04f

    const v2, 0x4194f5c3    # 18.62f

    invoke-virtual {v13, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x3cf5c28f    # 0.03f

    const v15, 0x3fd5c28f    # 1.67f

    const v16, 0x3db851ec    # 0.09f

    const v17, 0x404ae148    # 3.17f

    const v18, 0x3e4ccccd    # 0.2f

    const/high16 v19, 0x40900000    # 4.5f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e75c28f    # 0.24f

    const v15, 0x403e147b    # 2.97f

    const v16, 0x3f3ae148    # 0.73f

    const v17, 0x40ab851f    # 5.36f

    const v18, 0x3fea3d71    # 1.83f

    const/high16 v19, 0x40f00000    # 7.5f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x41b00000    # 22.0f

    const v2, 0x4223ae14    # 40.92f

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v13, v5, v4, v2}, LX/05nN;->LIZ(FFF)V

    const/high16 v2, 0x42380000    # 46.0f

    invoke-virtual {v13, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v13}, LX/05rh;->LLF(LX/05nN;)V

    const v2, -0x3f5ccccd    # -5.1f

    invoke-virtual {v13, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v4, 0x416ee148    # 14.93f

    const v2, -0x3edb851f    # -10.28f

    invoke-virtual {v13, v5, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v14, 0x3fef5c29    # 1.87f

    const v15, -0x3f95c28f    # -3.66f

    const v16, 0x3ff9999a    # 1.95f

    const v17, -0x3f00f5c3    # -7.97f

    const v18, 0x4001eb85    # 2.03f

    const/high16 v19, -0x3ec00000    # -12.0f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3c23d70a    # 0.01f

    const v15, -0x40f0a3d7    # -0.56f

    const v16, 0x3ca3d70a    # 0.02f

    const v17, -0x40a8f5c3    # -0.84f

    const v18, -0x42333333    # -0.1f

    const v19, -0x407851ec    # -1.06f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x4175c28f    # -0.27f

    const v7, -0x40a66666    # -0.85f

    const v9, -0x404ccccd    # -1.4f

    move-object v4, v13

    move v6, v15

    move v8, v15

    move v10, v15

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x40828f5c    # -0.99f

    invoke-virtual {v13, v2}, LX/05nN;->LJJIIJ(F)V

    const v14, -0x40f851ec    # -0.53f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    const v18, -0x404f5c29    # -1.38f

    const v19, 0x3f07ae14    # 0.53f

    move/from16 v17, v15

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x421eb852    # -0.11f

    const v15, 0x3e570a3d    # 0.21f

    const v16, -0x420a3d71    # -0.12f

    const/high16 v17, 0x3f000000    # 0.5f

    const v18, -0x41fae148    # -0.13f

    const v19, 0x3f866666    # 1.05f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x430a3d71    # -0.03f

    const v15, 0x3fcccccd    # 1.6f

    const v16, -0x4247ae14    # -0.09f

    const v17, 0x403f5c29    # 2.99f

    const v18, -0x41bd70a4    # -0.19f

    const v19, 0x40870a3d    # 4.22f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x419eb852    # -0.22f

    const v15, 0x402d70a4    # 2.71f

    const v16, -0x40d9999a    # -0.65f

    const v17, 0x4090a3d7    # 4.52f

    const v18, -0x404ccccd    # -1.4f

    const v19, 0x40c051ec    # 6.01f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3f2e147b    # -6.56f

    const v4, 0x40d1eb85    # 6.56f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v13, v2, v5, v4}, LX/05nN;->LJJ(FFF)V

    invoke-static {v13}, LX/05rh;->Wk(LX/05nN;)V

    invoke-static {v13}, LX/05rh;->rf(LX/05nN;)V

    const v14, -0x421eb852    # -0.11f

    const v15, 0x3e6147ae    # 0.22f

    const v16, -0x42333333    # -0.1f

    const/high16 v17, 0x3f000000    # 0.5f

    const v19, 0x3f87ae14    # 1.06f

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v1, LX/0X2d;->LJIIL:Landroid/graphics/Paint;

    new-instance v13, LX/05nN;

    invoke-direct {v13}, LX/05nN;-><init>()V

    iput-object v13, v1, LX/0X2d;->LJIILIIL:LX/05nN;

    const/high16 v4, 0x41fe0000    # 31.75f

    const v2, 0x402eb852    # 2.73f

    invoke-virtual {v13, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v14, 0x3f0ccccd    # 0.55f

    const/4 v15, 0x0

    const v16, 0x3f451eb8    # 0.77f

    const v17, 0x3f70a3d7    # 0.94f

    const v18, 0x3f866666    # 1.05f

    const v19, 0x40066666    # 2.1f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e947ae1    # 0.29f

    const v15, 0x3f9eb852    # 1.24f

    const v16, 0x3f23d70a    # 0.64f

    const v17, 0x402eb852    # 2.73f

    const/high16 v18, 0x3fc00000    # 1.5f

    const v19, 0x40666666    # 3.6f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3f5c28f6    # 0.86f

    const v7, 0x4015c28f    # 2.34f

    const v8, 0x3f99999a    # 1.2f

    const v9, 0x40651eb8    # 3.58f

    const v10, 0x3fbeb852    # 1.49f

    move-object v4, v13

    move v6, v12

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f947ae1    # 1.16f

    const v15, 0x3e8a3d71    # 0.27f

    const v16, 0x40066666    # 2.1f

    const/high16 v17, 0x3f000000    # 0.5f

    const v6, 0x3f851eb8    # 1.04f

    move/from16 v18, v16

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3ff9999a    # -2.1f

    const v4, -0x4091eb85    # -0.93f

    const v2, 0x3f451eb8    # 0.77f

    invoke-virtual {v13, v4, v2, v5, v6}, LX/05nN;->LJJIJ(FFFF)V

    const v14, -0x40628f5c    # -1.23f

    const v15, 0x3e99999a    # 0.3f

    const v16, -0x3fd1eb85    # -2.72f

    const v17, 0x3f23d70a    # 0.64f

    const v18, -0x3f9ae148    # -3.58f

    const/high16 v19, 0x3fc00000    # 1.5f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x40a3d70a    # -0.86f

    const v15, 0x3f5eb852    # 0.87f

    const v16, -0x40651eb8    # -1.21f

    const v17, 0x40166666    # 2.35f

    const/high16 v18, -0x40400000    # -1.5f

    const v19, 0x4065c28f    # 3.59f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x4170a3d7    # -0.28f

    const v15, 0x3f947ae1    # 1.16f

    const/high16 v16, -0x41000000    # -0.5f

    const v17, 0x40066666    # 2.1f

    const v18, -0x4079999a    # -1.05f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x40f5c28f    # -0.54f

    const/4 v15, 0x0

    const v16, -0x40bd70a4    # -0.76f

    const v17, -0x408f5c29    # -0.94f

    const v18, -0x407c28f6    # -1.03f

    const v19, -0x3ff9999a    # -2.1f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x41666666    # -0.3f

    const v15, -0x406147ae    # -1.24f

    const v16, -0x40dc28f6    # -0.64f

    const v17, -0x3fd1eb85    # -2.72f

    const/high16 v18, -0x40400000    # -1.5f

    const v19, -0x3f9a3d71    # -3.59f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x40a3d70a    # -0.86f

    const v16, -0x3fe9999a    # -2.35f

    const v17, -0x40666666    # -1.2f

    const v18, -0x3f99999a    # -3.6f

    const/high16 v19, -0x40400000    # -1.5f

    move v15, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, -0x406b851f    # -1.16f

    const v15, -0x4175c28f    # -0.27f

    const v16, -0x3ff9999a    # -2.1f

    const/high16 v17, -0x41000000    # -0.5f

    const v19, -0x407ae148    # -1.04f

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v14, 0x0

    const v15, -0x40f33333    # -0.55f

    const v16, 0x3f733333    # 0.95f

    const v17, -0x40bae148    # -0.77f

    const v18, 0x40070a3d    # 2.11f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3f9eb852    # 1.24f

    const v15, -0x41666666    # -0.3f

    const v16, 0x402eb852    # 2.73f

    const v17, -0x40dc28f6    # -0.64f

    const v18, 0x4065c28f    # 3.59f

    const/high16 v19, -0x40400000    # -1.5f

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x40a3d70a    # -0.86f

    const v7, 0x3f99999a    # 1.2f

    const v8, -0x3fea3d71    # -2.34f

    const/high16 v9, 0x3fc00000    # 1.5f

    const v10, -0x3f9ae148    # -3.58f

    move-object v4, v13

    move v5, v12

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e8a3d71    # 0.27f

    const v15, -0x406a3d71    # -1.17f

    const/high16 v16, 0x3f000000    # 0.5f

    const v17, -0x3ff8f5c3    # -2.11f

    const v18, 0x3f83d70a    # 1.03f

    move/from16 v19, v17

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v13}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v13, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X2d;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2d;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X2d;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2d;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X2d;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2d;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X2d;->LJIIJJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2d;->LJIIJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X2d;->LJIILIIL:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X2d;->LJIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
