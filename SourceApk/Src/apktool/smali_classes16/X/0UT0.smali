.class public final LX/0UT0;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v6, v3, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v6, v1, v1, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, -0x3f800000    # -4.0f

    const/4 v7, 0x0

    invoke-virtual {v6, v1, v0, v7}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v8, -0x40733333    # -1.1f

    const v9, 0x3f666666    # 0.9f

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, v3, LX/0UT0;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v3, LX/0UT0;->LJFF:LX/05nN;

    const v1, 0x41b451ec    # 22.54f

    const v0, 0x4020a3d7    # 2.51f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x40a00000    # 5.0f

    const v0, 0x403ae148    # 2.92f

    invoke-virtual {v9, v1, v0, v7}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f8b851f    # 1.09f

    const v11, 0x3ea8f5c3    # 0.33f

    const v12, 0x40028f5c    # 2.04f

    const v13, 0x3f9ae148    # 1.21f

    const v14, 0x407ccccd    # 3.95f

    const v15, 0x403d70a4    # 2.96f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x412f3333    # 10.95f

    const v0, 0x4120f5c3    # 10.06f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3fc28f5c    # 1.52f

    const v11, 0x3fb33333    # 1.4f

    const v12, 0x40128f5c    # 2.29f

    const v13, 0x40066666    # 2.1f

    const v14, 0x40351eb8    # 2.83f

    const v15, 0x403c28f6    # 2.94f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    const v2, 0x3f87ae14    # 1.06f

    const v1, 0x401ae148    # 2.42f

    invoke-virtual {v9, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, 0x3e800000    # 0.25f

    const v11, 0x3f75c28f    # 0.96f

    const/high16 v13, 0x40000000    # 2.0f

    const v15, 0x40823d71    # 4.07f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41151eb8    # 9.32f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v10, -0x43dc28f6    # -0.01f

    const v11, 0x405ccccd    # 3.45f

    const v12, -0x42333333    # -0.1f

    const v13, 0x40ab3333    # 5.35f

    const v14, -0x40a147ae    # -0.87f

    const v15, 0x40db3333    # 6.85f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x3fa00000    # -3.5f

    const/high16 v1, 0x40600000    # 3.5f

    invoke-virtual {v9, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, -0x40400000    # -1.5f

    const v11, 0x3f428f5c    # 0.76f

    const v12, -0x3fa66666    # -3.4f

    const v13, 0x3f5c28f6    # 0.86f

    const v14, -0x3f24cccd    # -6.85f

    const v15, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x416b851f    # 14.72f

    invoke-virtual {v9, v1}, LX/05nN;->LJIILIIL(F)V

    const v10, -0x3fb33333    # -3.2f

    const v11, -0x43dc28f6    # -0.01f

    const v12, -0x3f5d70a4    # -5.08f

    const v13, -0x42333333    # -0.1f

    const v14, -0x3f2f5c29    # -6.52f

    const v15, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x41570a3d    # -0.33f

    const v6, -0x41e66666    # -0.15f

    invoke-virtual {v9, v1, v6}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x3fa9999a    # -3.35f

    const v1, -0x3fb1eb85    # -3.22f

    invoke-virtual {v9, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v4, -0x4170a3d7    # -0.28f

    invoke-virtual {v9, v6, v4}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x40bd70a4    # -0.76f

    const/high16 v11, -0x40400000    # -1.5f

    const v12, -0x40a3d70a    # -0.86f

    const v13, -0x3fa66666    # -3.4f

    const v14, -0x40a147ae    # -0.87f

    const v15, -0x3f24cccd    # -6.85f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3eeae148    # -9.32f

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v11, -0x401851ec    # -1.81f

    const v13, -0x3fcae148    # -2.83f

    const v14, 0x3e23d70a    # 0.16f

    const v15, -0x3f933333    # -3.7f

    move-object v9, v9

    move v10, v7

    move v12, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3db851ec    # 0.09f

    const v1, -0x41428f5c    # -0.37f

    invoke-virtual {v9, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f6147ae    # 0.88f

    const v1, -0x3ff70a3d    # -2.14f

    invoke-virtual {v9, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3e3851ec    # 0.18f

    invoke-virtual {v9, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3ecccccd    # 0.4f

    const v11, -0x40deb852    # -0.63f

    const v12, 0x3f70a3d7    # 0.94f

    const v13, -0x4068f5c3    # -1.18f

    const v14, 0x3fe8f5c3    # 1.82f

    const/high16 v15, -0x40000000    # -2.0f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3f8147ae    # 1.01f

    const v0, -0x408f5c29    # -0.94f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4194b852    # 18.59f

    const v0, 0x40af0a3d    # 5.47f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v10, 0x3ff33333    # 1.9f

    const/high16 v11, -0x40200000    # -1.75f

    const v12, 0x40370a3d    # 2.86f

    const v13, -0x3fd7ae14    # -2.63f

    const v14, 0x407ccccd    # 3.95f

    const v15, -0x3fc28f5c    # -2.96f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v1, 0x3fdd70a4    # 1.73f

    const v0, 0x40747ae1    # 3.82f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, -0x40f5c28f    # -0.54f

    invoke-virtual {v9, v1, v0, v7}, LX/05nN;->LJIL(FFF)V

    const v10, -0x42b33333    # -0.05f

    const v11, 0x3cf5c28f    # 0.03f

    const v12, -0x41d1eb85    # -0.17f

    const v13, 0x3dcccccd    # 0.1f

    const v14, -0x41333333    # -0.4f

    const v15, 0x3e8f5c29    # 0.28f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x4119999a    # -0.45f

    const v11, 0x3eb851ec    # 0.36f

    const v12, -0x407ae148    # -1.04f

    const v13, 0x3f63d70a    # 0.89f

    const v14, -0x3ffd70a4    # -2.04f

    const v15, 0x3fe66666    # 1.8f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4125999a    # 10.35f

    const v0, 0x4193eb85    # 18.49f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v10, -0x4028f5c3    # -1.68f

    const v11, 0x3fc51eb8    # 1.54f

    const v12, -0x400147ae    # -1.99f

    const v13, 0x3fee147b    # 1.86f

    const v14, -0x3ff33333    # -2.2f

    const v15, 0x400b851f    # 2.18f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, 0x40800000    # 4.0f

    const v2, -0x40f851ec    # -0.53f

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v9, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v10, -0x42333333    # -0.1f

    const v11, 0x3ec28f5c    # 0.38f

    const v12, -0x420a3d71    # -0.12f

    const v13, 0x3f547ae1    # 0.83f

    const v15, 0x40466666    # 3.1f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40f7ae14    # 7.74f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, 0x40133333    # 2.3f

    const v13, 0x40733333    # 3.8f

    const v14, 0x3dcccccd    # 0.1f

    const v15, 0x409dc28f    # 4.93f

    move v12, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3f8b851f    # 1.09f

    const v12, 0x3e6b851f    # 0.23f

    const v13, 0x3fbeb852    # 1.49f

    const v14, 0x3eae147b    # 0.34f

    const v15, 0x3fd851ec    # 1.69f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3fdeb852    # 1.74f

    invoke-virtual {v9, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3e4ccccd    # 0.2f

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3f19999a    # 0.6f

    const v13, 0x3e851eb8    # 0.26f

    const v14, 0x3fd9999a    # 1.7f

    const v15, 0x3eae147b    # 0.34f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, 0x3f8f5c29    # 1.12f

    const v12, 0x40270a3d    # 2.61f

    const v14, 0x409d70a4    # 4.92f

    move-object v9, v9

    move v11, v11

    move v13, v11

    move v15, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x41766666    # 15.4f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x40133333    # 2.3f

    const/4 v11, 0x0

    const v12, 0x40733333    # 3.8f

    const v14, 0x409dc28f    # 4.93f

    const v15, -0x42333333    # -0.1f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4151eb85    # -0.34f

    const v7, 0x40923d71    # 4.57f

    const v6, 0x3fd851ec    # 1.69f

    invoke-virtual {v9, v7, v6, v8}, LX/05nN;->LJIL(FFF)V

    const v6, -0x402147ae    # -1.74f

    invoke-virtual {v9, v1, v0, v6}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3dcccccd    # 0.1f

    const v11, -0x41b33333    # -0.2f

    const v12, 0x3e851eb8    # 0.26f

    const v13, -0x40e66666    # -0.6f

    const v14, 0x3eae147b    # 0.34f

    const v15, -0x40266666    # -1.7f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, -0x4070a3d7    # -1.12f

    const v13, -0x3fd8f5c3    # -2.61f

    const v15, -0x3f628f5c    # -4.92f

    move-object v9, v9

    move v10, v10

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3f0851ec    # -7.74f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v10, 0x0

    const v11, -0x3feeb852    # -2.27f

    const v12, -0x430a3d71    # -0.03f

    const v13, -0x3fd1eb85    # -2.72f

    const v14, -0x420a3d71    # -0.12f

    const v15, -0x3fb9999a    # -3.1f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x40666666    # -1.2f

    invoke-virtual {v9, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v10, -0x41a8f5c3    # -0.21f

    const v11, -0x415c28f6    # -0.32f

    const v12, -0x40fae148    # -0.52f

    const v13, -0x40dc28f6    # -0.64f

    const v14, -0x3ff33333    # -2.2f

    const v15, -0x3ff47ae1    # -2.18f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41d5ae14    # 26.71f

    const v0, 0x4106b852    # 8.42f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, -0x40947ae1    # -0.92f

    const v12, -0x40347ae1    # -1.59f

    const v13, -0x40466666    # -1.45f

    const v14, -0x3ffccccd    # -2.05f

    const v15, -0x401851ec    # -1.81f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x4059999a    # 3.4f

    const v0, -0x41333333    # -0.4f

    invoke-virtual {v9, v1, v0, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0UT0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UT0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
