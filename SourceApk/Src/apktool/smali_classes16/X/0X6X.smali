.class public final LX/0X6X;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0X6X;->LJ:LX/05nN;

    invoke-static {v2}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X6X;->LJFF:Landroid/graphics/Paint;

    new-instance v2, LX/05nN;

    invoke-direct {v2}, LX/05nN;-><init>()V

    iput-object v2, v0, LX/0X6X;->LJI:LX/05nN;

    invoke-static {v2}, LX/05rh;->Uc(LX/05nN;)V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0x1d3ab

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, v0, LX/0X6X;->LJII:Landroid/graphics/Paint;

    new-instance v8, LX/05nN;

    invoke-direct {v8}, LX/05nN;-><init>()V

    iput-object v8, v0, LX/0X6X;->LJIIIIZZ:LX/05nN;

    const v2, 0x41b851ec    # 23.04f

    const v1, 0x41c70a3d    # 24.88f

    invoke-virtual {v8, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v1, 0x41380000    # 11.5f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJLIJ(F)V

    const/4 v9, 0x0

    const v10, -0x4170a3d7    # -0.28f

    const v11, 0x3e6b851f    # 0.23f

    const/high16 v12, -0x41000000    # -0.5f

    const/high16 v13, 0x3f000000    # 0.5f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v8, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->lg(LX/05nN;)V

    const v1, 0x4156147b    # 13.38f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, 0x4079999a    # 3.9f

    const v2, -0x3f866666    # -3.9f

    invoke-virtual {v8, v1, v2}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x41b33333    # -0.2f

    const v11, 0x3f028f5c    # 0.51f

    const v13, 0x3f333333    # 0.7f

    const/4 v14, 0x0

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x3f35c28f    # 0.71f

    const v7, 0x3f333333    # 0.7f

    invoke-virtual {v8, v2, v13}, LX/05nN;->LJIJJ(FF)V

    const v12, 0x3f051eb8    # 0.52f

    const/4 v5, 0x0

    const v14, 0x3f35c28f    # 0.71f

    move-object v8, v8

    move v9, v9

    move v10, v9

    move v11, v9

    move v13, v5

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v3, -0x3f4ccccd    # -5.6f

    const v2, 0x40b33333    # 5.6f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v8}, LX/05rh;->I9(LX/05nN;)V

    invoke-virtual {v8, v3, v3}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x40cccccd    # -0.7f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v8, v2, v5, v3}, LX/05nN;->LJJ(FFF)V

    const v2, -0x40ca3d71    # -0.71f

    invoke-virtual {v8, v7, v2}, LX/05nN;->LJIJJ(FF)V

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x41b33333    # -0.2f

    const v11, 0x3f051eb8    # 0.52f

    const v13, 0x3f35c28f    # 0.71f

    const/4 v14, 0x0

    move v12, v10

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v1, v1}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    const/high16 v3, 0x41300000    # 11.0f

    const/high16 v2, 0x42010000    # 32.25f

    invoke-virtual {v8, v3, v2}, LX/05nN;->LJIIZILJ(FF)V

    const v5, -0x3f4d70a4    # -5.58f

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v8}, LX/05rh;->vl(LX/05nN;)V

    const v1, 0x40b28f5c    # 5.58f

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, 0x3f8147ae    # 1.01f

    const v11, 0x3f51eb85    # 0.82f

    const v12, 0x3fea3d71    # 1.83f

    const v15, 0x3fea3d71    # 1.83f

    move v13, v12

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x41935c29    # 18.42f

    invoke-virtual {v8, v7}, LX/05nN;->LJJIIJ(F)V

    const v13, 0x3f8147ae    # 1.01f

    const/4 v14, 0x0

    const v16, -0x40ae147b    # -0.82f

    const v18, -0x4015c28f    # -1.83f

    move-object v12, v8

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v5}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v9, 0x0

    const v10, -0x4170a3d7    # -0.28f

    const v11, 0x3e6b851f    # 0.23f

    const/high16 v12, -0x41000000    # -0.5f

    const/high16 v13, 0x3f000000    # 0.5f

    move v14, v12

    invoke-virtual/range {v8 .. v14}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v8, v6}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v8}, LX/05rh;->lg(LX/05nN;)V

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIIJI(F)V

    const v1, -0x3f8ae148    # -3.83f

    const v5, 0x40751eb8    # 3.83f

    invoke-virtual {v8, v5, v1, v5}, LX/05nN;->LJJ(FFF)V

    const v1, 0x416d47ae    # 14.83f

    invoke-virtual {v8, v1}, LX/05nN;->LJIILIIL(F)V

    invoke-virtual {v8, v5, v3, v2}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v8}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;)V
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0, v0, p1}, LX/05mx;->LIZIZ(FFLandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0X6X;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0X6X;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6X;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X6X;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6X;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
