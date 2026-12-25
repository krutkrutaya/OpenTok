.class public final LX/0WtZ;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41e00000    # 28.0f

    const v1, 0x41d6a3d7    # 26.83f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41100000    # 9.0f

    invoke-virtual {v2, v1, v1, v1}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ei(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fa7ae14    # -3.38f

    const/4 v3, 0x0

    const/high16 v4, -0x3f300000    # -6.5f

    const v5, -0x4070a3d7    # -1.12f

    const/high16 v6, -0x3ef00000    # -9.0f

    const/high16 v7, -0x3fc00000    # -3.0f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v1, -0x3ee00000    # -10.0f

    invoke-virtual {v3, v2, v1, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v3, 0x0

    const/high16 v4, 0x40800000    # 4.0f

    const v5, 0x3f547ae1    # 0.83f

    move v6, v4

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4132b852    # 11.17f

    const v1, 0x40966666    # 4.7f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3eb33333    # 0.35f

    const/high16 v3, -0x40400000    # -1.5f

    const v4, 0x3f23d70a    # 0.64f

    const v5, -0x3fd33333    # -2.7f

    const v6, 0x3faa3d71    # 1.33f

    move v7, v5

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f333333    # 0.7f

    const/4 v3, 0x0

    const v4, 0x3f7ae148    # 0.98f

    const v5, 0x3f99999a    # 1.2f

    const v15, 0x3faa3d71    # 1.33f

    const v7, 0x402c28f6    # 2.69f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3ebd70a4    # 0.37f

    const v10, 0x3fca3d71    # 1.58f

    const v11, 0x3f51eb85    # 0.82f

    const v12, 0x405eb852    # 3.48f

    const v13, 0x3ff5c28f    # 1.92f

    const v14, 0x40923d71    # 4.57f

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v8, v0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3f8ccccd    # 1.1f

    const v11, 0x403eb852    # 2.98f

    const v12, 0x3fc51eb8    # 1.54f

    const v13, 0x4091eb85    # 4.56f

    const v14, 0x3ff47ae1    # 1.91f

    move v10, v9

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, 0x3fbeb852    # 1.49f

    const v11, 0x3eb33333    # 0.35f

    const v13, 0x3f23d70a    # 0.64f

    move v12, v7

    move v14, v7

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v10, 0x0

    const v11, 0x3f333333    # 0.7f

    const v12, -0x40666666    # -1.2f

    const v13, 0x3f7ae148    # 0.98f

    const v14, -0x3fd47ae1    # -2.68f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x4035c28f    # -1.58f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x3fa147ae    # -3.48f

    const v10, 0x3f51eb85    # 0.82f

    const v11, -0x3f6dc28f    # -4.57f

    const v12, 0x3ff5c28f    # 1.92f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40733333    # -1.1f

    const v8, 0x3f8ccccd    # 1.1f

    const v9, -0x4039999a    # -1.55f

    const v10, 0x403f5c29    # 2.99f

    const v11, -0x400a3d71    # -1.92f

    const v12, 0x40923d71    # 4.57f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x414ccccd    # -0.35f

    const v8, 0x3fbd70a4    # 1.48f

    const v9, -0x40dc28f6    # -0.64f

    const v10, 0x402b851f    # 2.68f

    const v11, -0x4055c28f    # -1.33f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x40cccccd    # -0.7f

    const/4 v8, 0x0

    const v9, -0x4087ae14    # -0.97f

    const v10, -0x40666666    # -1.2f

    const v11, -0x40570a3d    # -1.32f

    const v12, -0x3fd47ae1    # -2.68f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x41428f5c    # -0.37f

    const v8, -0x4035c28f    # -1.58f

    const v9, -0x40ae147b    # -0.82f

    const v10, -0x3fa147ae    # -3.48f

    const v11, -0x400a3d71    # -1.92f

    const v12, -0x3f6dc28f    # -4.57f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const v14, -0x40733333    # -1.1f

    const/high16 v16, -0x3fc00000    # -3.0f

    const v17, -0x4039999a    # -1.55f

    move v15, v14

    move/from16 v18, v12

    move/from16 v19, v11

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x404ccccd    # 3.2f

    const v8, 0x4157ae14    # 13.48f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x41530a3d    # 13.19f

    const/high16 v12, 0x41480000    # 12.5f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v4, -0x40cccccd    # -0.7f

    const v6, -0x40851eb8    # -0.98f

    const v7, 0x402ccccd    # 2.7f

    const v8, -0x4055c28f    # -1.33f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fc8f5c3    # 1.57f

    const v3, -0x41428f5c    # -0.37f

    const v4, 0x405e147b    # 3.47f

    const v5, -0x40b0a3d7    # -0.81f

    const v6, 0x4091eb85    # 4.56f

    const v7, -0x400ccccd    # -1.9f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3f8ccccd    # 1.1f

    const v3, -0x40733333    # -1.1f

    const v4, 0x3fc51eb8    # 1.54f

    const/high16 v5, -0x3fc00000    # -3.0f

    const v6, 0x3ff47ae1    # 1.91f

    const v7, -0x3f6d70a4    # -4.58f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
