.class public final LX/0UTW;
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

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4099999a    # 4.8f

    const v3, 0x415147ae    # 13.08f

    invoke-virtual {v2, v1, v3}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40828f5c    # 4.08f

    const v1, 0x40766666    # 3.85f

    invoke-virtual {v2, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41ae51ec    # 21.79f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, 0x3e0f5c29    # 0.14f

    const v8, 0x3da3d70a    # 0.08f

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x3e851eb8    # 0.26f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x42013333    # 32.3f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4089999a    # 4.3f

    invoke-virtual {v2, v1, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41123d71    # 9.14f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3fe66666    # -2.4f

    const v7, -0x3f751eb8    # -4.34f

    const/high16 v8, -0x40000000    # -2.0f

    const v10, -0x3f70a3d7    # -4.48f

    move v9, v7

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4225e148    # 41.47f

    const v1, 0x42293333    # 42.3f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41ec0000    # 29.5f

    const v3, 0x41f7999a    # 30.95f

    const v4, 0x418b5c29    # 17.42f

    const v5, 0x419bc28f    # 19.47f

    const v6, 0x40abd70a    # 5.37f

    const v7, 0x4100f5c3    # 8.06f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x430a3d71    # -0.03f

    const v2, 0x3f75c28f    # 0.96f

    const v3, -0x4051eb85    # -1.36f

    invoke-virtual {v4, v2, v1, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fbd70a4    # 1.48f

    const v1, -0x403851ec    # -1.56f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fae147b    # 1.36f

    const v1, -0x42dc28f6    # -0.04f

    invoke-virtual {v5, v2, v4, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x407eb852    # 3.98f

    const v1, 0x407147ae    # 3.77f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x40b28f5c    # 5.58f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fe7ae14    # -2.38f

    const v1, -0x3fc66666    # -2.9f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x411eb852    # -0.44f

    const/high16 v6, -0x41000000    # -0.5f

    const v7, -0x41333333    # -0.4f

    const/high16 v8, -0x40600000    # -1.25f

    const v9, 0x3dcccccd    # 0.1f

    const v10, -0x4027ae14    # -1.69f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3fe66666    # 1.8f

    const v4, -0x4035c28f    # -1.58f

    invoke-virtual {v5, v1, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x3f000000    # 0.5f

    const v6, -0x411eb852    # -0.44f

    const v7, 0x3fa147ae    # 1.26f

    const v8, -0x41333333    # -0.4f

    const v9, 0x3fd9999a    # 1.7f

    const v10, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x408f0a3d    # 4.47f

    const v4, 0x40a75c29    # 5.23f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3dcccccd    # 0.1f

    const v7, 0x3e851eb8    # 0.26f

    const v9, 0x3eb33333    # 0.35f

    const/4 v10, 0x0

    move v6, v5

    move v8, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x408eb852    # 4.46f

    const v4, -0x3f58a3d7    # -5.23f

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x3ee66666    # 0.45f

    const/high16 v6, -0x41000000    # -0.5f

    const v7, 0x3f99999a    # 1.2f

    const v8, -0x40f5c28f    # -0.54f

    const v9, 0x3fd9999a    # 1.7f

    const v10, -0x42333333    # -0.1f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fca3d71    # 1.58f

    invoke-virtual {v5, v1, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x3f000000    # 0.5f

    const v13, 0x3ee147ae    # 0.44f

    const v14, 0x3f0ccccd    # 0.55f

    const v16, 0x3dcccccd    # 0.1f

    const v17, 0x3fd851ec    # 1.69f

    move v15, v7

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fe851ec    # -2.37f

    const v1, 0x4039999a    # 2.9f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41163d71    # 9.39f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x4019999a    # 2.4f

    const/4 v13, 0x0

    const v14, 0x408ae148    # 4.34f

    const v15, 0x4000a3d7    # 2.01f

    const v17, 0x408fae14    # 4.49f

    move/from16 v16, v14

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c75c29    # 24.92f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3ff47ae1    # 1.91f

    const v1, 0x3fe7ae14    # 1.81f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x3ebd70a4    # 0.37f

    const v14, 0x3ecccccd    # 0.4f

    const v15, 0x3f7851ec    # 0.97f

    const v16, 0x3d23d70a    # 0.04f

    const v17, 0x3fae147b    # 1.36f

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x40428f5c    # -1.48f

    const v1, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v5, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v4, v2, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, -0x425c28f6    # -0.08f

    const v12, -0x40b851ec    # -0.78f

    const v13, -0x40b33333    # -0.8f

    const v14, -0x40a8f5c3    # -0.84f

    const/high16 v15, -0x40c00000    # -0.75f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3e380000    # -25.0f

    const v1, -0x3e153333    # -29.35f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40347ae1    # 2.82f

    const v1, 0x402ae148    # 2.67f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e2e147b    # 0.17f

    const v3, 0x3d75c28f    # 0.06f

    const v4, 0x3eae147b    # 0.34f

    const v5, 0x3e051eb8    # 0.13f

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3e6b851f    # 0.23f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4149999a    # 12.6f

    const v1, 0x40e8a3d7    # 7.27f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v2, 0x40851eb8    # 4.16f

    const v1, 0x4019999a    # 2.4f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x41000000    # -0.5f

    const v1, 0x3e947ae1    # 0.29f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40e70a3d    # 7.22f

    const v1, 0x40dae148    # 6.84f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4155c28f    # 13.36f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v2, 0x0

    const v3, -0x41e66666    # -0.15f

    const v4, -0x425c28f6    # -0.08f

    const v5, -0x41333333    # -0.4f

    const v6, -0x417ae148    # -0.26f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4183c28f    # 16.47f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0UTW;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, v0, LX/0UTW;->LJFF:LX/05nN;

    const v2, 0x41c48f5c    # 24.57f

    const v1, 0x41fe6666    # 31.8f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x3efa147b    # -8.37f

    const v1, -0x3f023d71    # -7.93f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4109999a    # 8.6f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v5, 0x0

    const v6, 0x3feccccd    # 1.85f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40400000    # 3.0f

    const v9, 0x40666666    # 3.6f

    const v10, 0x40051eb8    # 2.08f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4098a3d7    # 4.77f

    const/high16 v1, -0x3fd00000    # -2.75f

    invoke-virtual {v4, v2, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0UTW;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0UTW;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
