.class public final LX/0Whp;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->t9(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Whp;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Whp;->LJFF:LX/05nN;

    const v1, 0x41fd999a    # 31.7f

    const v0, 0x419f851f    # 19.94f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, 0x3f8ccccd    # 1.1f

    const v10, 0x404ccccd    # 3.2f

    const v11, 0x3fe3d70a    # 1.78f

    const v12, 0x409f0a3d    # 4.97f

    const v13, 0x4001eb85    # 2.03f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    const v1, 0x401ae148    # 2.42f

    const v0, 0x407b851f    # 3.93f

    invoke-virtual {v7, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v1, -0x420a3d71    # -0.12f

    const v0, 0x3eae147b    # 0.34f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x405eb852    # -1.26f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f7ccccd    # -4.1f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x3fe47ae1    # -2.43f

    const v2, 0x40e9999a    # 7.3f

    const v1, 0x4081999a    # 4.05f

    invoke-virtual {v7, v1, v4, v2}, LX/05nN;->LJIL(FFF)V

    const v2, 0x405ae148    # 3.42f

    const v1, 0x40247ae1    # 2.57f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4059999a    # -1.3f

    const v1, 0x408428f6    # 4.13f

    invoke-virtual {v7, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const/high16 v8, -0x41800000    # -0.25f

    const v9, 0x3f4ccccd    # 0.8f

    const v11, 0x3fca3d71    # 1.58f

    const v12, -0x4270a3d7    # -0.07f

    const v13, 0x401147ae    # 2.27f

    move v10, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x41575c29    # 13.46f

    invoke-virtual {v7, v1}, LX/05nN;->LJIILIIL(F)V

    const/high16 v2, 0x40e00000    # 7.0f

    const/high16 v1, -0x3f200000    # -7.0f

    invoke-virtual {v7, v2, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v1, 0x41abae14    # 21.46f

    invoke-virtual {v7, v1}, LX/05nN;->LJJIJLIJ(F)V

    const v8, 0x3e19999a    # 0.15f

    const v9, 0x3d75c28f    # 0.06f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3ef0a3d7    # 0.47f

    move v13, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3d4ccccd    # 0.05f

    const v2, 0x3ca3d70a    # 0.02f

    invoke-virtual {v7, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x3f59999a    # 0.85f

    const v5, 0x3e4ccccd    # 0.2f

    const v4, 0x411c7ae1    # 9.78f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v6, 0x40b0f5c3    # 5.53f

    const v5, -0x417ae148    # -0.26f

    const v4, 0x4127ae14    # 10.48f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3e99999a    # 0.3f

    const v9, -0x4247ae14    # -0.09f

    const v10, 0x3f6e147b    # 0.93f

    const v11, -0x4170a3d7    # -0.28f

    const v12, 0x3fd5c28f    # 1.67f

    const v13, -0x40cccccd    # -0.7f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3edc28f6    # 0.43f

    const v9, -0x417ae148    # -0.26f

    const v10, 0x3f5c28f6    # 0.86f

    const v11, -0x40f0a3d7    # -0.56f

    const v12, 0x3fa66666    # 1.3f

    const v13, -0x40970a3d    # -0.91f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4077ae14    # 3.87f

    const v5, 0x3fe66666    # 1.8f

    const v4, 0x4137ae14    # 11.48f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v8, 0x3e3851ec    # 0.18f

    const v9, 0x3d23d70a    # 0.04f

    const v10, 0x3ed70a3d    # 0.42f

    const v11, 0x3e0f5c29    # 0.14f

    const v12, 0x3fae147b    # 1.36f

    const v13, 0x3e99999a    # 0.3f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f6e147b    # 0.93f

    const v9, 0x3e23d70a    # 0.16f

    const/high16 v10, 0x3fe00000    # 1.75f

    const v11, 0x3e570a3d    # 0.21f

    const v12, 0x401c28f6    # 2.44f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x4089999a    # 4.3f

    const v5, -0x40d9999a    # -0.65f

    const v4, 0x4191c28f    # 18.22f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v6, 0x4059999a    # 3.4f

    const v5, -0x4028f5c3    # -1.68f

    const/high16 v4, 0x41380000    # 11.5f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v4, 0x4207a3d7    # 33.91f

    invoke-virtual {v7, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3fd47ae1    # 1.66f

    const/4 v9, 0x0

    const v10, 0x405e147b    # 3.47f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x4097ae14    # 4.74f

    const v13, 0x3fa3d70a    # 1.28f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x408dc28f    # 4.43f

    const v4, 0x4094cccd    # 4.65f

    const v0, 0x422d0a3d    # 43.26f

    invoke-virtual {v7, v0, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v8, 0x3fa28f5c    # 1.27f

    const v9, 0x3fcccccd    # 1.6f

    const v10, 0x3ff0a3d7    # 1.88f

    const v11, 0x40966666    # 4.7f

    const v12, 0x3ee66666    # 0.45f

    const v13, 0x40d33333    # 6.6f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x425c28f6    # -0.08f

    const v9, 0x3dcccccd    # 0.1f

    const/high16 v10, -0x41800000    # -0.25f

    const v11, 0x3ea3d70a    # 0.32f

    const v12, -0x41333333    # -0.4f

    const v13, 0x3ee66666    # 0.45f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x42b33333    # -0.05f

    invoke-virtual {v7, v0, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x4119999a    # -0.45f

    const v0, 0x3ed1eb85    # 0.41f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x42180000    # 38.0f

    const v1, 0x41988f5c    # 19.07f

    const v0, 0x40e3d70a    # 7.12f

    invoke-virtual {v7, v0, v4, v1}, LX/05nN;->LIZIZ(FFF)V

    const v4, -0x3f6dc28f    # -4.57f

    const v1, -0x401851ec    # -1.81f

    const v0, 0x40dfae14    # 6.99f

    invoke-virtual {v7, v0, v4, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x4128f5c3    # -0.42f

    const v0, -0x412e147b    # -0.41f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x406f5c29    # -1.13f

    invoke-virtual {v7, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x40b33333    # -0.8f

    const v9, 0x3f30a3d7    # 0.69f

    const v10, -0x404147ae    # -1.49f

    const v11, 0x3fa28f5c    # 1.27f

    const v12, -0x3ff8f5c3    # -2.11f

    const v13, 0x3fdc28f6    # 1.72f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f19999a    # 0.6f

    const v10, -0x40333333    # -1.6f

    const v11, 0x3f88f5c3    # 1.07f

    const v12, -0x3fdd70a4    # -2.54f

    const v13, 0x3fab851f    # 1.34f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40c51eb8    # -0.73f

    const v9, 0x3e570a3d    # 0.21f

    const v10, -0x3fe0a3d7    # -2.49f

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, -0x3fb0a3d7    # -3.24f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v7}, LX/05rh;->N3(LX/05nN;)V

    const/high16 v8, -0x40c00000    # -0.75f

    const/4 v9, 0x0

    const/high16 v10, -0x3fe00000    # -2.5f

    const v11, -0x4170a3d7    # -0.28f

    const/high16 v13, -0x41000000    # -0.5f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4101eb85    # 8.12f

    const v1, -0x3fdd70a4    # -2.54f

    const v0, -0x4055c28f    # -1.33f

    invoke-virtual {v7, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v5, -0x3ff8f5c3    # -2.11f

    const v4, -0x4023d70a    # -1.72f

    const v1, 0x421a7ae1    # 38.62f

    invoke-virtual {v7, v1, v5, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v4, 0x41700000    # 15.0f

    const v1, 0x4186a3d7    # 16.83f

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIILL(FF)V

    const v1, -0x435c28f6    # -0.02f

    invoke-virtual {v7, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x41dc28f6    # -0.16f

    const v9, 0x3e23d70a    # 0.16f

    const v10, -0x41666666    # -0.3f

    const v11, 0x3e99999a    # 0.3f

    const v12, -0x4128f5c3    # -0.42f

    const v13, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4059999a    # -1.3f

    const v9, 0x3f970a3d    # 1.18f

    const v10, -0x40228f5c    # -1.73f

    const v11, 0x3fa66666    # 1.3f

    const v12, -0x3fe66666    # -2.4f

    const v13, 0x3fc28f5c    # 1.52f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x40d9999a    # -0.65f

    const v9, 0x3e6147ae    # 0.22f

    const v10, -0x405c28f6    # -1.28f

    const v11, 0x3e99999a    # 0.3f

    const v12, -0x3ff0a3d7    # -2.24f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x4087ae14    # -0.97f

    const/4 v9, 0x0

    const v10, -0x400a3d71    # -1.92f

    const v11, -0x41666666    # -0.3f

    move v12, v10

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x410b851f    # 8.72f

    const v1, -0x3fd851ec    # -2.62f

    invoke-virtual {v7, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x41147ae1    # -0.46f

    const v0, -0x41333333    # -0.4f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v8, -0x41e66666    # -0.15f

    const v9, -0x41f0a3d7    # -0.14f

    const v10, -0x41051eb8    # -0.49f

    const v11, -0x40d9999a    # -0.65f

    const v12, -0x40eb851f    # -0.58f

    const v13, -0x40c28f5c    # -0.74f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, -0x406b851f    # -1.16f

    const/high16 v9, -0x40000000    # -2.0f

    const v10, -0x40f5c28f    # -0.54f

    const v11, -0x3f76b852    # -4.29f

    const v12, 0x3e3851ec    # 0.18f

    const v13, -0x3f4e147b    # -5.56f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x3f3851ec    # 0.72f

    const v9, -0x405eb852    # -1.26f

    const v10, 0x403ccccd    # 2.95f

    const v11, -0x3f951eb8    # -3.67f

    const v12, 0x409a8f5c    # 4.83f

    const v13, -0x3f5147ae    # -5.46f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x4129eb85    # 10.62f

    const v9, 0x40828f5c    # 4.08f

    const v10, 0x4146e148    # 12.43f

    const/high16 v11, 0x40800000    # 4.0f

    const v12, 0x4161999a    # 14.1f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const v0, 0x4207999a    # 33.9f

    invoke-virtual {v7, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Whp;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Whp;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
