.class public final LX/0Wyz;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/05mx;-><init>()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LLZ(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x404b851f    # -1.41f

    const v5, 0x3fb5c28f    # 1.42f

    invoke-virtual {v1, v2, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->I9(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x404a3d71    # -1.42f

    invoke-virtual {v1, v2, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->ko(LX/05nN;)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x4181c28f    # 16.22f

    const v1, 0x41e7999a    # 28.95f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Km(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->g1(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v4, v5}, LX/05nN;->LJIJJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, LX/0Wyz;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v0, LX/0Wyz;->LJFF:LX/05nN;

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v6, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->uj(LX/05nN;)V

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->ei(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->LJJIIZI(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->ck(LX/05nN;)V

    const v3, 0x419c28f6    # 19.52f

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x4031eb85    # -1.61f

    const/4 v8, 0x0

    const v9, -0x3fc3d70a    # -2.94f

    const v11, -0x3f7f5c29    # -4.02f

    const v12, -0x4247ae14    # -0.09f

    move v10, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v5, -0x3fb7ae14    # -3.13f

    const v4, -0x40b851ec    # -0.78f

    const v3, 0x4102e148    # 8.18f

    invoke-virtual {v6, v3, v5, v4}, LX/05nN;->LJJ(FFF)V

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v3, -0x3fa00000    # -3.5f

    invoke-virtual {v6, v5, v3, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v7, -0x41000000    # -0.5f

    const v8, -0x4087ae14    # -0.97f

    const v9, -0x40cf5c29    # -0.69f

    const/high16 v10, -0x40000000    # -2.0f

    const v11, -0x40b851ec    # -0.78f

    const v12, -0x3fb7ae14    # -3.13f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, 0x4255999a    # 53.4f

    const v3, 0x41e3d70a    # 28.48f

    invoke-virtual {v6, v4, v5, v3}, LX/05nN;->LIZIZ(FFF)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v6, v13}, LX/05nN;->LJJIJLIJ(F)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v6, v3}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->ke(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->LLILLIZIL(LX/05nN;)V

    const v3, 0x4183d70a    # 16.48f

    invoke-virtual {v6, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->ws(LX/05nN;)V

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v4, -0x3e3e8f5c    # -24.18f

    const v3, -0x425c28f6    # -0.08f

    invoke-virtual {v6, v4, v3}, LX/05nN;->LJJIIZ(FF)V

    const v7, 0x3f666666    # 0.9f

    const v8, 0x3da3d70a    # 0.08f

    const v9, 0x40047ae1    # 2.07f

    const v11, 0x4071eb85    # 3.78f

    move v10, v8

    move v12, v8

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6, v1}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x419ccccd    # 19.6f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v6}, LX/05rh;->LJJLJ(LX/05nN;)V

    const v12, 0x41fa3d71    # 31.28f

    const v14, 0x41f0cccd    # 30.1f

    const v16, 0x41e33333    # 28.4f

    move-object v11, v6

    move v15, v13

    move/from16 v17, v13

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v6, v13}, LX/05nN;->LJIILIIL(F)V

    const v1, 0x41833333    # 16.4f

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3fdae148    # 1.71f

    const v10, 0x403851ec    # 2.88f

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x4071eb85    # 3.78f

    move v9, v7

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v7, 0x3d8f5c29    # 0.07f

    const v8, 0x3f5eb852    # 0.87f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, 0x3fa8f5c3    # 1.32f

    const v11, 0x3eb851ec    # 0.36f

    const v12, 0x3fd1eb85    # 1.64f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x40800000    # 4.0f

    const v1, 0x3fdeb852    # 1.74f

    invoke-virtual {v6, v3, v1, v1}, LX/05nN;->LJIL(FFF)V

    const v7, 0x3ea3d70a    # 0.32f

    const v8, 0x3e23d70a    # 0.16f

    const v9, 0x3f451eb8    # 0.77f

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3fd1eb85    # 1.64f

    const v12, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0Wyz;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wyz;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
