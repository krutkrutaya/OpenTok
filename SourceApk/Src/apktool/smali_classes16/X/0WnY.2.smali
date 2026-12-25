.class public final LX/0WnY;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41b0a3d7    # 22.08f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->n7(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x419f3333    # 19.9f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->X(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x420a3d71    # -0.12f

    const v3, 0x3fb33333    # 1.4f

    const v5, 0x404ccccd    # 3.2f

    const/high16 v7, 0x40b80000    # 5.75f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41033333    # 8.2f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, 0x40233333    # 2.55f

    const v8, 0x408b3333    # 4.35f

    const v9, 0x3df5c28f    # 0.12f

    const/high16 v10, 0x40b80000    # 5.75f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3fb0a3d7    # 1.38f

    const v7, 0x3ea3d70a    # 0.32f

    const v8, 0x400ccccd    # 2.2f

    const v9, 0x3f23d70a    # 0.64f

    const v10, 0x40351eb8    # 2.83f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40e00000    # 7.0f

    const v1, 0x4043d70a    # 3.06f

    invoke-virtual {v4, v2, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, 0x3fb9999a    # 1.45f

    const v15, 0x3f07ae14    # 0.53f

    move v12, v9

    move v13, v7

    move/from16 v16, v10

    move/from16 v17, v9

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3fb33333    # 1.4f

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x404ccccd    # 3.2f

    const/high16 v9, 0x40b80000    # 5.75f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40233333    # 2.55f

    const/4 v6, 0x0

    const v7, 0x408b3333    # 4.35f

    const v10, -0x420a3d71    # -0.12f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40351eb8    # 2.83f

    const v4, -0x40dc28f6    # -0.64f

    const v3, 0x40ed1eb8    # 7.41f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fbc28f6    # -3.06f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ea3d70a    # 0.32f

    const v3, -0x40dc28f6    # -0.64f

    const v4, 0x3f07ae14    # 0.53f

    const v5, -0x40466666    # -1.45f

    const v6, 0x3f23d70a    # 0.64f

    const v7, -0x3fcae148    # -2.83f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3df5c28f    # 0.12f

    const v3, -0x404ccccd    # -1.4f

    const v5, -0x3fb33333    # -3.2f

    const v10, 0x3df5c28f    # 0.12f

    const/high16 v7, -0x3f480000    # -5.75f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fd147ae    # -2.73f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cl(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e23d70a    # 0.16f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f2b851f    # 0.67f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const v6, 0x3fa147ae    # 1.26f

    const v7, 0x3e051eb8    # 0.13f

    move v5, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e6b851f    # 0.23f

    const v11, 0x3ed1eb85    # 0.41f

    const v12, 0x3e99999a    # 0.3f

    const v13, 0x3f07ae14    # 0.53f

    move v14, v13

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x3e800000    # 0.25f

    const v12, 0x3f170a3d    # 0.59f

    move v9, v7

    move v11, v7

    move v13, v7

    move v14, v6

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x402eb852    # 2.73f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x401f5c29    # 2.49f

    const v5, 0x408f0a3d    # 4.47f

    const v6, -0x41fae148    # -0.13f

    const v7, 0x40c23d71    # 6.07f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x422d3333    # 43.3f

    const v2, 0x4134a3d7    # 11.29f

    const/high16 v1, 0x421c0000    # 39.0f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f666666    # -4.8f

    const v3, 0x4099eb85    # 4.81f

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v6, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4059999a    # -1.3f

    const v8, 0x3f28f5c3    # 0.66f

    const v9, -0x3fd33333    # -2.7f

    const v10, 0x3f70a3d7    # 0.94f

    const v11, -0x3f7570a4    # -4.33f

    const v12, 0x3f88f5c3    # 1.07f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40333333    # -1.6f

    const v8, 0x3e051eb8    # 0.13f

    const v9, -0x3f9ae148    # -3.58f

    const v11, -0x3f3dc28f    # -6.07f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3efccccd    # -8.2f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3fe0a3d7    # -2.49f

    const/4 v8, 0x0

    const v9, -0x3f70f5c3    # -4.47f

    const v12, -0x41fae148    # -0.13f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x422f3333    # 43.8f

    const/high16 v4, 0x41180000    # 9.5f

    invoke-virtual {v7, v2, v4, v6}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40966666    # 4.7f

    invoke-virtual {v6, v5, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40d70a3d    # -0.66f

    const v8, -0x4059999a    # -1.3f

    const v9, -0x408f5c29    # -0.94f

    const v10, -0x3fd33333    # -2.7f

    const v11, -0x40770a3d    # -1.07f

    const v12, -0x3f7570a4    # -4.33f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41fae148    # -0.13f

    const v8, -0x40333333    # -1.6f

    const v10, -0x3f9ae148    # -3.58f

    const v12, -0x3f3dc28f    # -6.07f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v7, 0x0

    const v8, -0x3fe0a3d7    # -2.49f

    const v10, -0x3f70f5c3    # -4.47f

    const v11, 0x3e051eb8    # 0.13f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, -0x402f5c29    # -1.63f

    const v13, 0x3ed1eb85    # 0.41f

    const v14, -0x3fbe147b    # -3.03f

    const v15, 0x3f88f5c3    # 1.07f

    const v16, -0x3f75c28f    # -4.32f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40a66666    # 5.2f

    invoke-virtual {v2, v5, v4, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fa66666    # 1.3f

    const v3, -0x40d70a3d    # -0.66f

    const v4, 0x402ccccd    # 2.7f

    const v5, -0x408f5c29    # -0.94f

    const v6, 0x408a8f5c    # 4.33f

    const v7, -0x40770a3d    # -1.07f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4176e148    # 15.43f

    const/high16 v3, 0x40800000    # 4.0f

    const v4, 0x418b3333    # 17.4f

    const v6, 0x419f3333    # 19.9f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x400b851f    # 2.18f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WnY;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0WnY;->LJFF:LX/05nN;

    const v3, 0x422147ae    # 40.32f

    const/high16 v2, 0x40e80000    # 7.25f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3ecccccd    # 0.4f

    const v7, -0x41dc28f6    # -0.16f

    const v8, 0x3f547ae1    # 0.83f

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x3f6147ae    # 0.88f

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3f8ccccd    # 1.1f

    const v2, 0x4104cccd    # 8.3f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3d8f5c29    # 0.07f

    const v7, 0x3f07ae14    # 0.53f

    const/high16 v8, -0x41000000    # -0.5f

    const v9, 0x3f666666    # 0.9f

    const v10, -0x408ccccd    # -0.95f

    const v11, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3fd33333    # -2.7f

    const v2, -0x403851ec    # -1.56f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, -0x3ef80000    # -8.5f

    const v2, 0x4161999a    # 14.1f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x41333333    # -0.4f

    const v7, 0x3f28f5c3    # 0.66f

    const v8, -0x405851ec    # -1.31f

    const v9, 0x3f47ae14    # 0.78f

    const v10, -0x4010a3d7    # -1.87f

    const/high16 v11, 0x3e800000    # 0.25f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f3d70a4    # -6.08f

    const v2, -0x3f4570a4    # -5.83f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3f40f5c3    # -5.97f

    const v2, 0x41275c29    # 10.46f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x402ccccd    # -1.65f

    const v2, 0x3ee147ae    # 0.44f

    const v4, 0x3f99999a    # 1.2f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x404f5c29    # -1.38f

    const v2, -0x40b33333    # -0.8f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x4123d70a    # -0.43f

    const v2, -0x402e147b    # -1.64f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40f8a3d7    # 7.77f

    const v2, -0x3ea7851f    # -13.53f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3fef5c29    # 1.87f

    const v2, -0x417ae148    # -0.26f

    invoke-virtual {v5, v4, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40c0a3d7    # 6.02f

    const v2, 0x40b8a3d7    # 5.77f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x40d851ec    # 6.76f

    const v2, -0x3ed0a3d7    # -10.96f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x3fd51eb8    # -2.67f

    const v2, -0x403ae148    # -1.54f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3da3d70a    # 0.08f

    const v3, -0x406ccccd    # -1.15f

    const v2, 0x3f23d70a    # 0.64f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x40f70a3d    # 7.72f

    const v2, -0x3fb33333    # -3.2f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WnY;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WnY;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
