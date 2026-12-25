.class public final LX/0XAl;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x421bcccd    # 38.95f

    const/high16 v1, 0x41f80000    # 31.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f07ae14    # 0.53f

    const/4 v3, 0x0

    const v4, 0x3f75c28f    # 0.96f

    const v5, 0x3ee147ae    # 0.44f

    const v7, 0x3f7ae148    # 0.98f

    move v6, v4

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41073333    # 8.45f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x405147ae    # 3.27f

    const v1, -0x3fc51eb8    # -2.92f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ecccccd    # 0.4f

    const v6, -0x414ccccd    # -0.35f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x41666666    # -0.3f

    const v9, 0x3fab851f    # 1.34f

    const v10, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x3fa00000    # 1.25f

    const v1, 0x3fbd70a4    # 1.48f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fb0a3d7    # 1.38f

    const/high16 v8, 0x3f800000    # 1.0f

    const v5, -0x42333333    # -0.1f

    invoke-virtual {v2, v7, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f1e6666    # -7.05f

    const v1, 0x40c9999a    # 6.3f

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x406147ae    # -1.24f

    const v4, 0x3f6e147b    # 0.93f

    const/4 v9, 0x0

    invoke-virtual {v2, v4, v1, v9}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f366666    # -6.3f

    invoke-virtual {v2, v7, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x404f5c29    # -1.38f

    invoke-virtual {v2, v8, v5, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40428f5c    # -1.48f

    invoke-virtual {v2, v6, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fab851f    # 1.34f

    invoke-virtual {v2, v4, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x403ae148    # 2.92f

    invoke-virtual {v2, v3, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3ef8cccd    # -8.45f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x40f5c28f    # -0.54f

    const v11, 0x3edc28f6    # 0.43f

    const v12, -0x40851eb8    # -0.98f

    const v13, 0x3f75c28f    # 0.96f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3ff33333    # 1.9f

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

    iput-object v1, v0, LX/0XAl;->LJ:Landroid/graphics/Paint;

    new-instance v14, LX/05nN;

    invoke-direct {v14}, LX/05nN;-><init>()V

    iput-object v14, v0, LX/0XAl;->LJFF:LX/05nN;

    invoke-static {v14}, LX/05rh;->Dp(LX/05nN;)V

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-virtual {v14, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v14}, LX/05rh;->Kk(LX/05nN;)V

    const v2, 0x415a3d71    # 13.64f

    invoke-virtual {v14, v2}, LX/05nN;->LJJIJLIJ(F)V

    const v16, -0x40347ae1    # -1.59f

    const/high16 v18, -0x3fe00000    # -2.5f

    const v19, -0x4270a3d7    # -0.07f

    const v20, -0x3fb47ae1    # -3.18f

    move v15, v9

    move/from16 v17, v9

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x430a3d71    # -0.03f

    const v16, -0x414ccccd    # -0.35f

    const v17, -0x4270a3d7    # -0.07f

    const v18, -0x40fd70a4    # -0.51f

    const v19, -0x425c28f6    # -0.08f

    const v20, -0x40ee147b    # -0.57f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x41f0a3d7    # -0.14f

    const v16, -0x41947ae1    # -0.23f

    const v17, -0x41333333    # -0.4f

    const v18, -0x410a3d71    # -0.48f

    const v19, -0x40b33333    # -0.8f

    const v20, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x435c28f6    # -0.02f

    const v5, -0x419eb852    # -0.22f

    const v6, -0x42333333    # -0.1f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, -0x41dc28f6    # -0.16f

    move-object v2, v14

    move v4, v9

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x412e147b    # -0.41f

    const v16, -0x430a3d71    # -0.03f

    const v17, -0x409c28f6    # -0.89f

    const v18, -0x42dc28f6    # -0.04f

    const v19, -0x40428f5c    # -1.48f

    const v20, -0x42b33333    # -0.05f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41f33333    # 30.4f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v14, v3, v2}, LX/05nN;->LJIILL(FF)V

    const v2, 0x418ccccd    # 17.6f

    invoke-virtual {v14, v2}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x402147ae    # -1.74f

    const v5, -0x3fcae148    # -2.83f

    const v7, -0x3f966666    # -3.65f

    const v8, 0x3d75c28f    # 0.06f

    move-object v2, v14

    move v4, v9

    move v6, v9

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x40b851ec    # -0.78f

    const v4, 0x3d75c28f    # 0.06f

    const v6, 0x3e19999a    # 0.15f

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3e23d70a    # 0.16f

    move-object v2, v14

    move v5, v12

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x41333333    # -0.4f

    const v16, 0x3e428f5c    # 0.19f

    const v17, -0x40d70a3d    # -0.66f

    const v18, 0x3ee147ae    # 0.44f

    const v19, -0x40b33333    # -0.8f

    const v20, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x43dc28f6    # -0.01f

    const v16, 0x3d75c28f    # 0.06f

    const v17, -0x42b33333    # -0.05f

    const v18, 0x3e6147ae    # 0.22f

    const v19, -0x425c28f6    # -0.08f

    const v20, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, -0x4270a3d7    # -0.07f

    const v16, 0x3f2b851f    # 0.67f

    const v18, 0x3fcccccd    # 1.6f

    const v20, 0x404b851f    # 3.18f

    move/from16 v17, v15

    move/from16 v19, v15

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41ae51ec    # 21.79f

    invoke-virtual {v14, v2}, LX/05nN;->LJJIJIIJI(F)V

    const v5, 0x3ca3d70a    # 0.02f

    const v7, 0x3d8f5c29    # 0.07f

    const v8, 0x40070a3d    # 2.11f

    move-object v2, v14

    move v3, v9

    move v4, v13

    move/from16 v6, v18

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3cf5c28f    # 0.03f

    const v16, 0x3eb33333    # 0.35f

    const v17, 0x3d8f5c29    # 0.07f

    const v18, 0x3f028f5c    # 0.51f

    const v19, 0x3da3d70a    # 0.08f

    const v20, 0x3f11eb85    # 0.57f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3e0f5c29    # 0.14f

    const v16, 0x3e6b851f    # 0.23f

    const v17, 0x3ecccccd    # 0.4f

    const v18, 0x3ef5c28f    # 0.48f

    const v19, 0x3f4ccccd    # 0.8f

    const v20, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3ca3d70a    # 0.02f

    const v10, 0x3e6147ae    # 0.22f

    const v11, 0x3dcccccd    # 0.1f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3e23d70a    # 0.16f

    move-object v7, v14

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v15, 0x3f51eb85    # 0.82f

    const v16, 0x3d75c28f    # 0.06f

    const v17, 0x3ff47ae1    # 1.91f

    const v19, 0x4069999a    # 3.65f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40b51eb8    # 5.66f

    invoke-virtual {v14, v2}, LX/05nN;->LJJIIJ(F)V

    const v3, 0x408ae148    # 4.34f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v14, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v2, -0x3ee00000    # -10.0f

    invoke-virtual {v14, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v14}, LX/05rh;->qh(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v14, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0XAl;->LJI:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0XAl;->LJII:LX/05nN;

    const/high16 v1, 0x41940000    # 18.5f

    const v4, 0x418d999a    # 17.7f

    invoke-virtual {v8, v1, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v10, -0x40ca3d71    # -0.71f

    const v11, 0x3f6147ae    # 0.88f

    const v12, -0x406e147b    # -1.14f

    const v13, 0x3fc51eb8    # 1.54f

    const v14, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x41f9999a    # 31.2f

    const v1, 0x41bb3333    # 23.4f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIILL(FF)V

    const v3, 0x3f59999a    # 0.85f

    const v1, 0x3fc147ae    # 1.51f

    invoke-virtual {v8, v3, v9, v1}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3ecd999a    # -11.15f

    const v1, 0x40ce6666    # 6.45f

    invoke-virtual {v8, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x40d70a3d    # -0.66f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, -0x403ae148    # -1.54f

    const v12, -0x42dc28f6    # -0.04f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0XAl;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XAl;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XAl;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XAl;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
