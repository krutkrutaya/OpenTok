.class public final LX/0X4W;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v0, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Do(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x418228f6    # 16.27f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x420dd70a    # 35.46f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v0, v1, v4}, LX/05nN;->LIZIZ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ece6666    # -11.1f

    const v1, 0x408b851f    # 4.36f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, -0x40c51eb8    # -0.73f

    const/4 v14, 0x0

    invoke-virtual {v3, v2, v1, v14}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41487ae1    # 12.53f

    invoke-virtual {v1, v2, v4}, LX/05nN;->LJIILL(FF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41200000    # 10.0f

    const v1, 0x41a228f6    # 20.27f

    invoke-virtual {v4, v0, v3, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->g(LX/05nN;)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x413dc28f    # 11.86f

    const v1, 0x41775c29    # 15.46f

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e8f5c29    # 0.28f

    const v12, 0x3e99999a    # 0.3f

    invoke-virtual {v3, v12, v1, v14}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40428f5c    # 3.04f

    const v1, 0x3fc28f5c    # 1.52f

    invoke-virtual {v3, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40deb852    # -0.63f

    const v6, 0x3f19999a    # 0.6f

    const v5, 0x3f5eb852    # 0.87f

    invoke-virtual {v3, v6, v5, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40fae148    # -0.52f

    const v1, -0x3f9851ec    # -3.62f

    invoke-virtual {v3, v7, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3db851ec    # 0.09f

    const v1, -0x417ae148    # -0.26f

    invoke-virtual {v8, v12, v3, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x400ccccd    # 2.2f

    const v1, -0x3ff33333    # -2.2f

    invoke-virtual {v3, v8, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x407c28f6    # -1.03f

    const v9, -0x41570a3d    # -0.33f

    invoke-virtual {v3, v6, v9, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3fb1eb85    # -3.22f

    const/high16 v1, -0x41000000    # -0.5f

    invoke-virtual {v3, v10, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x41d1eb85    # -0.17f

    const v11, -0x41947ae1    # -0.23f

    invoke-virtual {v3, v12, v11, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v13, -0x404147ae    # -1.49f

    invoke-virtual {v1, v13, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x40733333    # -1.1f

    invoke-virtual {v3, v6, v1, v14}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x404e147b    # 3.22f

    invoke-virtual {v3, v13, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3e3851ec    # 0.18f

    invoke-virtual {v3, v12, v11, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v3, v10, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f828f5c    # 1.02f

    invoke-virtual {v3, v6, v9, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v8, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3d8f5c29    # 0.07f

    const v11, 0x3dcccccd    # 0.1f

    const v12, 0x3e2e147b    # 0.17f

    const v13, 0x3db851ec    # 0.09f

    const v14, 0x3e851eb8    # 0.26f

    move v10, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4067ae14    # 3.62f

    invoke-virtual {v3, v7, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f2147ae    # 0.63f

    invoke-virtual {v3, v6, v5, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x403d70a4    # -1.52f

    invoke-virtual {v3, v4, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v3, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0X4W;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0X4W;->LJFF:LX/05nN;

    const v4, 0x40c1eb85    # 6.06f

    const v3, 0x41b0e148    # 22.11f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v6, 0x3f000000    # 0.5f

    const v7, -0x420a3d71    # -0.12f

    const v8, 0x3f70a3d7    # 0.94f

    const v9, 0x3e9eb852    # 0.31f

    const v11, 0x3f570a3d    # 0.84f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x401c28f6    # 2.44f

    const v3, 0x406b851f    # 3.68f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v4, 0x4157851f    # 13.47f

    const v3, 0x40b66666    # 5.7f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x404ccccd    # 3.2f

    const v3, -0x42dc28f6    # -0.04f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3f4bd70a    # -5.63f

    invoke-virtual {v5, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v3, 0x42240000    # 41.0f

    const v2, 0x41b8147b    # 23.01f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LIZ(FFF)V

    invoke-static {v5}, LX/05rh;->w0(LX/05nN;)V

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const v8, 0x3ee66666    # 0.45f

    const v9, -0x407eb852    # -1.01f

    const v10, 0x3f7d70a4    # 0.99f

    const v11, -0x409eb852    # -0.88f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x42340000    # 45.0f

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-virtual {v5, v0, v2, v3}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v5}, LX/05rh;->Ve(LX/05nN;)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0, v2, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJLIJ(F)V

    const v3, 0x4043d70a    # 3.06f

    const v2, -0x3f870a3d    # -3.89f

    invoke-virtual {v5, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X4W;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4W;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
