.class public final LX/0Whd;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Whd;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/0Whd;->LJFF:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, p0, LX/0Whd;->LJI:LX/05nN;

    const/high16 v1, 0x42000000    # 32.0f

    const v0, 0x405ccccd    # 3.45f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v9, 0x3faf5c29    # 1.37f

    const/4 v10, 0x0

    const v11, 0x4020a3d7    # 2.51f

    const v13, 0x405ccccd    # 3.45f

    const v14, 0x3d8f5c29    # 0.07f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f733333    # 0.95f

    const v10, 0x3da3d70a    # 0.08f

    const v11, 0x3fee147b    # 1.86f

    const/high16 v12, 0x3e800000    # 0.25f

    const v13, 0x402eb852    # 2.73f

    const v14, 0x3f333333    # 0.7f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4043d70a    # 3.06f

    const/high16 v5, 0x40e00000    # 7.0f

    const v4, 0x40433333    # 3.05f

    invoke-virtual {v8, v5, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3ee147ae    # 0.44f

    const v10, 0x3f5c28f6    # 0.86f

    const v11, 0x3f19999a    # 0.6f

    const v12, 0x3fe3d70a    # 1.78f

    const v13, 0x3f2e147b    # 0.68f

    const v14, 0x402eb852    # 2.73f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3da3d70a    # 0.08f

    const v10, 0x3f70a3d7    # 0.94f

    const v12, 0x40051eb8    # 2.08f

    const v14, 0x405ccccd    # 3.45f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x4089999a    # 4.3f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v9, -0x4063d70a    # -1.22f

    const/high16 v10, -0x41000000    # -0.5f

    const v11, -0x3fdccccd    # -2.55f

    const v12, -0x40970a3d    # -0.91f

    const/high16 v13, -0x3f800000    # -4.0f

    const v14, -0x406e147b    # -1.14f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3fb5c28f    # -3.16f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->H1(LX/05nN;)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v8, v2}, LX/05nN;->LJIILIIL(F)V

    const v9, -0x4048f5c3    # -1.43f

    const/4 v10, 0x0

    const v11, -0x3fe70a3d    # -2.39f

    const v13, -0x3fb851ec    # -3.12f

    const v14, 0x3d75c28f    # 0.06f

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x406147ae    # -1.24f

    const v1, 0x3e8a3d71    # 0.27f

    const v0, 0x40533333    # 3.3f

    invoke-virtual {v8, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v3, -0x405851ec    # -1.31f

    const v1, 0x3fa66666    # 1.3f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v8, v0, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v9, -0x42333333    # -0.1f

    const v10, 0x3e570a3d    # 0.21f

    const v11, -0x41a8f5c3    # -0.21f

    const v12, 0x3f0a3d71    # 0.54f

    const v13, -0x4175c28f    # -0.27f

    const/high16 v14, 0x3fa00000    # 1.25f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x428a3d71    # -0.06f

    const v10, 0x3f3ae148    # 0.73f

    const v12, 0x3fd851ec    # 1.69f

    const v14, 0x4047ae14    # 3.12f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x41d5851f    # 26.69f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x411f3333    # 9.95f

    const v0, -0x3ef970a4    # -8.41f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x415dc28f    # 13.86f

    const v1, 0x3fab851f    # 1.34f

    const v0, 0x3fe66666    # 1.8f

    invoke-virtual {v8, v3, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3e99999a    # 0.3f

    const v0, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e8f5c29    # 0.28f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3f170a3d    # 0.59f

    const v12, 0x3f1c28f6    # 0.61f

    const v13, 0x3f6e147b    # 0.93f

    move v14, v13

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v1, -0x3ed80000    # -10.5f

    const v0, 0x410e147b    # 8.88f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v9, -0x41333333    # -0.4f

    const v10, 0x3eae147b    # 0.34f

    const v11, -0x40b0a3d7    # -0.81f

    const v12, 0x3f30a3d7    # 0.69f

    const v13, -0x406a3d71    # -1.17f

    const v14, 0x3f70a3d7    # 0.94f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x415c28f6    # -0.32f

    const v10, 0x3e6147ae    # 0.22f

    const v11, -0x408f5c29    # -0.94f

    const v12, 0x3f1eb852    # 0.62f

    const/high16 v13, -0x40200000    # -1.75f

    const v14, 0x3f23d70a    # 0.64f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, -0x408f5c29    # -0.94f

    const v10, 0x3ca3d70a    # 0.02f

    const v11, -0x4015c28f    # -1.83f

    const v12, -0x41333333    # -0.4f

    const v13, -0x3fe51eb8    # -2.42f

    const v14, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x404b851f    # 3.18f

    const v0, -0x40dc28f6    # -0.64f

    const v3, -0x401eb852    # -1.76f

    invoke-virtual {v8, v1, v0, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, 0x4227c28f    # 41.94f

    const v12, 0x4225999a    # 41.4f

    const v3, -0x401eb852    # -1.76f

    const v14, 0x42237ae1    # 40.87f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x41573333    # 13.45f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x4050a3d7    # -1.37f

    const v12, -0x3fdf5c29    # -2.51f

    const v13, 0x3d8f5c29    # 0.07f

    const v14, -0x3fa33333    # -3.45f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3da3d70a    # 0.08f

    const v10, -0x408ccccd    # -0.95f

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, -0x4010a3d7    # -1.87f

    const v13, 0x3f333333    # 0.7f

    const v14, -0x3fd147ae    # -2.73f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x3fbc28f6    # -3.06f

    invoke-virtual {v8, v5, v4, v7}, LX/05nN;->LJJ(FFF)V

    const v9, 0x3f5c28f6    # 0.86f

    const v10, -0x411eb852    # -0.44f

    const v11, 0x3fe28f5c    # 1.77f

    const v12, -0x40e66666    # -0.6f

    const v13, 0x402eb852    # 2.73f

    const v14, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x3f70a3d7    # 0.94f

    const v10, -0x4270a3d7    # -0.07f

    const v11, 0x40051eb8    # 2.08f

    const v13, 0x405ccccd    # 3.45f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v2, 0x42280000    # 42.0f

    const v4, 0x42237ae1    # 40.87f

    invoke-virtual {v8, v2, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v9, 0x0

    const v10, 0x3f07ae14    # 0.53f

    const v12, 0x3f88f5c3    # 1.07f

    const v13, -0x42dc28f6    # -0.04f

    const/high16 v14, 0x3fc00000    # 1.5f

    move v11, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x3fe147ae    # 1.76f

    invoke-virtual {v8, v1, v0, v4}, LX/05nN;->LJJ(FFF)V

    const v7, -0x3fe51eb8    # -2.42f

    const v5, 0x3f8f5c29    # 1.12f

    const v4, 0x40428f5c    # 3.04f

    invoke-virtual {v8, v4, v7, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v8, v1, v3, v0}, LX/05nN;->LJJ(FFF)V

    const v9, -0x414ccccd    # -0.35f

    const/high16 v10, -0x41800000    # -0.25f

    const v11, -0x40bd70a4    # -0.76f

    const v12, -0x40e66666    # -0.6f

    const v13, -0x406b851f    # -1.16f

    const v14, -0x408f5c29    # -0.94f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3f723d71    # -4.43f

    const/high16 v0, -0x3f900000    # -3.75f

    invoke-virtual {v8, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x41826666    # 16.3f

    const v0, 0x421c51ec    # 39.08f

    invoke-virtual {v8, v1, v2, v0}, LX/05nN;->LIZ(FFF)V

    const v0, 0x3fe66666    # 1.8f

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/0Whd;->LJII:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Whd;->LJIIIIZZ:LX/05nN;

    invoke-static {v5}, LX/05rh;->e2(LX/05nN;)V

    const v2, 0x40233333    # 2.55f

    const v1, -0x3ff51eb8    # -2.17f

    const v0, 0x4160cccd    # 14.05f

    invoke-virtual {v5, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x41600000    # 14.0f

    const v0, -0x40333333    # -1.6f

    invoke-virtual {v5, v1, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v6, -0x4028f5c3    # -1.68f

    const v7, -0x405ae148    # -1.29f

    const v8, -0x3f870a3d    # -3.89f

    const v9, -0x3fe66666    # -2.4f

    const v10, -0x3f370a3d    # -6.28f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Whd;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0Whd;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Whd;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Whd;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Whd;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
