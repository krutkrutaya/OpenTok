.class public final LX/0X0z;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 16

    move-object/from16 v5, p0

    invoke-direct {v5}, LX/05mx;-><init>()V

    iget-object v1, v5, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40e00000    # 7.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v1, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LJJIJ(LX/05nN;)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v6, 0x41e00000    # 28.0f

    invoke-virtual {v0, v6}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->bm(LX/05nN;)V

    iget-object v1, v5, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4166b852    # 14.42f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, -0x40000000    # -2.0f

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Cf(LX/05nN;)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Te(LX/05nN;)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v0, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->vh(LX/05nN;)V

    iget-object v6, v5, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x4132e148    # 11.18f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v6, v5, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v6, v3, v1, v0}, LX/05nN;->LJJIFFI(FFF)V

    iget-object v6, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v4}, LX/05nN;->LJIILIIL(F)V

    iget-object v8, v5, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v6, -0x3fc00000    # -3.0f

    invoke-virtual {v8, v7, v6, v6}, LX/05nN;->LJJ(FFF)V

    iget-object v6, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v6, v5, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    iget-object v7, v5, LX/05mx;->LIZJ:LX/05nN;

    sget-object v6, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v6}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v7, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v6, v5, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    iput-object v7, v5, LX/0X0z;->LJ:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, v5, LX/0X0z;->LJFF:LX/05nN;

    const v8, 0x41e46666    # 28.55f

    const v6, 0x41ceb852    # 25.84f

    invoke-virtual {v9, v8, v6}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x3ff9999a    # 1.95f

    const v6, -0x3fa7ae14    # -3.38f

    invoke-virtual {v9, v8, v1, v6}, LX/05nN;->LJIL(FFF)V

    const v8, -0x3f2bd70a    # -6.63f

    const v6, -0x3f8ccccd    # -3.8f

    invoke-virtual {v9, v8, v6}, LX/05nN;->LJIJJ(FF)V

    const v10, -0x4059999a    # -1.3f

    const v11, -0x40c51eb8    # -0.73f

    const v12, -0x3fc51eb8    # -2.92f

    const v13, 0x3e4ccccd    # 0.2f

    const v15, 0x3fd9999a    # 1.7f

    move v14, v12

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40f28f5c    # 7.58f

    invoke-virtual {v9, v8}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v11, 0x3fc00000    # 1.5f

    const v12, 0x3fcf5c29    # 1.62f

    const v13, 0x401c28f6    # 2.44f

    const v14, 0x403ae148    # 2.92f

    move-object v9, v9

    move v15, v15

    move v10, v1

    invoke-virtual/range {v9 .. v15}, LX/05nN;->LJIJI(FFFFFF)V

    const v8, 0x40d428f6    # 6.63f

    invoke-virtual {v9, v8, v6}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const v8, -0x40370a3d    # -1.57f

    const v6, -0x4027ae14    # -1.69f

    invoke-virtual {v9, v8, v6}, LX/05nN;->LJJIIZ(FF)V

    const v6, -0x3f48a3d7    # -5.73f

    const v8, 0x405147ae    # 3.27f

    invoke-virtual {v9, v6, v8}, LX/05nN;->LJIJJ(FF)V

    const v6, -0x3f2eb852    # -6.54f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    const v6, 0x40b75c29    # 5.73f

    invoke-virtual {v9, v6, v8}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v6, 0x42240000    # 41.0f

    const/high16 v8, 0x42080000    # 34.0f

    invoke-virtual {v9, v6, v8}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v9, v3, v2, v1}, LX/05nN;->LJJI(FFF)V

    const v6, 0x40be6666    # 5.95f

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v3, v0, v1}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v9, v8}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v6, 0x41e80000    # 29.0f

    invoke-virtual {v9, v8, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->Tc(LX/05nN;)V

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v3, v2, v1}, LX/05nN;->LJJIFFI(FFF)V

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v9, v4}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v9}, LX/05rh;->rn(LX/05nN;)V

    invoke-virtual {v9, v6, v8}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v9, v3, v2, v1}, LX/05nN;->LJJI(FFF)V

    invoke-static {v9}, LX/05rh;->ei(LX/05nN;)V

    invoke-virtual {v9, v3, v0, v1}, LX/05nN;->LJJI(FFF)V

    invoke-static {v9}, LX/05rh;->ck(LX/05nN;)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v5, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X0z;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X0z;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
