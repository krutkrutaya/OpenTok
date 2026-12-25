.class public final LX/0Wzd;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;

.field public final LJIIIIZZ:Landroid/graphics/Paint;

.field public final LJIIIZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x421ecccd    # 39.7f

    const v4, 0x423851ec    # 46.08f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3fa851ec    # -3.37f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40d70a3d    # -0.66f

    const v0, -0x3fd70a3d    # -2.64f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3f7b851f    # -4.14f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4028f5c3    # 2.64f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41dc0000    # 27.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40747ae1    # 3.82f

    const v0, -0x3eb6b852    # -12.58f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40923d71    # 4.57f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x414947ae    # 12.58f

    invoke-virtual {v0, v2, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f0f0a3d    # -7.53f

    const v0, -0x3f5b851f    # -5.14f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x403851ec    # 2.88f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x404f5c29    # -1.38f

    const v0, -0x3f50a3d7    # -5.48f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x420a3d71    # -0.12f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40af5c29    # 5.48f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0Wzd;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0Wzd;->LJFF:LX/05nN;

    const v0, 0x423351ec    # 44.83f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    const v0, -0x3faccccd    # -3.3f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x42060000    # 33.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x40533333    # 3.3f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wzd;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wzd;->LJII:LX/05nN;

    const v1, 0x41abeb85    # 21.49f

    const v0, 0x40a28f5c    # 5.08f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41c80000    # 25.0f

    const v0, 0x40cc28f6    # 6.38f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    const v0, 0x420e3333    # 35.55f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, -0x3fa28f5c    # -3.46f

    const v5, 0x3faf5c29    # 1.37f

    invoke-virtual {v4, v2, v0, v5}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3ef1eb85    # -8.88f

    const/high16 v0, -0x3ee80000    # -9.5f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40451eb8    # -1.46f

    const v0, -0x40deb852    # -0.63f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v1, v0, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v4}, LX/05rh;->LJJIJ(LX/05nN;)V

    const v0, 0x4084cccd    # 4.15f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3fc28f5c    # 1.52f

    const v0, -0x40cccccd    # -0.7f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x410d1eb8    # 8.82f

    const v0, -0x3edc7ae1    # -10.22f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, -0x3f466666    # -5.8f

    const v0, 0x414d70a4    # 12.84f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x41328f5c    # 11.16f

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v4, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x4112b852    # 9.17f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x404ccccd    # 3.2f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x408c7ae1    # 4.39f

    const v0, 0x3ff33333    # 1.9f

    invoke-virtual {v4, v2, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40ad1eb8    # 5.41f

    const v0, 0x40b9999a    # 5.8f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3e373333    # -25.1f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3f566666    # -5.3f

    const v0, 0x40c4cccd    # 6.15f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wzd;->LJIIIIZZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wzd;->LJIIIZ:LX/05nN;

    const v2, 0x4201eb85    # 32.48f

    const v0, 0x417851ec    # 15.52f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x3f70a3d7    # 0.94f

    const v0, 0x3fb33333    # 1.4f

    const v2, 0x3ca3d70a    # 0.02f

    invoke-virtual {v6, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v4, 0x41526666    # 13.15f

    const v3, 0x416f5c29    # 14.96f

    invoke-virtual {v6, v4, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f847ae1    # -3.93f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    const v4, -0x40f851ec    # -0.53f

    const v3, 0x3c23d70a    # 0.01f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x42b33333    # -0.05f

    const v8, -0x41666666    # -0.3f

    const v9, 0x3cf5c28f    # 0.03f

    const v10, -0x40deb852    # -0.63f

    const v11, 0x3e75c28f    # 0.24f

    const v12, -0x409c28f6    # -0.89f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40266666    # 2.6f

    const v8, -0x3fb0a3d7    # -3.24f

    const/high16 v10, -0x3f000000    # -8.0f

    const/4 v11, 0x0

    const v12, -0x3ecc28f6    # -11.24f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, 0x3d23d70a    # 0.04f

    const v4, -0x40466666    # -1.45f

    const v3, 0x3f8ccccd    # 1.1f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const v4, 0x3fb47ae1    # 1.41f

    const v3, -0x404b851f    # -1.41f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v4, 0x421b6666    # 38.85f

    const v3, 0x41126666    # 9.15f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v3, 0x3f7851ec    # 0.97f

    invoke-virtual {v6, v3, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v4, 0x40970a3d    # 4.72f

    const v3, 0x41aaa3d7    # 21.33f

    const v0, 0x41b1999a    # 22.2f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3f7947ae    # -4.21f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const v4, 0x4215999a    # 37.4f

    const/high16 v3, 0x41400000    # 12.0f

    const v0, 0x4191999a    # 18.2f

    invoke-virtual {v6, v0, v4, v3}, LX/05nN;->LIZ(FFF)V

    const v3, 0x3f866666    # 1.05f

    const v0, -0x4048f5c3    # -1.43f

    invoke-virtual {v6, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3fb5c28f    # 1.42f

    const v0, -0x404a3d71    # -1.42f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wzd;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wzd;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wzd;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wzd;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wzd;->LJIIIZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wzd;->LJIIIIZZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
