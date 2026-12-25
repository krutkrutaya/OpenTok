.class public final LX/0X5Q;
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

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v1, v9, v8}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->mp(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v1, v7}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Tr(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v7}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v1, v5, v4, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v1, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v10, v0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v11, 0x0

    const/high16 v12, -0x3f400000    # -6.0f

    const/high16 v13, -0x3fc00000    # -3.0f

    const/high16 v14, -0x3ef00000    # -9.0f

    move v15, v14

    move/from16 v16, v14

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v9}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Oi(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, v0, LX/0X5Q;->LJ:Landroid/graphics/Paint;

    new-instance v10, LX/05nN;

    invoke-direct {v10}, LX/05nN;-><init>()V

    iput-object v10, v0, LX/0X5Q;->LJFF:LX/05nN;

    invoke-virtual {v10, v8, v9}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v10, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v10}, LX/05rh;->Tr(LX/05nN;)V

    invoke-virtual {v10, v7}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v10, v5, v4, v5}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v8}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v10, v5, v4, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v10, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v10}, LX/05rh;->mp(LX/05nN;)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    const v2, 0x4117ae14    # 9.48f

    const v1, 0x409147ae    # 4.54f

    invoke-virtual {v10, v2, v1}, LX/05nN;->LJJIIZ(FF)V

    const v2, -0x406e147b    # -1.14f

    const v1, 0x3f1eb852    # 0.62f

    invoke-virtual {v10, v1, v2, v11}, LX/05nN;->LJIL(FFF)V

    const v3, -0x3ff0a3d7    # -2.24f

    const v2, 0x40ac28f6    # 5.38f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3ec28f5c    # 0.38f

    const v5, -0x40fae148    # -0.52f

    invoke-virtual {v10, v1, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v3, -0x3f466666    # -5.8f

    const v2, 0x3eeb851f    # 0.46f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v4, 0x3f8ccccd    # 1.1f

    const v2, -0x414ccccd    # -0.35f

    invoke-virtual {v10, v1, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v7, 0x408d70a4    # 4.42f

    const v4, 0x4071eb85    # 3.78f

    invoke-virtual {v10, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3e2e147b    # 0.17f

    const v12, 0x3e19999a    # 0.15f

    const/high16 v13, 0x3e800000    # 0.25f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, 0x3e4ccccd    # 0.2f

    const v16, 0x3f1c28f6    # 0.61f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x40533333    # -1.35f

    const v7, 0x40b51eb8    # 5.66f

    invoke-virtual {v10, v4, v7}, LX/05nN;->LJIJJ(FF)V

    const v11, -0x41fae148    # -0.13f

    const v12, 0x3f0a3d71    # 0.54f

    const v13, 0x3ee66666    # 0.45f

    const v14, 0x3f75c28f    # 0.96f

    const v15, 0x3f6b851f    # 0.92f

    const v16, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x409f0a3d    # 4.97f

    const v7, -0x3fbe147b    # -3.03f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v11, 0x3e4ccccd    # 0.2f

    const v12, -0x420a3d71    # -0.12f

    const v15, 0x3f23d70a    # 0.64f

    const v8, 0x409f0a3d    # 4.97f

    const/16 v16, 0x0

    move v14, v12

    invoke-virtual/range {v10 .. v16}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x4041eb85    # 3.03f

    invoke-virtual {v10, v8, v7}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f6e147b    # 0.93f

    const v7, -0x40d47ae1    # -0.67f

    invoke-virtual {v10, v1, v8, v7}, LX/05nN;->LJIL(FFF)V

    const v7, -0x3f4ae148    # -5.66f

    invoke-virtual {v10, v4, v7}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40e3d70a    # -0.61f

    invoke-virtual {v10, v1, v11, v4}, LX/05nN;->LJJ(FFF)V

    const v7, 0x408d1eb8    # 4.41f

    const v4, -0x3f8d70a4    # -3.79f

    invoke-virtual {v10, v7, v4}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x40747ae1    # -1.09f

    invoke-virtual {v10, v1, v2, v4}, LX/05nN;->LJIL(FFF)V

    const v2, -0x41147ae1    # -0.46f

    invoke-virtual {v10, v3, v2}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x413d70a4    # -0.38f

    invoke-virtual {v10, v1, v5, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3f53d70a    # -5.38f

    const v1, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v10, v1, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v10}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0X5Q;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X5Q;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
