.class public final LX/0X9b;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4144cccd    # 12.3f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v3, v1, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40600000    # 3.5f

    const/4 v1, 0x0

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v3, v7, v1, v6}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-virtual {v3, v7, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x420ecccd    # 35.7f

    invoke-virtual {v4, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v7, v1, v6}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v7, v1, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v4, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v3, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0X9b;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0X9b;->LJFF:LX/05nN;

    invoke-static {v10}, LX/05rh;->I2(LX/05nN;)V

    const v3, 0x40c70a3d    # 6.22f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, 0x40a47ae1    # 5.14f

    const v5, 0x40bccccd    # 5.9f

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v10, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    invoke-static {v10}, LX/05rh;->Ip(LX/05nN;)V

    const v3, -0x3fd51eb8    # -2.67f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    const v3, -0x3f5b851f    # -5.14f

    invoke-virtual {v10, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f38f5c3    # -6.22f

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->Z2(LX/05nN;)V

    const v3, 0x419a6666    # 19.3f

    invoke-virtual {v10, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    const v7, -0x3e87ae14    # -15.52f

    const v5, 0x3f666666    # 0.9f

    const v4, 0x430e4000    # 142.25f

    invoke-virtual {v10, v4, v7, v5}, LX/05nN;->LJIL(FFF)V

    const v5, -0x40147ae1    # -1.84f

    const v4, 0x3feb851f    # 1.84f

    invoke-virtual {v10, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x40533333    # -1.35f

    const v5, 0x3fb70a3d    # 1.43f

    const v4, 0x413ab852    # 11.67f

    invoke-virtual {v10, v4, v7, v5}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3f11eb85    # 0.57f

    const/high16 v5, 0x40000000    # 2.0f

    const v4, -0x41947ae1    # -0.23f

    invoke-virtual {v10, v5, v4, v7}, LX/05nN;->LJIL(FFF)V

    const v11, -0x430a3d71    # -0.03f

    const v12, 0x3e051eb8    # 0.13f

    const v13, -0x428a3d71    # -0.06f

    const v14, 0x3e99999a    # 0.3f

    const v17, -0x428a3d71    # -0.06f

    const v16, 0x3ffae148    # 1.96f

    move v15, v13

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x40be6666    # 5.95f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->vj(LX/05nN;)V

    const/high16 v7, 0x42080000    # 34.0f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->LLLILZ(LX/05nN;)V

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJLIJ(F)V

    const v14, -0x402ccccd    # -1.65f

    const v15, -0x430a3d71    # -0.03f

    const v16, -0x4015c28f    # -1.83f

    const v18, -0x40051eb8    # -1.96f

    move-object v12, v10

    move v13, v1

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40ee147b    # -0.57f

    invoke-virtual {v10, v5, v4, v7}, LX/05nN;->LJIL(FFF)V

    const v11, -0x4270a3d7    # -0.07f

    const v12, -0x421eb852    # -0.11f

    const v13, -0x41c7ae14    # -0.18f

    const v14, -0x417ae148    # -0.26f

    const v15, -0x40533333    # -1.35f

    const v16, -0x4048f5c3    # -1.43f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v7, 0x421e0000    # 39.5f

    const v4, 0x41a1999a    # 20.2f

    invoke-virtual {v10, v7, v4}, LX/05nN;->LJIILL(FF)V

    const v7, -0x40eb851f    # -0.58f

    const v4, -0x4270a3d7    # -0.07f

    invoke-virtual {v10, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x43173852    # 151.22f

    invoke-virtual {v10, v4, v2, v3}, LX/05nN;->LIZ(FFF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v3, 0x410d47ae    # 8.83f

    const v2, -0x3edf0a3d    # -10.06f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v3, 0x42900000    # 72.0f

    const v2, -0x3e72b852    # -17.66f

    invoke-virtual {v10, v3, v2, v1}, LX/05nN;->LJIL(FFF)V

    const v4, -0x404ccccd    # -1.4f

    const v1, 0x3e428f5c    # 0.19f

    invoke-virtual {v10, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x413d70a4    # -0.38f

    const v1, 0x3d4ccccd    # 0.05f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3fae147b    # 1.36f

    const v3, -0x4039999a    # -1.55f

    invoke-virtual {v10, v5, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v2, -0x42333333    # -0.1f

    const v1, 0x3eb851ec    # 0.36f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x404a3d71    # -1.42f

    const v7, 0x40a66666    # 5.2f

    invoke-virtual {v10, v1, v7}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3f1eb852    # 0.62f

    const v12, -0x4270a3d7    # -0.07f

    const v13, 0x3faa3d71    # 1.33f

    const v14, -0x41fae148    # -0.13f

    const v15, 0x40066666    # 2.1f

    const v16, -0x41b33333    # -0.2f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v11, 0x4045c28f    # 3.09f

    const/high16 v12, -0x41800000    # -0.25f

    const v13, 0x40e851ec    # 7.26f

    const/high16 v14, -0x41000000    # -0.5f

    const v15, 0x413947ae    # 11.58f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v9, 0x415ae148    # 13.68f

    const v8, 0x3f333333    # 0.7f

    const v7, 0x4311d70a    # 145.84f

    invoke-virtual {v10, v7, v9, v8}, LX/05nN;->LJJ(FFF)V

    const v7, -0x3f59999a    # -5.2f

    invoke-virtual {v10, v1, v7}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x4147ae14    # -0.36f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x4051eb85    # -1.36f

    invoke-virtual {v10, v5, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v2, -0x41428f5c    # -0.37f

    const v1, -0x42b33333    # -0.05f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x41bd70a4    # -0.19f

    invoke-virtual {v10, v4, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X9b;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X9b;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
