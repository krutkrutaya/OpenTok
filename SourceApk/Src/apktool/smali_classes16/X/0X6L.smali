.class public final LX/0X6L;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v3, 0x42120000    # 36.5f

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {v1, v3, v0}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ql(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, 0x41f80000    # 31.0f

    invoke-virtual {v0, v3, v1}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->af(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2, v3, v1}, LX/05nN;->LIZ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0X6L;->LJ:Landroid/graphics/Paint;

    new-instance v7, LX/05nN;

    invoke-direct {v7}, LX/05nN;-><init>()V

    iput-object v7, p0, LX/0X6L;->LJFF:LX/05nN;

    const/high16 v1, 0x41bc0000    # 23.5f

    const/high16 v0, 0x40600000    # 3.5f

    invoke-virtual {v7, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v8, 0x4141eb85    # 12.12f

    const/4 v9, 0x0

    const/high16 v10, 0x41b00000    # 22.0f

    const v11, 0x40f8f5c3    # 7.78f

    const/high16 v13, 0x41900000    # 18.0f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/4 v8, 0x0

    const v9, 0x3fea3d71    # 1.83f

    const v10, -0x4151eb85    # -0.34f

    const v11, 0x40666666    # 3.6f

    const v12, -0x408f5c29    # -0.94f

    const v13, 0x40a9999a    # 5.3f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const v4, -0x3ef26666    # -8.85f

    const v1, -0x3fce147b    # -2.78f

    const v0, 0x414f0a3d    # 12.94f

    invoke-virtual {v7, v0, v4, v1}, LX/05nN;->LJIL(FFF)V

    const v4, 0x403f5c29    # 2.99f

    const/high16 v0, 0x42060000    # 33.5f

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v7, v4, v0, v1}, LX/05nN;->LIZ(FFF)V

    const v5, -0x405d70a4    # -1.27f

    const v4, 0x40b70a3d    # 5.72f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v7, v0, v5, v4}, LX/05nN;->LJIL(FFF)V

    const v6, -0x3f370a3d    # -6.28f

    const v5, 0x419ef5c3    # 19.87f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LJIL(FFF)V

    const v8, -0x40d9999a    # -0.65f

    const v9, 0x3e99999a    # 0.3f

    const v10, -0x405c28f6    # -1.28f

    const v11, 0x3f11eb85    # 0.57f

    const v12, -0x400ccccd    # -1.9f

    const v13, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v5, 0x42300000    # 44.0f

    const/high16 v4, 0x3fc00000    # 1.5f

    invoke-virtual {v7, v4, v6, v5}, LX/05nN;->LIZIZ(FFF)V

    const v4, -0x3f5eb852    # -5.04f

    invoke-virtual {v7, v4}, LX/05nN;->LJJIJIIJI(F)V

    const v8, 0x412a147b    # 10.63f

    const v9, 0x4219999a    # 38.4f

    const/high16 v10, 0x3fc00000    # 1.5f

    const v11, 0x41fab852    # 31.34f

    const/high16 v13, 0x41ac0000    # 21.5f

    move v12, v10

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIIJ(FFFFFF)V

    const/4 v8, 0x0

    const v9, -0x3edc7ae1    # -10.22f

    const v10, 0x411e147b    # 9.88f

    const/high16 v11, -0x3e700000    # -18.0f

    const/high16 v12, 0x41b00000    # 22.0f

    move v13, v11

    invoke-virtual/range {v7 .. v13}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v4, 0x41580000    # 13.5f

    invoke-virtual {v7, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v8, v2}, LX/05nN;->LJJI(FFF)V

    const/high16 v4, -0x3f400000    # -6.0f

    invoke-virtual {v7, v0, v8, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v7, v1, v5}, LX/05nN;->LJJIIZ(FF)V

    invoke-virtual {v7, v0, v5, v2}, LX/05nN;->LJJI(FFF)V

    invoke-virtual {v7, v0, v5, v4}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v7}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v7, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0X6L;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X6L;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
