.class public final LX/0X6r;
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

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x42280000    # 42.0f

    const v1, 0x420d999a    # 35.4f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJLIIJ(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4179999a    # 15.6f

    invoke-virtual {v2, v1}, LX/05nN;->LJIILIIL(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->qa(LX/05nN;)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    const v3, 0x4221c28f    # 40.44f

    const v5, 0x421b0a3d    # 38.76f

    const v7, 0x420d999a    # 35.4f

    move v4, v2

    move v6, v2

    invoke-virtual/range {v1 .. v7}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    const v5, 0x418d999a    # 17.7f

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const v2, 0x3e3851ec    # 0.18f

    const v1, 0x3d75c28f    # 0.06f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIJJ(FF)V

    iget-object v6, v0, LX/05mx;->LIZJ:LX/05nN;

    const v7, 0x3f451eb8    # 0.77f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, 0x3fcccccd    # 1.6f

    const v10, 0x3e6b851f    # 0.23f

    const v11, 0x401b851f    # 2.43f

    const v12, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41f63d71    # 30.78f

    invoke-virtual {v2, v1}, LX/05nN;->LJJIIJ(F)V

    iget-object v4, v0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40270a3d    # 2.61f

    const v2, -0x41666666    # -0.3f

    const/high16 v1, 0x41180000    # 9.5f

    invoke-virtual {v4, v1, v3, v2}, LX/05nN;->LJIL(FFF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1, v5}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    iget-object v3, v0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v1, 0x41b80000    # 23.0f

    invoke-virtual {v3, v2, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, v0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->LJJIJL(LX/05nN;)V

    iget-object v2, v0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v2, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v2, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v1, v0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, v0, LX/0X6r;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, v0, LX/0X6r;->LJFF:LX/05nN;

    const/high16 v1, 0x421a0000    # 38.5f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v5, v1, v12}, LX/05nN;->LJIIZILJ(FF)V

    const v6, 0x3fb33333    # 1.4f

    const/4 v7, 0x0

    const v8, 0x40066666    # 2.1f

    const v10, 0x402a3d71    # 2.66f

    const v11, 0x3e2e147b    # 0.17f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x402ae148    # 2.67f

    invoke-virtual {v5, v12, v2, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v6, 0x42300000    # 44.0f

    const v7, 0x40eccccd    # 7.4f

    const v9, 0x4101999a    # 8.1f

    const/high16 v11, 0x41180000    # 9.5f

    move v8, v6

    move v10, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v6, 0x0

    const v7, 0x3fb33333    # 1.4f

    const v9, 0x40066666    # 2.1f

    const v10, -0x41d1eb85    # -0.17f

    const v11, 0x402a3d71    # 2.66f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const v1, -0x3fd51eb8    # -2.67f

    invoke-virtual {v5, v12, v1, v2}, LX/05nN;->LJJ(FFF)V

    const v6, -0x40ee147b    # -0.57f

    const v7, 0x3e2e147b    # 0.17f

    const v8, -0x405eb852    # -1.26f

    const v10, -0x3fd5c28f    # -2.66f

    move v9, v7

    move v11, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v4, -0x3e180000    # -29.0f

    invoke-virtual {v5, v4}, LX/05nN;->LJJIIJ(F)V

    const v6, -0x404ccccd    # -1.4f

    const/4 v7, 0x0

    const v8, -0x3ff9999a    # -2.1f

    const v11, -0x41d1eb85    # -0.17f

    move v9, v7

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v12, v1, v1}, LX/05nN;->LJJ(FFF)V

    const v13, 0x4139999a    # 11.6f

    const v15, 0x412e6666    # 10.9f

    const/high16 v17, 0x41180000    # 9.5f

    move-object v11, v5

    move v14, v12

    move/from16 v16, v12

    invoke-virtual/range {v11 .. v17}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v6, 0x0

    const v7, -0x404ccccd    # -1.4f

    const v9, -0x3ff9999a    # -2.1f

    const v10, 0x3e2e147b    # 0.17f

    const v11, -0x3fd5c28f    # -2.66f

    move v8, v6

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v5, v12, v2, v1}, LX/05nN;->LJJ(FFF)V

    const v6, 0x40eccccd    # 7.4f

    const v8, 0x4101999a    # 8.1f

    const/high16 v10, 0x41180000    # 9.5f

    move-object v5, v5

    move v7, v12

    move v9, v12

    move v11, v12

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    const/high16 v1, 0x41e80000    # 29.0f

    invoke-virtual {v5, v1}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v1}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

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

    iget-object v0, p0, LX/0X6r;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6r;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
