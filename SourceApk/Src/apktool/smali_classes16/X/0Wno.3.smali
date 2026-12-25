.class public final LX/0Wno;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e00000    # 28.0f

    const v0, 0x422b47ae    # 42.82f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40600000    # 3.5f

    const v2, 0x40666666    # 3.6f

    invoke-virtual {v1, v2, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3fa00000    # -3.5f

    invoke-virtual {v1, v2, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/0Wno;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wno;->LJFF:LX/05nN;

    const v2, 0x420428f6    # 33.04f

    const v1, 0x421747ae    # 37.82f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v3, v2, v3}, LX/05nN;->LJJ(FFF)V

    const v1, 0x418fae14    # 17.96f

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6, v3, v2, v2}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3fe147ae    # -2.48f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, -0x3fe28f5c    # -2.46f

    const v9, -0x40a147ae    # -0.87f

    const v10, -0x3f847ae1    # -3.93f

    const v11, -0x3feeb852    # -2.27f

    const v12, -0x3f3f5c29    # -6.02f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x41666666    # -0.3f

    const v1, -0x411eb852    # -0.44f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x41f75c29    # 30.92f

    const v1, 0x40fc28f6    # 7.88f

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v6, v3, v1, v5}, LX/05nN;->LIZIZ(FFF)V

    const v7, 0x40b147ae    # 5.54f

    const/high16 v8, 0x41280000    # 10.5f

    const v9, 0x415eb852    # 13.92f

    const v10, 0x3fd5c28f    # 1.67f

    const/high16 v11, 0x41c00000    # 24.0f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    const v4, 0x412828f6    # 10.51f

    const v3, 0x42206666    # 40.1f

    const v1, 0x4229e148    # 42.47f

    invoke-virtual {v6, v1, v4, v3, v5}, LX/05nN;->LJJIJIIJIL(FFFF)V

    const v3, -0x430a3d71    # -0.03f

    const v1, 0x3dcccccd    # 0.1f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x405851ec    # -1.31f

    const v8, 0x408570a4    # 4.17f

    const v9, -0x3fbc28f6    # -3.06f

    const v10, 0x40d851ec    # 6.76f

    const v11, -0x3f7147ae    # -4.46f

    const v12, 0x410d1eb8    # 8.82f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x3ee147ae    # 0.44f

    invoke-virtual {v6, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x404ccccd    # -1.4f

    const v8, 0x40066666    # 2.1f

    const v9, -0x3feeb852    # -2.27f

    const v10, 0x40647ae1    # 3.57f

    const v12, 0x40bf5c29    # 5.98f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x401eb852    # 2.48f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41e80000    # 29.0f

    const v1, 0x4194f5c3    # 18.62f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v6}, LX/05rh;->jg(LX/05nN;)V

    const v1, -0x4059999a    # -1.3f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Cf(LX/05nN;)V

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->Te(LX/05nN;)V

    const v2, 0x3fa66666    # 1.3f

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->vh(LX/05nN;)V

    const v1, 0x40566666    # 3.35f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x40fb3333    # 7.85f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->vh(LX/05nN;)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->jg(LX/05nN;)V

    const v1, -0x3f04cccd    # -7.85f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wno;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wno;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
