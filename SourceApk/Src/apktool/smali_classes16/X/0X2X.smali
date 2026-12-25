.class public final LX/0X2X;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v9, 0x41e00000    # 28.0f

    invoke-virtual {v1, v3, v9}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x40cccccd    # 6.4f

    invoke-virtual {v1, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4244851f    # 49.13f

    const v12, 0x3d8f5c29    # 0.07f

    const v8, 0x4061eb85    # 3.53f

    invoke-virtual {v1, v2, v12, v8}, LX/05nN;->LJIL(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3da3d70a    # 0.08f

    invoke-virtual {v4, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3f333333    # 0.7f

    const v13, 0x3fd5c28f    # 1.67f

    const v15, 0x405ccccd    # 3.45f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v1, v7}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->h(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3f333333    # -6.4f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->qa(LX/05nN;)V

    iget-object v13, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v14, 0x40400000    # 3.0f

    const v15, 0x4221c28f    # 40.44f

    const v17, 0x421b0a3d    # 38.76f

    const v19, 0x420d999a    # 35.4f

    move/from16 v16, v14

    move/from16 v18, v14

    invoke-virtual/range {v13 .. v19}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v5}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v5}, LX/05rh;->w6(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-virtual {v5, v11, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v3}, LX/05rh;->Sg(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v10, -0x3f9e147b    # -3.53f

    invoke-virtual {v3, v2, v10, v12}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->kp(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x42200000    # 40.0f

    invoke-virtual {v2, v5, v11}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->ke(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4244a3d7    # 49.16f

    const v3, -0x4270a3d7    # -0.07f

    invoke-virtual {v2, v4, v3, v10}, LX/05nN;->LJIL(FFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x425c28f6    # -0.08f

    invoke-virtual {v10, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v14, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x4218999a    # 38.15f

    const/high16 v16, 0x41100000    # 9.0f

    const v17, 0x4214b852    # 37.18f

    move/from16 v18, v16

    move/from16 v20, v16

    invoke-virtual/range {v14 .. v20}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->ke(LX/05nN;)V

    iget-object v11, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v11, v10}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v10}, LX/05rh;->LLFII(LX/05nN;)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x42340000    # 45.0f

    const v12, 0x40f1eb85    # 7.56f

    const v14, 0x4113d70a    # 9.24f

    const v16, 0x4149999a    # 12.6f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->Sg(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v7}, LX/05rh;->Kk(LX/05nN;)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v7, v9, v5}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v5}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v4, v8, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v7, v0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3d8f5c29    # 0.07f

    const v9, -0x40cccccd    # -0.7f

    const v11, -0x402a3d71    # -1.67f

    const v13, -0x3fa33333    # -3.45f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->am(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Zh(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ul(LX/05nN;)V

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
