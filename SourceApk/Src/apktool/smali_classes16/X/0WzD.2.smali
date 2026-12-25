.class public final LX/0WzD;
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

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tc(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v1, 0x41b00000    # 22.0f

    const/4 v15, 0x0

    invoke-virtual {v3, v2, v1, v15}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Im(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->v2(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Mi(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, -0x3eb00000    # -13.0f

    const v1, 0x416deb85    # 14.87f

    const/high16 v4, 0x41700000    # 15.0f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x42280000    # 42.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJIIZI(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, -0x3fb7ae14    # -3.13f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-virtual {v3, v4, v2, v1}, LX/05nN;->LIZIZ(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Im(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Fb(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->L7(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LX/0WzD;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v0, LX/0WzD;->LJFF:LX/05nN;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v9, v2, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v9, v3, v2, v15}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v2, -0x3e800000    # -16.0f

    invoke-virtual {v9, v3, v2, v15}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v2, 0x410570a4    # 8.34f

    const v4, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v9, v2, v4}, LX/05nN;->LJJIIZ(FF)V

    const v5, 0x3f19999a    # 0.6f

    invoke-virtual {v9, v5, v4, v4}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f47ae14    # 0.78f

    const v2, 0x3ffae148    # 1.96f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e4ccccd    # 0.2f

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, 0x3f666666    # 0.9f

    const v14, 0x3f8ccccd    # 1.1f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, -0x40051eb8    # -1.96f

    invoke-virtual {v9, v3, v7}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x41570a3d    # -0.33f

    invoke-virtual {v9, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40b851ec    # -0.78f

    invoke-virtual {v9, v2, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v11, 0x3f000000    # 0.5f

    const v12, -0x41b33333    # -0.2f

    const v14, -0x4099999a    # -0.9f

    const v6, -0x40b851ec    # -0.78f

    const v4, -0x41570a3d    # -0.33f

    const v3, -0x40733333    # -1.1f

    move-object v10, v9

    move v13, v11

    move v15, v15

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v5, v4, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v6, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v5, v3, v15}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v6, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-virtual {v9, v5, v4, v3}, LX/05nN;->LJJ(FFF)V

    const v3, 0x3f47ae14    # 0.78f

    invoke-virtual {v9, v7, v3}, LX/05nN;->LJIJJ(FF)V

    const/high16 v11, -0x41000000    # -0.5f

    const v12, 0x3e4ccccd    # 0.2f

    const v14, 0x3f666666    # 0.9f

    const v16, 0x3f8ccccd    # 1.1f

    move-object v10, v9

    move v13, v11

    move v15, v15

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9, v2, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v3, -0x3f800000    # -4.0f

    const v2, 0x40d3d70a    # 6.62f

    invoke-virtual {v9, v3, v2}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x3f2e147b    # 0.68f

    const v6, 0x3fdc28f6    # 1.72f

    invoke-virtual {v9, v7, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e2e147b    # 0.17f

    const v11, 0x3ee147ae    # 0.44f

    const v12, 0x3f4ccccd    # 0.8f

    const v14, 0x3f75c28f    # 0.96f

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x4023d70a    # -1.72f

    invoke-virtual {v9, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3e99999a    # 0.3f

    const v8, 0x3f051eb8    # 0.52f

    const v3, -0x416b851f    # -0.29f

    invoke-virtual {v9, v8, v2, v3}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3fdae148    # 1.71f

    const v5, -0x40d1eb85    # -0.68f

    invoke-virtual {v9, v2, v5}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x408a3d71    # -0.96f

    invoke-virtual {v9, v8, v15, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v4, v5}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x41666666    # -0.3f

    invoke-virtual {v9, v8, v3, v4}, LX/05nN;->LJJ(FFF)V

    const v3, -0x40251eb8    # -1.71f

    invoke-virtual {v9, v5, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v8, v2, v15}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v5, v6}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3e947ae1    # 0.29f

    invoke-virtual {v9, v8, v4, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v9, v3, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9, v8, v15, v14}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v9, v6, v7}, LX/05nN;->LJIJJ(FF)V

    const v10, 0x3e051eb8    # 0.13f

    const v11, 0x3d4ccccd    # 0.05f

    const v12, 0x3e75c28f    # 0.24f

    const v13, 0x3e23d70a    # 0.16f

    const v14, 0x3e947ae1    # 0.29f

    const v15, 0x3e99999a    # 0.3f

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v2}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WzD;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WzD;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
