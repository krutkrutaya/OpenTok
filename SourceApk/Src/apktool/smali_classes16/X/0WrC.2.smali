.class public final LX/0WrC;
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

    const v1, 0x419dd70a    # 19.73f

    const v0, 0x41b1d70a    # 22.23f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cf(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x40028f5c    # -1.98f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Te(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x417eb852    # 15.92f

    const/4 v1, 0x0

    const v0, 0x40feb852    # 7.96f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->bk(LX/05nN;)V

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

    iput-object v2, p0, LX/0WrC;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0WrC;->LJFF:LX/05nN;

    const v1, 0x42186666    # 38.1f

    const v0, 0x408ae148    # 4.34f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x4023d70a    # -1.72f

    const v0, -0x40c51eb8    # -0.73f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3ff66666    # -2.15f

    const v5, 0x40133333    # 2.3f

    invoke-virtual {v3, v8, v5}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40b851ec    # -0.78f

    const v0, 0x3e9eb852    # 0.31f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v7, -0x3fb70a3d    # -3.14f

    const v0, -0x41fae148    # -0.13f

    invoke-virtual {v3, v7, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40c7ae14    # -0.72f

    const v0, 0x3fdd70a4    # 1.73f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4009999a    # 2.15f

    invoke-virtual {v3, v5, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3e99999a    # 0.3f

    const v6, 0x3f451eb8    # 0.77f

    invoke-virtual {v3, v4, v0, v6}, LX/05nN;->LJJ(FFF)V

    const v1, -0x421eb852    # -0.11f

    const v0, 0x4031eb85    # 2.78f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x413c7ae1    # 11.78f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v5, 0x3ca3d70a    # 0.02f

    const v1, -0x40dc28f6    # -0.64f

    const v0, -0x4123d70a    # -0.43f

    const v11, 0x3d4ccccd    # 0.05f

    invoke-virtual {v3, v0, v5, v1, v11}, LX/05nN;->LJJIIZI(FFFF)V

    const v1, 0x3e428f5c    # 0.19f

    const v0, -0x3fdf5c29    # -2.51f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f7d70a4    # 0.99f

    const v0, -0x40947ae1    # -0.92f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v3}, LX/05rh;->jg(LX/05nN;)V

    const v0, 0x40e51eb8    # 7.16f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v3}, LX/05rh;->Cf(LX/05nN;)V

    const v0, 0x41451eb8    # 12.32f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x4093851f    # 4.61f

    const v10, 0x409f0a3d    # 4.97f

    const v9, -0x3f6147ae    # -4.96f

    invoke-virtual {v3, v10, v9, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x40fae148    # -0.52f

    const v0, 0x40e4cccd    # 7.15f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x435c28f6    # -0.02f

    const v0, 0x3e570a3d    # 0.21f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40bd70a4    # -0.76f

    const v0, 0x4122b852    # 10.17f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3cf5c28f    # 0.03f

    invoke-virtual {v3, v12}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x4125eb85    # 10.37f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x42300000    # 44.0f

    const v5, 0x4124cccd    # 10.3f

    invoke-virtual {v3, v10, v5, v0}, LX/05nN;->LIZ(FFF)V

    const v0, 0x41db3333    # 27.4f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x3f5570a4    # -5.33f

    invoke-virtual {v3, v10, v10, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x4227999a    # 41.9f

    const v0, 0x41e26666    # 28.3f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3, v12}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x40f851ec    # -0.53f

    const v0, -0x3f1ccccd    # -7.1f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v11}, LX/05nN;->LJJIIJ(F)V

    const v1, -0x41947ae1    # -0.23f

    const v0, -0x3fbb851f    # -3.07f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3f6ccccd    # -4.6f

    invoke-virtual {v3, v10, v9, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x420b3333    # 34.8f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x3f90a3d7    # 1.13f

    const v0, -0x4063d70a    # -1.22f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x415c28f6    # -0.32f

    invoke-virtual {v3, v4, v6, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x4049999a    # 3.15f

    const v6, 0x3e0f5c29    # 0.14f

    invoke-virtual {v3, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f3851ec    # 0.72f

    const v0, -0x40228f5c    # -1.73f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3feccccd    # -2.3f

    invoke-virtual {v3, v0, v8}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x416147ae    # -0.31f

    const v0, -0x40bae148    # -0.77f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3, v6, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v1, 0x413ca3d7    # 11.79f

    const/high16 v0, 0x418c0000    # 17.5f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, 0x4210cccd    # 36.2f

    invoke-virtual {v3, v0}, LX/05nN;->LJIILIIL(F)V

    const v0, 0x3f6b851f    # 0.92f

    invoke-virtual {v3, v4, v4, v0}, LX/05nN;->LJJ(FFF)V

    const v1, 0x3e3851ec    # 0.18f

    const v0, 0x401eb852    # 2.48f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v3}, LX/05rh;->LLLIL(LX/05nN;)V

    const v1, 0x3fa66666    # 1.3f

    const v0, 0x419051ec    # 18.04f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40851eb8    # -0.98f

    const v0, 0x3f88f5c3    # 1.07f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3, v5}, LX/05nN;->LJIILIIL(F)V

    const/high16 v1, -0x40800000    # -1.0f

    const v0, -0x40770a3d    # -1.07f

    invoke-virtual {v3, v4, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const v0, -0x3e5b0a3d    # -20.62f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3f7ae148    # 0.98f

    const v0, -0x40ae147b    # -0.82f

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

    iget-object v0, p0, LX/0WrC;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrC;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
