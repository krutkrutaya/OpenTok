.class public final LX/0X4Z;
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

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->ra(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v2, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v2, v12, v12, v12}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41647ae1    # 14.28f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4068f5c3    # -1.18f

    const/high16 v4, -0x40800000    # -1.0f

    const v5, -0x3fde147b    # -2.53f

    const v6, -0x4019999a    # -1.8f

    const/high16 v7, -0x3f800000    # -4.0f

    const v8, -0x3fe8f5c3    # -2.36f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x419c0000    # 19.5f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v2, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42140000    # 37.0f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x418851ec    # 17.04f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3fb33333    # 1.4f

    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x402f5c29    # 2.74f

    const v11, 0x3f6147ae    # 0.88f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v3, v12, v2, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->P(LX/05nN;)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v3, 0x40900000    # 4.5f

    invoke-virtual {v4, v2, v3}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X4Z;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0X4Z;->LJFF:LX/05nN;

    const/high16 v1, 0x423c0000    # 47.0f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, -0x3e600000    # -20.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v0, v1}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v0, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v0, -0x3ec5999a    # -11.65f

    invoke-virtual {v4, v0, v1}, LX/05nN;->LJJIIZ(FF)V

    invoke-static {v4}, LX/05rh;->ck(LX/05nN;)V

    invoke-static {v4}, LX/05rh;->Fb(LX/05nN;)V

    const v0, 0x3fa66666    # 1.3f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v4}, LX/05rh;->Tc(LX/05nN;)V

    const v0, 0x409f5c29    # 4.98f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x40866666    # 4.2f

    const v0, 0x40066666    # 2.1f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x3efae148    # 0.49f

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3f30a3d7    # 0.69f

    const v8, 0x3f570a3d    # 0.84f

    const v9, 0x3ee147ae    # 0.44f

    const v10, 0x3fab851f    # 1.34f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x40eb851f    # -0.58f

    const v0, 0x3f947ae1    # 1.16f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40547ae1    # -1.34f

    const v1, 0x3ee66666    # 0.45f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v1, -0x3f5ccccd    # -5.1f

    const v0, -0x3fdccccd    # -2.55f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x40947ae1    # -0.92f

    const v1, -0x40428f5c    # -1.48f

    const v0, 0x3fd33333    # 1.65f

    invoke-virtual {v4, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X4Z;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X4Z;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
