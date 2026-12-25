.class public final LX/0X28;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x41883d71    # 17.03f

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x405e147b    # 3.47f

    const v3, 0x405a3d71    # 3.41f

    const v2, 0x405c28f6    # 3.44f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4019999a    # 2.4f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4059999a    # -1.3f

    const/4 v4, 0x0

    const/high16 v5, -0x3fe00000    # -2.5f

    const v6, -0x4128f5c3    # -0.42f

    const v7, -0x3fa1eb85    # -3.47f

    const v8, -0x4071eb85    # -1.11f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x409b851f    # 4.86f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41480000    # 12.5f

    const/high16 v2, 0x420c0000    # 35.0f

    const v5, 0x408f5c29    # 4.48f

    invoke-virtual {v4, v5, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41000000    # 8.0f

    const v2, 0x41f47ae1    # 30.56f

    invoke-virtual {v4, v5, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40a66666    # 5.2f

    const v2, -0x3f73851f    # -4.39f

    invoke-virtual {v4, v5, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x401d70a4    # 2.46f

    invoke-virtual {v3, v2}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v5, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fce147b    # -2.78f

    const v3, 0x3ff70a3d    # 1.93f

    const v2, 0x40047ae1    # 2.07f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LJIL(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3c23d70a    # 0.01f

    const v4, 0x3f90a3d7    # 1.13f

    const v5, 0x3f70a3d7    # 0.94f

    const v6, 0x40033333    # 2.05f

    const v7, 0x40066666    # 2.1f

    move v8, v6

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3f91eb85    # 1.14f

    const/4 v4, 0x0

    const v5, 0x40051eb8    # 2.08f

    const v6, -0x40947ae1    # -0.92f

    const v8, -0x3ffccccd    # -2.05f

    move v7, v5

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x401b851f    # 2.43f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v0, LX/0X28;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0X28;->LJFF:LX/05nN;

    const v2, 0x421651ec    # 37.58f

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const v11, 0x40266666    # 2.6f

    const v12, 0x3c23d70a    # 0.01f

    const v13, 0x4080a3d7    # 4.02f

    const v14, 0x3da3d70a    # 0.08f

    const v15, 0x40a47ae1    # 5.14f

    const v16, 0x3f266666    # 0.65f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    const v1, 0x402851ec    # 2.63f

    invoke-virtual {v10, v3, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v11, 0x3f266666    # 0.65f

    const v12, 0x3fa3d70a    # 1.28f

    const v14, 0x403d70a4    # 2.96f

    const v16, 0x40ca3d71    # 6.32f

    move v13, v11

    move v15, v11

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, 0x417fae14    # 15.98f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v10}, LX/05rh;->x8(LX/05nN;)V

    const v15, 0x4139999a    # 11.6f

    invoke-virtual {v10, v15}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v10}, LX/05rh;->n1(LX/05nN;)V

    const v1, 0x4184cccd    # 16.6f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->LJJZZI(LX/05nN;)V

    const v11, 0x40d23d71    # 6.57f

    const/high16 v12, 0x40e00000    # 7.0f

    const/high16 v13, 0x41040000    # 8.25f

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIIJ(FFFFFF)V

    const v1, 0x41cfd70a    # 25.98f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x41fb3333    # 31.4f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v10}, LX/05rh;->Kq(LX/05nN;)V

    const v1, 0x41c66666    # 24.8f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->V(LX/05nN;)V

    const v1, 0x41953333    # 18.65f

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v10, v15, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v11, -0x40200000    # -1.75f

    const v13, -0x3fcc28f6    # -2.81f

    const v15, -0x3f98f5c3    # -3.61f

    const v16, 0x3d8f5c29    # 0.07f

    move-object v10, v10

    move v12, v4

    move v14, v4

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40a51eb8    # 5.16f

    const v1, 0x3e0f5c29    # 0.14f

    const v3, -0x40a147ae    # -0.87f

    invoke-virtual {v10, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v1, 0x40e33333    # 7.1f

    invoke-virtual {v10, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x3f6147ae    # 0.88f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v10, v5, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v4, -0x43dc28f6    # -0.01f

    const v1, 0x3cf5c28f    # 0.03f

    invoke-virtual {v10, v4, v1}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f5c28f6    # 0.86f

    const v2, 0x40a4cccd    # 5.15f

    const v1, -0x41f0a3d7    # -0.14f

    invoke-virtual {v10, v2, v1, v8}, LX/05nN;->LJIL(FFF)V

    const v11, -0x42b33333    # -0.05f

    const v12, 0x3f19999a    # 0.6f

    const v13, -0x428a3d71    # -0.06f

    const v14, 0x3faa3d71    # 1.33f

    const v15, -0x4270a3d7    # -0.07f

    const v1, -0x41f0a3d7    # -0.14f

    const v16, 0x4017ae14    # 2.37f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v8, 0x42100000    # 36.0f

    invoke-virtual {v10, v8}, LX/05nN;->LJJIIJ(F)V

    const/4 v11, 0x0

    const v12, -0x407ae148    # -1.04f

    const v13, -0x435c28f6    # -0.02f

    const v14, -0x401c28f6    # -1.78f

    const v16, -0x3fe8f5c3    # -2.36f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v10, v2, v1, v3}, LX/05nN;->LJIL(FFF)V

    const v9, -0x430a3d71    # -0.03f

    invoke-virtual {v10, v9}, LX/05nN;->LJJIJIIJI(F)V

    const v8, -0x409eb852    # -0.88f

    invoke-virtual {v10, v5, v8, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v10, v9, v4}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40a3d70a    # -0.86f

    invoke-virtual {v10, v2, v3, v1}, LX/05nN;->LJIL(FFF)V

    const v2, 0x42493333    # 50.3f

    const v1, 0x4211999a    # 36.4f

    invoke-virtual {v10, v2, v1, v6}, LX/05nN;->LIZ(FFF)V

    const v1, 0x4139999a    # 11.6f

    invoke-virtual {v10, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X28;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X28;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
