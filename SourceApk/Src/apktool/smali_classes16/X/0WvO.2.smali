.class public final LX/0WvO;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41980000    # 19.0f

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->i(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v1, v8}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ec00000    # -12.0f

    invoke-virtual {v2, v3, v1, v8}, LX/05nN;->LJJ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WvO;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0WvO;->LJFF:LX/05nN;

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v2, 0x42300000    # 44.0f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v7, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    const v11, 0x3f828f5c    # 1.02f

    const/high16 v12, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x3f7570a4    # -4.33f

    const v9, 0x3fc7ae14    # 1.56f

    const v10, -0x3f1147ae    # -7.46f

    const v11, 0x40666666    # 3.6f

    const v12, -0x3ee7851f    # -9.53f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x413d1eb8    # 11.82f

    const v8, 0x41f9eb85    # 31.24f

    const v9, 0x417051ec    # 15.02f

    const/high16 v10, 0x41f00000    # 30.0f

    const/high16 v11, 0x41980000    # 19.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v7, 0x407eb852    # 3.98f

    const/4 v8, 0x0

    const v9, 0x40e5c28f    # 7.18f

    const v10, 0x3f9eb852    # 1.24f

    const v11, 0x4116147b    # 9.38f

    const v12, 0x405e147b    # 3.47f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3e570a3d    # 0.21f

    const v2, 0x3e6147ae    # 0.22f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v7, 0x3ecccccd    # 0.4f

    const v8, -0x420a3d71    # -0.12f

    const v9, 0x3f547ae1    # 0.83f

    const v10, -0x41bd70a4    # -0.19f

    const v11, 0x3fa66666    # 1.3f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x4061eb85    # 3.53f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    const v7, -0x40deb852    # -0.63f

    const v8, -0x4079999a    # -1.05f

    const v9, -0x4051eb85    # -1.36f

    const/high16 v10, -0x40000000    # -2.0f

    const v11, -0x3ff33333    # -2.2f

    const v12, -0x3fca3d71    # -2.84f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x41e0f5c3    # 28.12f

    const/high16 v8, 0x41dc0000    # 27.5f

    const v9, 0x41be8f5c    # 23.82f

    const/high16 v10, 0x41d00000    # 26.0f

    const/high16 v11, 0x41980000    # 19.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v5, -0x3ebc7ae1    # -12.22f

    const v4, 0x40951eb8    # 4.66f

    const v3, -0x3eee147b    # -9.12f

    const v2, 0x3fc147ae    # 1.51f

    invoke-virtual {v6, v3, v2, v5, v4}, LX/05nN;->LJJIJ(FFFF)V

    const v7, 0x40770a3d    # 3.86f

    const v8, 0x42067ae1    # 33.62f

    const v9, 0x400ccccd    # 2.2f

    const v10, 0x421747ae    # 37.82f

    const v11, 0x400147ae    # 2.02f

    const/high16 v12, 0x422c0000    # 43.0f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-static {v6}, LX/05rh;->f9(LX/05nN;)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41e80000    # 29.0f

    const/high16 v2, 0x42180000    # 38.0f

    invoke-virtual {v6, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3ecccccd    # 0.4f

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3f63d70a    # 0.89f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x42306666    # 44.1f

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    const v7, 0x3efae148    # 0.49f

    const/4 v8, 0x0

    const v10, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v6, v6

    move v9, v11

    move v11, v11

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v6}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x41333333    # -0.4f

    const v11, -0x409c28f6    # -0.89f

    move v10, v12

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41ef3333    # 29.9f

    invoke-virtual {v6, v2}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x41051eb8    # -0.49f

    const/4 v8, 0x0

    const v10, -0x4119999a    # -0.45f

    const/high16 v12, -0x40800000    # -1.0f

    move-object v6, v6

    move v9, v11

    move v11, v11

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v6}, LX/05rh;->e7(LX/05nN;)V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0WvO;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WvO;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
