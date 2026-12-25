.class public final LX/0X1Q;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x409851ec    # 4.76f

    const v0, 0x410d1eb8    # 8.82f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40800000    # 4.0f

    const v2, 0x41251eb8    # 10.32f

    const v4, 0x41447ae1    # 12.28f

    const v6, 0x4181999a    # 16.2f

    move v3, v1

    move v5, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Od(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Up(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x413eb852    # 11.92f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3ef5c28f    # 0.48f

    const v0, -0x40d9999a    # -0.65f

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f91eb85    # -3.72f

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x414ccccd    # -0.35f

    const v2, -0x410a3d71    # -0.48f

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3ee9999a    # -9.4f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4028f5c3    # -1.68f

    const/4 v5, 0x0

    const v6, -0x3fdeb852    # -2.52f

    const v8, -0x3fb5c28f    # -3.16f

    const v9, -0x41570a3d    # -0.33f

    move v7, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4059999a    # -1.3f

    const/high16 v0, 0x40400000    # 3.0f

    const v3, -0x405851ec    # -1.31f

    invoke-virtual {v5, v0, v3, v4}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41000000    # 8.0f

    const v6, 0x41ddae14    # 27.71f

    const v8, 0x41d6f5c3    # 26.87f

    const v10, 0x41c9999a    # 25.2f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x415ccccd    # 13.8f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v5, 0x0

    const v6, -0x4028f5c3    # -1.68f

    const v8, -0x3fdeb852    # -2.52f

    const v9, 0x3ea8f5c3    # 0.33f

    const v10, -0x3fb5c28f    # -3.16f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3fa66666    # 1.3f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4124a3d7    # 10.29f

    const/high16 v5, 0x41100000    # 9.0f

    const v6, 0x4132147b    # 11.13f

    const v8, 0x414ccccd    # 12.8f

    move v7, v5

    move v9, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41b33333    # 22.4f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->m(LX/05nN;)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40beb852    # 5.96f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, 0x3e6147ae    # 0.22f

    const v6, 0x3e19999a    # 0.15f

    const v7, 0x3ed70a3d    # 0.42f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, 0x3ef5c28f    # 0.48f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f570a3d    # 0.84f

    invoke-virtual {v4, v0, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f2147ae    # 0.63f

    invoke-virtual {v3, v1, v0, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f733333    # -4.4f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, -0x3f851eb8    # -3.92f

    const v4, -0x3f43d70a    # -5.88f

    const v5, -0x40bd70a4    # -0.76f

    const v6, -0x3f13d70a    # -7.38f

    move v3, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40e00000    # 7.0f

    const v2, -0x3fbc28f6    # -3.06f

    invoke-virtual {v0, v3, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x421ab852    # 38.68f

    const/high16 v6, 0x40a00000    # 5.0f

    const v7, 0x4212e148    # 36.72f

    const v9, 0x42033333    # 32.8f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41733333    # 15.2f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f851eb8    # -3.92f

    const/4 v6, 0x0

    const v7, -0x3f43d70a    # -5.88f

    const v9, -0x3f13d70a    # -7.38f

    const v10, 0x3f428f5c    # 0.76f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4043d70a    # 3.06f

    invoke-virtual {v1, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X1Q;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0X1Q;->LJFF:LX/05nN;

    const v1, 0x41eb851f    # 29.44f

    const v0, 0x421ccccd    # 39.2f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, -0x3f48a3d7    # -5.73f

    const v0, -0x3e71eb85    # -17.76f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3ff0a3d7    # 1.88f

    const v0, -0x400ccccd    # -1.9f

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x418c28f6    # 17.52f

    const v0, 0x40af0a3d    # 5.47f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3e6147ae    # 0.22f

    const v0, 0x403147ae    # 2.77f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f63d70a    # -4.88f

    const v0, 0x401c28f6    # 2.44f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40bd70a4    # 5.92f

    invoke-virtual {v3, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x4007ae14    # 2.12f

    invoke-virtual {v3, v4, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v1, -0x4048f5c3    # -1.43f

    const v0, 0x3fb70a3d    # 1.43f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v3}, LX/05rh;->LLLLZI(LX/05nN;)V

    const v0, -0x3f3f0a3d    # -6.03f

    invoke-virtual {v3, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3fdccccd    # -2.55f

    const v0, 0x40b66666    # 5.7f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3fcccccd    # -2.8f

    const v0, -0x41dc28f6    # -0.16f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X1Q;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X1Q;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
