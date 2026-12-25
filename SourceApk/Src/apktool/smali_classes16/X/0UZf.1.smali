.class public final LX/0UZf;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c6cccd    # 24.85f

    const v0, 0x40066666    # 2.1f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x41000000    # -0.5f

    const v2, -0x40e66666    # -0.6f

    const v3, -0x4059999a    # -1.3f

    const v5, -0x40266666    # -1.7f

    const/4 v6, 0x0

    move v4, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3e7e6666    # -16.2f

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x40e66666    # -0.6f

    const v3, 0x3f333333    # 0.7f

    const v4, -0x42333333    # -0.1f

    const v5, 0x3fe66666    # 1.8f

    const v6, 0x3f4ccccd    # 0.8f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4109999a    # 8.6f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x422c0000    # 43.0f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v4, 0x0

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x3ecccccd    # 0.4f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    move v8, v7

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4154cccd    # 13.3f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const v11, -0x41333333    # -0.4f

    const/high16 v13, -0x40800000    # -1.0f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b73333    # 22.9f

    invoke-virtual {v3, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v2, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3f666666    # 0.9f

    const v10, 0x3fb33333    # 1.4f

    const v11, -0x40733333    # -1.1f

    const v12, 0x3f4ccccd    # 0.8f

    const v13, -0x4019999a    # -1.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3e600000    # -20.0f

    invoke-virtual {v2, v0, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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

    return-void
.end method
