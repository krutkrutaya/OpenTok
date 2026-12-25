.class public final LX/0JtY;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-virtual {v0, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v5, p0, LX/05mx;->LIZJ:LX/05nN;

    const v6, 0x3fd47ae1    # 1.66f

    const/4 v7, 0x0

    const/high16 v8, 0x40400000    # 3.0f

    const v9, -0x40370a3d    # -1.57f

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v11, -0x3fa00000    # -3.5f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x419547ae    # 18.66f

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v3, v0, v7, v4, v7}, LX/05nN;->LJJIJIIJIL(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, -0x3fc00000    # -3.0f

    const v5, 0x3fc8f5c3    # 1.57f

    const/high16 v4, 0x40600000    # 3.5f

    invoke-virtual {v0, v6, v5, v6, v4}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x3fab851f    # 1.34f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v0, v3, v4, v2, v4}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v0, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v8, p0, LX/05mx;->LIZJ:LX/05nN;

    const v9, 0x3fd47ae1    # 1.66f

    const/4 v10, 0x0

    const v12, -0x40370a3d    # -1.57f

    const/high16 v14, -0x3fa00000    # -3.5f

    move v13, v11

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41fd47ae    # 31.66f

    invoke-virtual {v1, v0, v7, v2, v7}, LX/05nN;->LJJIJIIJIL(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v5, v6, v4}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3, v4, v11, v4}, LX/05nN;->LJJIJ(FFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0JtY;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0JtY;->LJFF:LX/05nN;

    const v2, 0x42340a3d    # 45.01f

    const v0, 0x41ebae14    # 29.46f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3e8a3d71    # 0.27f

    const v7, -0x417ae148    # -0.26f

    const v8, 0x3ee66666    # 0.45f

    const v9, -0x40e66666    # -0.6f

    const v10, 0x3f07ae14    # 0.53f

    const v11, -0x408a3d71    # -0.96f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, 0x41e40000    # 28.5f

    const v3, 0x423628f6    # 45.54f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v5, v2, v4, v3}, LX/05nN;->LIZJ(FFF)V

    const v6, 0x3eb851ec    # 0.36f

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3f333333    # 0.7f

    const v9, -0x417ae148    # -0.26f

    const v10, 0x3f75c28f    # 0.96f

    const v11, -0x40f851ec    # -0.53f

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v2, 0x42340000    # 45.0f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const v2, -0x3f59999a    # -5.2f

    const v0, -0x41147ae1    # -0.46f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v2, 0x41e80000    # 29.0f

    const v0, 0x421f47ae    # 39.82f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v4, 0x421c0000    # 39.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3f51eb85    # 0.82f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41c80000    # 25.0f

    const v2, 0x4227e148    # 41.97f

    invoke-virtual {v5, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0, v2, v3}, LX/05nN;->LIZLLL(FFF)V

    invoke-virtual {v5, v4}, LX/05nN;->LJIILIIL(F)V

    const/high16 v2, -0x3ea00000    # -14.0f

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x403e147b    # 2.97f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0JtY;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0JtY;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
