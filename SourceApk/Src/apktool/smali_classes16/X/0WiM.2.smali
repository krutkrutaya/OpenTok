.class public final LX/0WiM;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 15

    move-object v1, p0

    invoke-direct {v1}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v1, LX/0WiM;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v1, LX/0WiM;->LJFF:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v1, LX/0WiM;->LJI:LX/05nN;

    invoke-static {v5}, LX/05rh;->Uc(LX/05nN;)V

    const v3, -0x3fcae148    # -2.83f

    const v0, -0x3dedf5c3    # -36.51f

    invoke-virtual {v5, v3, v0}, LX/05nN;->LJJIIZ(FF)V

    const/4 v6, 0x0

    const v7, -0x40e147ae    # -0.62f

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, -0x4070a3d7    # -1.12f

    const v10, 0x3f8f5c29    # 1.12f

    move v11, v9

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, 0x405ae148    # 3.42f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    const v6, 0x3f1eb852    # 0.62f

    const/4 v7, 0x0

    const/high16 v9, 0x3f000000    # 0.5f

    const v12, 0x3f8f5c29    # 1.12f

    move-object v5, v5

    move v8, v10

    move v10, v10

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x411ae148    # 9.68f

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    move-object v5, v5

    move v8, v10

    move v10, v10

    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3f1eb852    # 0.62f

    const/high16 v11, -0x41000000    # -0.5f

    const v13, -0x4070a3d7    # -1.12f

    move v14, v12

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3ee51eb8    # -9.68f

    invoke-virtual {v5, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIIJI(F)V

    move v14, v12

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3fa51eb8    # -3.42f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    const v6, -0x40e147ae    # -0.62f

    const/4 v7, 0x0

    const/high16 v9, -0x41000000    # -0.5f

    const v12, -0x4070a3d7    # -1.12f

    move-object v5, v5

    move v8, v13

    move v10, v13

    move v11, v13

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {v5, v3}, LX/05nN;->LJIILIIL(F)V

    move-object v5, v5

    move v8, v13

    move v10, v13

    move v11, v13

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v4}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x40e147ae    # -0.62f

    const/high16 v11, 0x3f000000    # 0.5f

    const v13, 0x3f8f5c29    # 1.12f

    move v14, v12

    move-object v8, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5, v3}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v1, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0WiM;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0WiM;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WiM;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
