.class public final Lql4/xa;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x422851ec    # 42.08f

    const v0, 0x423c6666    # 47.1f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x421acccd    # 38.7f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40d70a3d    # -0.66f

    const v0, -0x3fd70a3d    # -2.64f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4207999a    # 33.9f

    invoke-virtual {v1, v0}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4028f5c3    # 2.64f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3fa851ec    # -3.37f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x40747ae1    # 3.82f

    const v0, -0x3eb6b852    # -12.58f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40923d71    # 4.57f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x414947ae    # 12.58f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f0eb852    # -7.54f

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

    iput-object v2, p0, Lql4/xa;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, Lql4/xa;->LJFF:LX/05nN;

    invoke-static {v1}, LX/05rh;->eo(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lql4/xa;->LJI:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, Lql4/xa;->LJII:LX/05nN;

    invoke-static {v5}, LX/05rh;->Ob(LX/05nN;)V

    const v0, 0x416b3333    # 14.7f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x4206a3d7    # 33.66f

    invoke-virtual {v5, v0}, LX/05nN;->LJIILIIL(F)V

    const v3, -0x3fca3d71    # -2.84f

    const v0, 0x40033333    # 2.05f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v2, v3, v0}, LX/05nN;->LJIL(FFF)V

    const v3, -0x408ccccd    # -0.95f

    const v0, 0x40347ae1    # 2.82f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3ed2b852    # -10.83f

    invoke-virtual {v5, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x3f1d70a4    # -7.08f

    const/4 v3, 0x0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LJIL(FFF)V

    const/high16 v4, -0x40400000    # -1.5f

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v4, 0x41100000    # 9.0f

    const v3, 0x41f48f5c    # 30.57f

    invoke-virtual {v5, v0, v4, v3}, LX/05nN;->LIZ(FFF)V

    const v3, 0x3f2147ae    # 0.63f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v6, 0x0

    const v7, 0x40147ae1    # 2.32f

    const v9, 0x4070a3d7    # 3.76f

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x409b3333    # 4.85f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3da3d70a    # 0.08f

    const v7, 0x3f8147ae    # 1.01f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3fa3d70a    # 1.28f

    const v10, 0x3e6b851f    # 0.23f

    const v11, 0x3fa7ae14    # 1.31f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x3fa66666    # 1.3f

    invoke-virtual {v5, v2, v3, v11}, LX/05nN;->LJIL(FFF)V

    const v6, 0x3d4ccccd    # 0.05f

    const v7, 0x3ca3d70a    # 0.02f

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3e19999a    # 0.15f

    const v10, 0x3fa8f5c3    # 1.32f

    const v11, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v6, 0x3f8b851f    # 1.09f

    const v7, 0x3db851ec    # 0.09f

    const v8, 0x4021eb85    # 2.53f

    const v10, 0x409b3333    # 4.85f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x41e80000    # 29.0f

    invoke-virtual {v5, v2}, LX/05nN;->LJIILIIL(F)V

    const v2, -0x402a3d71    # -1.67f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->C6(LX/05nN;)V

    const v2, 0x3fe66666    # 1.8f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v5}, LX/05rh;->P1(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, Lql4/xa;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, Lql4/xa;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lql4/xa;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, Lql4/xa;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
