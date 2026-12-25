.class public final LX/0WfD;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41ee8f5c    # 29.82f

    const v0, 0x420870a4    # 34.11f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f547ae1    # 0.83f

    const v0, 0x407a3d71    # 3.91f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v2, v12, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f228f5c    # -6.92f

    const v0, 0x3fbd70a4    # 1.48f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40a8f5c3    # -0.84f

    const v0, -0x3f851eb8    # -3.92f

    invoke-virtual {v2, v12, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v3, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40ddc28f    # 6.93f

    const v0, -0x4043d70a    # -1.47f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v3, LX/0WfD;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v3, LX/0WfD;->LJFF:LX/05nN;

    const v0, 0x41cf47ae    # 25.91f

    invoke-virtual {v9, v0, v12}, LX/05nN;->LJIIZILJ(FF)V

    const v10, 0x3f68f5c3    # 0.91f

    const v11, -0x420a3d71    # -0.12f

    const v13, -0x41c7ae14    # -0.18f

    const v14, 0x404b851f    # 3.18f

    const v15, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x407c28f6    # 3.94f

    const v0, 0x401ccccd    # 2.45f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v9, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3e75c28f    # 0.24f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3e8f5c29    # 0.28f

    const v0, 0x3eb851ec    # 0.36f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3f19999a    # 0.6f

    const v15, 0x3f570a3d    # 0.84f

    const v16, 0x3f6b851f    # 0.92f

    const v17, 0x3fdc28f6    # 1.72f

    const v18, 0x3f947ae1    # 1.16f

    const v19, 0x401f5c29    # 2.49f

    move-object v13, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3e75c28f    # 0.24f

    const v15, 0x3f547ae1    # 0.83f

    const v16, 0x3eeb851f    # 0.46f

    const v17, 0x3feb851f    # 1.84f

    const v18, 0x3f2e147b    # 0.68f

    const v19, 0x4037ae14    # 2.87f

    move-object v13, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x408eb852    # 4.46f

    const v0, 0x41a83d71    # 21.03f

    invoke-virtual {v9, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v14, 0x3e6147ae    # 0.22f

    const v15, 0x3f83d70a    # 1.03f

    const v16, 0x3ee147ae    # 0.44f

    const v17, 0x40028f5c    # 2.04f

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x4039999a    # 2.9f

    move-object v13, v9

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v14, 0x3df5c28f    # 0.12f

    const v15, 0x3f666666    # 0.9f

    const v16, 0x3e2e147b    # 0.17f

    const v18, -0x41f0a3d7    # -0.14f

    const v19, 0x404b851f    # 3.18f

    move-object v13, v9

    move/from16 v17, v12

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fd33333    # -2.7f

    const v0, 0x40847ae1    # 4.14f

    invoke-virtual {v9, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3fb70a3d    # 1.43f

    const v2, 0x410170a4    # 8.09f

    const v0, -0x3fca3d71    # -2.84f

    invoke-virtual {v9, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    const v10, -0x40a8f5c3    # -0.84f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, -0x40133333    # -1.85f

    const v13, 0x3eeb851f    # 0.46f

    const v14, -0x3fc7ae14    # -2.88f

    const v15, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f2570a4    # -6.83f

    const v5, 0x3fb9999a    # 1.45f

    invoke-virtual {v9, v1, v5}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x407c28f6    # -1.03f

    const v11, 0x3e6147ae    # 0.22f

    const v12, -0x3ffd70a4    # -2.04f

    const v13, 0x3ee147ae    # 0.44f

    const v14, -0x3fc66666    # -2.9f

    const v15, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v10, -0x4099999a    # -0.9f

    const v11, 0x3df5c28f    # 0.12f

    const/high16 v12, -0x40000000    # -2.0f

    const v13, 0x3e2e147b    # 0.17f

    const v14, -0x3fb47ae1    # -3.18f

    const v15, -0x41e66666    # -0.15f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, -0x3f7b851f    # -4.14f

    const v1, -0x3fd3d70a    # -2.69f

    invoke-virtual {v9, v4, v6, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x4101999a    # 8.1f

    const v6, -0x4048f5c3    # -1.43f

    invoke-virtual {v9, v1, v6, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v10, -0x41800000    # -0.25f

    const v11, -0x40a8f5c3    # -0.84f

    const v12, -0x41147ae1    # -0.46f

    const v13, -0x40133333    # -1.85f

    const v14, -0x40d1eb85    # -0.68f

    const v0, -0x4048f5c3    # -1.43f

    const v15, -0x3fc7ae14    # -2.88f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4102b852    # 8.17f

    const v6, 0x4182a3d7    # 16.33f

    invoke-virtual {v9, v8, v6}, LX/05nN;->LJIILL(FF)V

    const v10, -0x419eb852    # -0.22f

    const v11, -0x407c28f6    # -1.03f

    const v12, -0x411eb852    # -0.44f

    const v13, -0x3ffd70a4    # -2.04f

    const v14, -0x40f33333    # -0.55f

    const v15, -0x3fc66666    # -2.9f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x3fb47ae1    # -3.18f

    const v6, 0x3e19999a    # 0.15f

    invoke-virtual {v9, v1, v6, v8}, LX/05nN;->LJJ(FFF)V

    const v8, 0x402ccccd    # 2.7f

    const v1, -0x3f7b3333    # -4.15f

    invoke-virtual {v9, v4, v8, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x4035c28f    # 2.84f

    invoke-virtual {v9, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v10, 0x3f547ae1    # 0.83f

    const/high16 v11, -0x41800000    # -0.25f

    const v12, 0x3feb851f    # 1.84f

    const v13, -0x41147ae1    # -0.46f

    const v14, 0x4037ae14    # 2.87f

    const v15, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40da8f5c    # 6.83f

    const v4, -0x40466666    # -1.45f

    invoke-virtual {v9, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f83d70a    # 1.03f

    const v11, -0x419eb852    # -0.22f

    const v12, 0x40028f5c    # 2.04f

    const v13, -0x411eb852    # -0.44f

    const v14, 0x4039999a    # 2.9f

    const v15, -0x40f33333    # -0.55f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v0, 0x4009999a    # 2.15f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v9, v0, v1}, LX/05nN;->LJJIIZ(FF)V

    const v10, -0x4091eb85    # -0.93f

    const/high16 v11, -0x41800000    # -0.25f

    const v12, -0x3ffe147b    # -2.03f

    const v13, -0x43dc28f6    # -0.01f

    const v14, -0x3f78f5c3    # -4.22f

    const v15, 0x3ee66666    # 0.45f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4188147b    # 17.01f

    const v0, 0x40fccccd    # 7.9f

    invoke-virtual {v9, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x3ea3d70a    # 0.32f

    invoke-virtual {v9, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x405d70a4    # -1.27f

    const v11, 0x3e947ae1    # 0.29f

    const v12, -0x3ffeb852    # -2.02f

    const v13, 0x3f07ae14    # 0.53f

    const v14, -0x3fdae148    # -2.58f

    const v15, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40533333    # -1.35f

    const v2, 0x40047ae1    # 2.07f

    invoke-virtual {v9, v1, v8, v2}, LX/05nN;->LJIL(FFF)V

    const/high16 v10, -0x41800000    # -0.25f

    const v11, 0x3f6e147b    # 0.93f

    const v12, -0x43dc28f6    # -0.01f

    const v13, 0x400147ae    # 2.02f

    const v14, 0x3ee66666    # 0.45f

    const v15, 0x40870a3d    # 4.22f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x408f0a3d    # 4.47f

    const v2, 0x41a828f6    # 21.02f

    invoke-virtual {v9, v8, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v0, v5}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e947ae1    # 0.29f

    const v11, 0x3fa28f5c    # 1.27f

    const v12, 0x3f07ae14    # 0.53f

    const v14, 0x3f7ae148    # 0.98f

    const v15, 0x40251eb8    # 2.58f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40051eb8    # 2.08f

    const v0, 0x3faccccd    # 1.35f

    invoke-virtual {v9, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v10, 0x3f333333    # 0.7f

    const v11, 0x3e428f5c    # 0.19f

    const v12, 0x3fbd70a4    # 1.48f

    const v13, 0x3dcccccd    # 0.1f

    const v14, 0x4030a3d7    # 2.76f

    const v15, -0x41e66666    # -0.15f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x41666666    # -0.3f

    invoke-virtual {v9, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x41f7c28f    # 30.97f

    const/high16 v2, 0x42200000    # 40.0f

    invoke-virtual {v9, v8, v2}, LX/05nN;->LJIILL(FF)V

    const v2, -0x415c28f6    # -0.32f

    invoke-virtual {v9, v5, v2}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3f947ae1    # 1.16f

    const v11, -0x417ae148    # -0.26f

    const v12, 0x3ff33333    # 1.9f

    const v13, -0x41051eb8    # -0.49f

    const v14, 0x401c28f6    # 2.44f

    const v15, -0x409eb852    # -0.88f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x42333333    # -0.1f

    invoke-virtual {v9, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v6, 0x3fa00000    # 1.25f

    const v5, -0x401c28f6    # -1.78f

    invoke-virtual {v9, v1, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v5, 0x3dcccccd    # 0.1f

    invoke-virtual {v9, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e3851ec    # 0.18f

    const v11, -0x40cccccd    # -0.7f

    const v12, 0x3dcccccd    # 0.1f

    const v13, -0x40428f5c    # -1.48f

    const v14, -0x41dc28f6    # -0.16f

    const v15, -0x3fcf5c29    # -2.76f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v0, v4}, LX/05nN;->LJIJJ(FF)V

    const v5, -0x3f70f5c3    # -4.47f

    const v4, -0x3e57c28f    # -21.03f

    invoke-virtual {v9, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x41147ae1    # -0.46f

    const v11, -0x3ff3d70a    # -2.19f

    const v12, -0x40cccccd    # -0.7f

    const v13, -0x3fae147b    # -3.28f

    const v14, -0x4059999a    # -1.3f

    const v15, -0x3f7f0a3d    # -4.03f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x401d70a4    # -1.77f

    const/high16 v4, -0x40600000    # -1.25f

    invoke-virtual {v9, v1, v5, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v0, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, v3, LX/0WfD;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v3, LX/0WfD;->LJII:LX/05nN;

    invoke-static {v5}, LX/05rh;->r7(LX/05nN;)V

    const v4, -0x3fc9999a    # -2.85f

    const v2, 0x40333333    # 2.8f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJIFFI(FFF)V

    const v4, -0x3f7e147b    # -4.06f

    const/high16 v2, -0x3f080000    # -7.75f

    const v1, 0x417c28f6    # 15.76f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40d70a3d    # -0.66f

    const v7, -0x3fbae148    # -3.08f

    const v8, -0x412e147b    # -0.41f

    const v9, -0x3f3bd70a    # -6.13f

    const v10, 0x3f0ccccd    # 0.55f

    const v11, -0x3ef451ec    # -8.73f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, 0x421d3d71    # 39.31f

    const/high16 v1, 0x41380000    # 11.5f

    invoke-virtual {v5, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v4, 0x40351eb8    # 2.83f

    const v2, 0x3cf5c28f    # 0.03f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v4, 0x4081eb85    # 4.06f

    const/high16 v2, 0x40f80000    # 7.75f

    const/high16 v1, 0x417c0000    # 15.75f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3f266666    # 0.65f

    const v7, 0x40451eb8    # 3.08f

    const v8, 0x3ed1eb85    # 0.41f

    const v9, 0x40c428f6    # 6.13f

    const v10, -0x40f0a3d7    # -0.56f

    const v11, 0x410bae14    # 8.73f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x3f900000    # -3.75f

    const v2, -0x404ccccd    # -1.4f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    const v6, 0x3f333333    # 0.7f

    const v7, -0x4011eb85    # -1.86f

    const v8, 0x3f666666    # 0.9f

    const v9, -0x3f7bd70a    # -4.13f

    const v10, 0x3ecccccd    # 0.4f

    const/high16 v11, -0x3f300000    # -6.5f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x3fc00000    # -3.0f

    const v2, -0x3f470a3d    # -5.78f

    const v1, 0x413c28f6    # 11.76f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v4, 0x3ca3d70a    # 0.02f

    const v2, -0x3fcae148    # -2.83f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v5, v1, v4, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WfD;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WfD;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WfD;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WfD;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
