.class public final LX/0XBM;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    move-object v3, p0

    invoke-direct {v3}, LX/05mx;-><init>()V

    iget-object v0, v3, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->wi(LX/05nN;)V

    iget-object v1, v3, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, v3, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v3, LX/0XBM;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, v3, LX/0XBM;->LJFF:LX/05nN;

    invoke-static {v6}, LX/05rh;->wg(LX/05nN;)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->Tc(LX/05nN;)V

    const v0, 0x3faa3d71    # 1.33f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Sg(LX/05nN;)V

    const v0, 0x40af5c29    # 5.48f

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    const v7, -0x40ee147b    # -0.57f

    const/4 v8, 0x0

    const v9, -0x407ae148    # -1.04f

    const v10, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    move v11, v9

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x3fe7ae14    # 1.81f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3f0f5c29    # 0.56f

    const v9, 0x3ef0a3d7    # 0.47f

    const v11, 0x3f851eb8    # 1.04f

    move-object v6, v6

    move v10, v12

    move v12, v12

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    invoke-static {v6}, LX/05rh;->Tc(LX/05nN;)V

    const v0, 0x3faccccd    # 1.35f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v6}, LX/05rh;->Sg(LX/05nN;)V

    invoke-static {v6}, LX/05rh;->I4(LX/05nN;)V

    const/high16 v1, 0x41800000    # 16.0f

    const v0, -0x3fd70a3d    # -2.64f

    invoke-virtual {v6, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x404eb852    # 3.23f

    const v0, 0x408e6666    # 4.45f

    invoke-virtual {v6, v1, v0, v0}, LX/05nN;->LJJI(FFF)V

    const v0, 0x40b28f5c    # 5.58f

    const v5, -0x3ef2147b    # -8.87f

    invoke-virtual {v6, v0, v5}, LX/05nN;->LJIJJ(FF)V

    const v4, -0x406b851f    # -1.16f

    const v1, -0x406a3d71    # -1.17f

    const v0, 0x3f570a3d    # 0.84f

    invoke-virtual {v6, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40b2e148    # 5.59f

    invoke-virtual {v6, v5, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, v3, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0XBM;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XBM;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
