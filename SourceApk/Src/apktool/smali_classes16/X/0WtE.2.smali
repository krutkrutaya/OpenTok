.class public final LX/0WtE;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41f91eb8    # 31.14f

    const v0, 0x41dae148    # 27.36f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v5, -0x3f870a3d    # -3.89f

    const v8, 0x4079999a    # 3.9f

    invoke-virtual {v0, v5, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v7, -0x3f951eb8    # -3.67f

    const v6, -0x3f947ae1    # -3.68f

    invoke-virtual {v0, v7, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, 0x4078f5c3    # 3.89f

    invoke-virtual {v0, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x406ae148    # 3.67f

    invoke-virtual {v0, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c51eb8    # 24.64f

    const v0, 0x41a6e148    # 20.86f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v5, v8}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v7, v6}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3, v3}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WtE;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0WtE;->LJFF:LX/05nN;

    invoke-static {v6}, LX/05rh;->y0(LX/05nN;)V

    const/4 v1, 0x0

    const/high16 v0, -0x3f500000    # -5.5f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, -0x3ea80000    # -13.5f

    const/high16 v0, -0x3e300000    # -26.0f

    const/high16 v3, 0x41840000    # 16.5f

    invoke-virtual {v6, v3, v1, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x40700000    # 3.75f

    invoke-virtual {v6, v0, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6, v4, v5}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x3f8eb852    # -3.77f

    const v0, -0x3f8f5c29    # -3.76f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x4215999a    # 37.4f

    const v0, 0x4206851f    # 33.63f

    invoke-virtual {v6, v3, v1, v0}, LX/05nN;->LIZIZ(FFF)V

    const v1, -0x3fa47ae1    # -3.43f

    const v0, -0x3fa3d70a    # -3.44f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6, v5, v4}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x405ae148    # 3.42f

    invoke-virtual {v6, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v7, -0x3fd3d70a    # -2.69f

    const v8, 0x3ff1eb85    # 1.89f

    const v9, -0x3f40f5c3    # -5.97f

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, -0x3ee80000    # -9.5f

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0WtE;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtE;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
