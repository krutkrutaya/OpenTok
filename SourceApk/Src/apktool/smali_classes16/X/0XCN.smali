.class public final LX/0XCN;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41651eb8    # 14.32f

    const v1, 0x4121999a    # 10.1f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40ae147b    # -0.82f

    const v3, 0x3fcccccd    # 1.6f

    const v5, 0x406ccccd    # 3.7f

    const v7, 0x40fccccd    # 7.9f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x422f999a    # 43.9f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, 0x40128f5c    # 2.29f

    const v5, 0x405b851f    # 3.43f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, 0x408147ae    # 4.04f

    move v4, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ed70a3d    # 0.42f

    const v3, 0x3f07ae14    # 0.53f

    const v4, 0x3f851eb8    # 1.04f

    const v5, 0x3f59999a    # 0.85f

    const v6, 0x3fdc28f6    # 1.72f

    const v7, 0x3f5eb852    # 0.87f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f451eb8    # 0.77f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3fd9999a    # 1.7f

    const v9, -0x40d70a3d    # -0.66f

    const v10, 0x40628f5c    # 3.54f

    const v11, -0x3fff5c29    # -2.01f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4175999a    # 15.35f

    const v1, -0x3ecbd70a    # -11.26f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f028f5c    # 0.51f

    const v7, -0x41428f5c    # -0.37f

    const v8, 0x3f451eb8    # 0.77f

    const v9, -0x40f0a3d7    # -0.56f

    const v12, 0x3f851eb8    # 1.04f

    const v11, -0x40deb852    # -0.63f

    move v10, v4

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, -0x4270a3d7    # -0.07f

    const/high16 v5, 0x3f000000    # 0.5f

    const v7, 0x3f428f5c    # 0.76f

    const/4 v8, 0x0

    move v6, v4

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3e8a3d71    # 0.27f

    const v9, 0x3d8f5c29    # 0.07f

    const v10, 0x3f07ae14    # 0.53f

    const v11, 0x3e851eb8    # 0.26f

    const v13, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x4253147b    # 52.77f

    const v2, 0x4281999a    # 64.8f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3feccccd    # 1.85f

    const v4, 0x3faccccd    # 1.35f

    const v5, 0x403147ae    # 2.77f

    const v6, 0x4001eb85    # 2.03f

    const v7, 0x40628f5c    # 3.54f

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f2e147b    # 0.68f

    const v4, -0x43dc28f6    # -0.01f

    const v5, 0x3fa66666    # 1.3f

    const v6, -0x41570a3d    # -0.33f

    const v7, 0x3fdc28f6    # 1.72f

    const v8, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ef0a3d7    # 0.47f

    const v4, -0x40e66666    # -0.6f

    const/high16 v6, -0x40200000    # -1.75f

    const v8, -0x3f7eb852    # -4.04f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, -0x3f79999a    # -4.2f

    const v7, -0x3f366666    # -6.3f

    const v8, -0x40ae147b    # -0.82f

    const v9, -0x3f033333    # -7.9f

    move v6, v4

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x40f00000    # 7.5f

    const v3, -0x3fae147b    # -3.28f

    invoke-virtual {v5, v4, v3, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x42533333    # 52.8f

    const/high16 v7, 0x40c00000    # 6.0f

    const v8, 0x424acccd    # 50.7f

    const/high16 v10, 0x423a0000    # 46.5f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3e580000    # -21.0f

    invoke-virtual {v6, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x3f79999a    # -4.2f

    const/4 v9, 0x0

    const v10, -0x3f366666    # -6.3f

    const v12, -0x3f033333    # -7.9f

    const v13, 0x3f51eb85    # 0.82f

    move v11, v9

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x4051eb85    # 3.28f

    invoke-virtual {v6, v4, v3, v5}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x423a0000    # 46.5f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Hd(LX/05nN;)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x423447ae    # 45.07f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x408ccccd    # -0.95f

    const v3, -0x40cf5c29    # -0.69f

    invoke-virtual {v4, v5, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3e8a3d71    # -15.36f

    invoke-virtual {v3, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x42333333    # -0.1f

    const v1, -0x4270a3d7    # -0.07f

    invoke-virtual {v3, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x4214851f    # 37.13f

    const/high16 v3, 0x42480000    # 50.0f

    const v1, 0x40ba3d71    # 5.82f

    invoke-virtual {v8, v1, v7, v3}, LX/05nN;->LIZ(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fef5c29    # -2.26f

    const/4 v14, 0x0

    const/high16 v1, 0x40900000    # 4.5f

    invoke-virtual {v7, v1, v3, v9}, LX/05nN;->LJIL(FFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, -0x409eb852    # -0.88f

    const v9, 0x3e6b851f    # 0.23f

    const v10, -0x4031eb85    # -1.61f

    const v11, 0x3f47ae14    # 0.78f

    const v12, -0x40051eb8    # -1.96f

    const v13, 0x3f866666    # 1.05f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3d8f5c29    # 0.07f

    invoke-virtual {v7, v6, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x413428f6    # 11.26f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f333333    # 0.7f

    invoke-virtual {v4, v5, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, -0x3ff66666    # -2.15f

    const v17, -0x3f9ae148    # -3.58f

    const v18, 0x3dcccccd    # 0.1f

    const v19, -0x3f6a3d71    # -4.68f

    move/from16 v16, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3da3d70a    # 0.08f

    const v4, -0x40770a3d    # -1.07f

    const v5, 0x3e6b851f    # 0.23f

    const v6, -0x4039999a    # -1.55f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x4011eb85    # -1.86f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ffc28f6    # 1.97f

    const v2, -0x4003d70a    # -1.97f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e99999a    # 0.3f

    const v3, -0x41dc28f6    # -0.16f

    const v4, 0x3f4ccccd    # 0.8f

    const v5, -0x416147ae    # -0.31f

    const v6, 0x3fee147b    # 1.86f

    const v7, -0x41333333    # -0.4f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41af5c29    # 21.92f

    const/high16 v3, 0x41100000    # 9.0f

    const v4, 0x41bacccd    # 23.35f

    const/high16 v6, 0x41cc0000    # 25.5f

    move v5, v3

    move v7, v3

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41a80000    # 21.0f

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

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
