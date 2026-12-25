.class public final LX/0X6a;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v2, p0

    invoke-direct {v2}, LX/05mx;-><init>()V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41380000    # 11.5f

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-virtual {v3, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lg(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x40900000    # 4.5f

    invoke-virtual {v0, v9}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, -0x3f300000    # -6.5f

    invoke-virtual {v0, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40b00000    # 5.5f

    const/4 v4, 0x0

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v3, v0, v4, v6}, LX/05nN;->LJJI(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42180000    # 38.0f

    invoke-virtual {v0, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x42140000    # 37.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Lk(LX/05nN;)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3e280000    # -27.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->fi(LX/05nN;)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4181eb85    # 16.24f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v10, v2, LX/05mx;->LIZJ:LX/05nN;

    const v11, 0x3ef0a3d7    # 0.47f

    const v12, 0x3e2e147b    # 0.17f

    const v13, 0x3f7851ec    # 0.97f

    const v14, 0x3e851eb8    # 0.26f

    const/high16 v15, 0x3fc00000    # 1.5f

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v4, v7}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v15, v4, v7}, LX/05nN;->LJJ(FFF)V

    iget-object v7, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->lg(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40200000    # 2.5f

    invoke-virtual {v0, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41c40000    # 24.5f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v8, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40600000    # 3.5f

    const/high16 v0, -0x3fa00000    # -3.5f

    invoke-virtual {v8, v1, v0, v0}, LX/05nN;->LJIL(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v8, -0x3e580000    # -21.0f

    invoke-virtual {v0, v8}, LX/05nN;->LJJIIJ(F)V

    iget-object v10, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v10, v9, v1, v0}, LX/05nN;->LIZ(FFF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41cc0000    # 25.5f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->mr(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->f1(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v8}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->O3(LX/05nN;)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->O(LX/05nN;)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v1, v0, v6}, LX/05nN;->LJJIIZ(FF)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v1, v7, v4, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, v2, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, v2, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v2, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v2, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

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
