.class public final LX/0X37;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Ib(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41dea3d7    # 27.83f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v2, v1, v10}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4057ae14    # 3.37f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40133333    # 2.3f

    const/4 v5, 0x0

    const v6, 0x40733333    # 3.8f

    const v8, 0x409dc28f    # 4.93f

    const v9, 0x3dcccccd    # 0.1f

    move v7, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x3eb33333    # 0.35f

    const v5, 0x3ca3d70a    # 0.02f

    const v6, 0x3f1eb852    # 0.62f

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3f59999a    # 0.85f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x41033333    # 8.2f

    const v3, 0x4213eb85    # 36.98f

    invoke-virtual {v5, v4, v3}, LX/05nN;->LJIILL(FF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x42dc28f6    # -0.04f

    const v5, -0x41947ae1    # -0.23f

    const v6, -0x425c28f6    # -0.08f

    const/high16 v7, -0x41000000    # -0.5f

    const v8, -0x42333333    # -0.1f

    const v9, -0x40a66666    # -0.85f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x420c0000    # 35.0f

    const/high16 v13, 0x42060000    # 33.5f

    const v15, 0x41f9999a    # 31.2f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3fa851ec    # -3.37f

    invoke-virtual {v4, v3}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v3, v1, v10}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x3f4ae148    # -5.66f

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v15, 0x41866666    # 16.8f

    invoke-virtual {v1, v15}, LX/05nN;->LJIILIIL(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3feccccd    # -2.3f

    const/4 v5, 0x0

    const v6, -0x3f8ccccd    # -3.8f

    const v8, -0x3f623d71    # -4.93f

    const v9, 0x3dcccccd    # 0.1f

    move v7, v5

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x4027ae14    # -1.69f

    const v3, 0x3eae147b    # 0.34f

    const v1, 0x4091eb85    # 4.56f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x402147ae    # -1.74f

    const v3, 0x3fdeb852    # 1.74f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v5, v1, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x42333333    # -0.1f

    const v5, 0x3e4ccccd    # 0.2f

    const v6, -0x417ae148    # -0.26f

    const v7, 0x3f19999a    # 0.6f

    const v8, -0x4151eb85    # -0.34f

    const v9, 0x3fd9999a    # 1.7f

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v9, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v11, 0x41500000    # 13.0f

    const v13, 0x4167ae14    # 14.48f

    move v12, v10

    move v14, v10

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x40abd70a    # 5.37f

    invoke-virtual {v1, v4}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b15c29    # 22.17f

    invoke-virtual {v3, v1, v10}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x413051ec    # 11.02f

    const v1, 0x421f3333    # 39.8f

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3e6b851f    # 0.23f

    const v7, 0x3d23d70a    # 0.04f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3da3d70a    # 0.08f

    const v10, 0x3f59999a    # 0.85f

    const v11, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3f90a3d7    # 1.13f

    const v8, 0x4027ae14    # 2.62f

    const v10, 0x409dc28f    # 4.93f

    move v7, v11

    move v9, v11

    move v11, v11

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v2}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42200000    # 40.0f

    const v5, 0x41a15c29    # 20.17f

    invoke-virtual {v6, v2, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v15}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v6, 0x0

    const v7, -0x3feccccd    # -2.3f

    const v9, -0x3f8ccccd    # -3.8f

    const v10, -0x42333333    # -0.1f

    const v11, -0x3f623d71    # -4.93f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v6, -0x435c28f6    # -0.02f

    const v7, -0x414ccccd    # -0.35f

    const v8, -0x428a3d71    # -0.06f

    const v9, -0x40e147ae    # -0.62f

    const v11, -0x40a66666    # -0.85f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v5, v3, v1}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x41cea3d7    # 25.83f

    invoke-virtual {v1, v2, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v3, v2}, LX/05nN;->LJIILL(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Lb(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3f5428f6    # -5.37f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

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
