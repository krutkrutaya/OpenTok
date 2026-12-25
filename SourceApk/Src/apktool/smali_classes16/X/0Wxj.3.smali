.class public final LX/0Wxj;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Go(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x1d3ab

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wxj;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0Wxj;->LJFF:LX/05nN;

    const/high16 v5, 0x41280000    # 10.5f

    const/high16 v0, 0x41380000    # 11.5f

    invoke-virtual {v7, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v7}, LX/05rh;->LLLLLZL(LX/05nN;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v7, v4, v4, v4}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4192a3d7    # 18.33f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v7, v4, v4, v3}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3f5570a4    # -5.33f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, 0x40fdc28f    # 7.93f

    const v6, 0x40dbd70a    # 6.87f

    invoke-virtual {v7, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const v8, 0x3f4f5c29    # 0.81f

    const v9, 0x3f333333    # 0.7f

    const v10, 0x40047ae1    # 2.07f

    const v11, 0x3e051eb8    # 0.13f

    const v13, -0x408f5c29    # -0.94f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x417e6666    # 15.9f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    const v2, -0x3ffb851f    # -2.07f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-virtual {v7, v0, v2, v13}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3f023d71    # -7.93f

    invoke-virtual {v7, v0, v6}, LX/05nN;->LJIJJ(FF)V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v7, v4, v3, v3}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7, v5}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const v2, 0x4173851f    # 15.22f

    const v0, 0x413ab852    # 11.67f

    invoke-virtual {v7, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const/4 v2, 0x0

    const v0, 0x3fd47ae1    # 1.66f

    const v4, 0x3f75c28f    # 0.96f

    invoke-virtual {v7, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3eeeb852    # -9.08f

    const v3, 0x40a7ae14    # 5.24f

    invoke-virtual {v7, v0, v3}, LX/05nN;->LJIJJ(FF)V

    const v2, -0x4047ae14    # -1.44f

    const v0, -0x40ae147b    # -0.82f

    invoke-virtual {v7, v4, v2, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, -0x3ed80000    # -10.5f

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v8, 0x0

    const v9, -0x40c51eb8    # -0.73f

    const v10, 0x3f4ccccd    # 0.8f

    const v11, -0x40666666    # -1.2f

    const v12, 0x3fb851ec    # 1.44f

    const v13, -0x40ae147b    # -0.82f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x411147ae    # 9.08f

    invoke-virtual {v7, v0, v3}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0Wxj;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wxj;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
