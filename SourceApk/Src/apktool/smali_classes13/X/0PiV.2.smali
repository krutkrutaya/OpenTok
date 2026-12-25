.class public final LX/0PiV;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ur(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f500000    # -5.5f

    const/high16 v6, 0x40b00000    # 5.5f

    invoke-virtual {v1, v6, v0, v6}, LX/05nN;->LJIL(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x419feb85    # 19.99f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x4119999a    # -0.45f

    const v4, 0x3ee147ae    # 0.44f

    invoke-virtual {v0, v2, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x413e6666    # 11.9f

    const/high16 v3, 0x41080000    # 8.5f

    const/4 v7, 0x0

    invoke-virtual {v1, v3, v0, v7}, LX/05nN;->LJJI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x411eb852    # -0.44f

    invoke-virtual {v1, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x41180000    # 9.5f

    invoke-virtual {v0, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v6, v1, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3ef80000    # -8.5f

    invoke-virtual {v2, v1, v6}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41880000    # 17.0f

    invoke-virtual {v2, v3, v1, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41960000    # 18.75f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41380000    # 11.5f

    const/high16 v1, -0x3e780000    # -17.0f

    invoke-virtual {v3, v2, v1, v7}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40e00000    # 7.0f

    const v1, 0x4031eb85    # 2.78f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ej(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3ee66666    # 0.45f

    const v8, 0x3f2b851f    # 0.67f

    const v10, 0x3f570a3d    # 0.84f

    const v11, 0x3db851ec    # 0.09f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3e19999a    # 0.15f

    const v10, 0x3d8f5c29    # 0.07f

    const v11, 0x3e8f5c29    # 0.28f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3eb33333    # 0.35f

    move v14, v13

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x3e2e147b    # 0.17f

    const v12, 0x3ecccccd    # 0.4f

    const v14, 0x3f570a3d    # 0.84f

    move v11, v9

    move v13, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41a0147b    # 20.01f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v0, v1, v7}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41447ae1    # 12.28f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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
