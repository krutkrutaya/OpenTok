.class public final LX/0Wxi;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 10

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41c6b852    # 24.84f

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x405a3d71    # 3.41f

    invoke-virtual {v0, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, 0x402ccccd    # 2.7f

    const v6, 0x400c28f6    # 2.19f

    const v7, 0x409c28f6    # 4.88f

    move v8, v7

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40170a3d    # -1.82f

    const/4 v4, 0x0

    const/high16 v5, -0x3fa00000    # -3.5f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, -0x3f63d70a    # -4.88f

    const v8, -0x4035c28f    # -1.58f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40de6666    # 6.95f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f547ae1    # -5.36f

    const v2, -0x3f375c29    # -6.27f

    const v0, 0x40cae148    # 6.34f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x40600000    # 3.5f

    invoke-virtual {v0, v9}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3ff9999a    # 1.95f

    const v2, 0x403147ae    # 2.77f

    const v0, 0x403ae148    # 2.92f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJI(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1}, LX/05nN;->LJJIJLIJ(F)V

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

    iput-object v2, p0, LX/0Wxi;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0Wxi;->LJFF:LX/05nN;

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v3, v0, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v3}, LX/05rh;->LLLLLZL(LX/05nN;)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x404a3d71    # 3.16f

    const v0, 0x3fd0a3d7    # 1.63f

    invoke-virtual {v3, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v4, 0x408b3333    # 4.35f

    const v0, -0x3fb9999a    # -3.1f

    invoke-virtual {v3, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v3, v9, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x40266666    # 2.6f

    const/4 v8, 0x0

    invoke-virtual {v3, v6, v1, v8}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4058f5c3    # 3.39f

    const v7, -0x3fc66666    # -2.9f

    invoke-virtual {v3, v0, v7}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x4039999a    # 2.9f

    invoke-virtual {v3, v0, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v6, v1, v8}, LX/05nN;->LJIL(FFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v3, v9, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x40466666    # 3.1f

    invoke-virtual {v3, v4, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x42240000    # 41.0f

    const/high16 v0, 0x422c0000    # 43.0f

    invoke-virtual {v3, v6, v1, v0}, LX/05nN;->LIZ(FFF)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v3, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    invoke-static {v3}, LX/05rh;->u8(LX/05nN;)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v0, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v3}, LX/05rh;->Fb(LX/05nN;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v3}, LX/05rh;->Tc(LX/05nN;)V

    const v0, 0x42007ae1    # 32.12f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3fe1eb85    # -2.47f

    const/high16 v0, -0x40200000    # -1.75f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3dcccccd    # 0.1f

    const v1, -0x3fe33333    # -2.45f

    invoke-virtual {v3, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3fa66666    # -3.4f

    invoke-virtual {v3, v0, v5}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3fa7ae14    # -3.38f

    invoke-virtual {v3, v0, v7}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x3fd9999a    # -2.6f

    invoke-virtual {v3, v6, v0, v8}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3fa70a3d    # -3.39f

    invoke-virtual {v3, v0, v5}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v3, v0, v7}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x42333333    # -0.1f

    invoke-virtual {v3, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

    const/high16 v1, 0x41300000    # 11.0f

    const v0, 0x421c7ae1    # 39.12f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0Wxi;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wxi;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
