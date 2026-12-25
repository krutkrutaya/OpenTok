.class public final LX/0XA5;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x410a6666    # 8.65f

    const v0, 0x4088f5c3    # 4.28f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41000000    # 8.0f

    const v2, 0x40b1eb85    # 5.56f

    const v4, 0x40e7ae14    # 7.24f

    const v6, 0x4129999a    # 10.6f

    move v3, v1

    move v5, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41d66666    # 26.8f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v1, 0x0

    const v2, 0x40570a3d    # 3.36f

    const v4, 0x40a147ae    # 5.04f

    const v5, 0x3f266666    # 0.65f

    const v6, 0x40ca3d71    # 6.32f

    move v3, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x40c00000    # 6.0f

    const v2, 0x402851ec    # 2.63f

    invoke-virtual {v0, v3, v2, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v7, p0, LX/05mx;->LIZJ:LX/05nN;

    const v8, 0x3fa3d70a    # 1.28f

    const v10, 0x403d70a4    # 2.96f

    move v9, v5

    move v11, v5

    move v12, v6

    move v13, v5

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x414ccccd    # 12.8f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x40570a3d    # 3.36f

    const/4 v6, 0x0

    const v7, 0x40a147ae    # 5.04f

    const v9, 0x40ca3d71    # 6.32f

    const v10, -0x40d9999a    # -0.65f

    move v8, v6

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, -0x3fd7ae14    # -2.63f

    invoke-virtual {v1, v3, v2, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f266666    # 0.65f

    const v2, -0x405c28f6    # -1.28f

    const v4, -0x3fc28f5c    # -2.96f

    const v6, -0x3f35c28f    # -6.32f

    move v3, v1

    move v5, v1

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4129999a    # 10.6f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLFF(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x420dc28f    # 35.44f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x42070a3d    # 33.76f

    const v5, 0x41f33333    # 30.4f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->k7(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ea(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40000000    # -2.0f

    const/high16 v0, 0x41ec0000    # 29.5f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJII(LX/05nN;)V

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
