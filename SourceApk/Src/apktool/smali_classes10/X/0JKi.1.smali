.class public final LX/0JKi;
.super LX/05mx;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41787ae1    # 15.53f

    const v0, 0x40aa8f5c    # 5.33f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x406851ec    # 3.63f

    const v1, 0x3f451eb8    # 0.77f

    const v0, 0x40df5c29    # 6.98f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x3f95c28f    # 1.17f

    const v2, 0x3f07ae14    # 0.53f

    const v3, 0x40251eb8    # 2.58f

    const v4, 0x3faa3d71    # 1.33f

    const v5, 0x408a3d71    # 4.32f

    const v6, 0x4013d70a    # 2.31f

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41568f5c    # 13.41f

    const v0, 0x40f28f5c    # 7.58f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3fe3d70a    # 1.78f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x404f5c29    # 3.24f

    const v5, 0x3fea3d71    # 1.83f

    const v6, 0x408a3d71    # 4.32f

    const v7, 0x40247ae1    # 2.57f

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x40e00000    # 7.0f

    const v5, 0x403147ae    # 2.77f

    invoke-virtual {v1, v6, v7, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v4, p0, LX/05mx;->LIZJ:LX/05nN;

    const/4 v3, 0x0

    const v2, 0x40aae148    # 5.34f

    const/high16 v1, 0x40d00000    # 6.5f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJJ(FFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3fdb851f    # -2.57f

    invoke-virtual {v3, v6, v2, v5}, LX/05nN;->LJJ(FFF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x4075c28f    # -1.08f

    const v4, 0x3f3d70a4    # 0.74f

    const v5, -0x3fdd70a4    # -2.54f

    const v6, 0x3fc7ae14    # 1.56f

    const v7, -0x3f75c28f    # -4.32f

    const v8, 0x40247ae1    # 2.57f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3ea970a4    # -13.41f

    invoke-virtual {v3, v2, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, -0x40228f5c    # -1.73f

    const v4, 0x3f7ae148    # 0.98f

    const v5, -0x3fb66666    # -3.15f

    const v6, 0x3fe3d70a    # 1.78f

    const v8, 0x40133333    # 2.3f

    invoke-virtual/range {v2 .. v8}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJL(LX/05nN;)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4091999a    # 4.55f

    const v0, -0x3fd5c28f    # -2.66f

    invoke-virtual {v3, v1, v2, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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
