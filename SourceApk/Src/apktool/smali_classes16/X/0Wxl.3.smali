.class public final LX/0Wxl;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;

.field public final LJI:Landroid/graphics/Paint;

.field public final LJII:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v4, 0x42080000    # 34.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v4, v3}, LX/05nN;->LJIIZILJ(FF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Tr(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41c2147b    # 24.26f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIIJI(F)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const/high16 v1, -0x40400000    # -1.5f

    const v0, 0x3f5c28f6    # 0.86f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v2, v5, v1, v0}, LX/05nN;->LJJ(FFF)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x41f91eb8    # 31.14f

    invoke-virtual {v1, v4, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v3}, LX/05nN;->LJJIJLIJ(F)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x1362d

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wxl;->LJ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0Wxl;->LJFF:LX/05nN;

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v6, v4, v2}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v6, v0, v0, v3}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->LLLLLZL(LX/05nN;)V

    const v0, 0x41f8b852    # 31.09f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3f570a3d    # 0.84f

    const v9, -0x40947ae1    # -0.92f

    const v10, 0x3fae147b    # 1.36f

    const v11, -0x402e147b    # -1.64f

    const v12, 0x3f6e147b    # 0.93f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v3, 0x40b051ec    # 5.51f

    const v0, 0x422c6666    # 43.1f

    invoke-virtual {v6, v3, v0}, LX/05nN;->LJIILL(FF)V

    const v0, 0x4228e148    # 42.22f

    invoke-virtual {v6, v5, v4, v0}, LX/05nN;->LIZIZ(FFF)V

    invoke-virtual {v6, v2}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x1d3ab

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0Wxl;->LJI:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0Wxl;->LJII:LX/05nN;

    const v0, 0x41813333    # 16.15f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v5, 0x0

    const v6, -0x4099999a    # -0.9f

    const v7, 0x3f7d70a4    # 0.99f

    const v8, -0x40466666    # -1.45f

    const v9, 0x3fe147ae    # 1.76f

    const v10, -0x40851eb8    # -0.98f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x411ae148    # 9.68f

    const v2, 0x40bb3333    # 5.85f

    invoke-virtual {v4, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, 0x3f400000    # 0.75f

    const v6, 0x3ee147ae    # 0.44f

    const v8, 0x3fc28f5c    # 1.52f

    const/4 v9, 0x0

    const v10, 0x3ffae148    # 1.96f

    move v7, v5

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, -0x3ee51eb8    # -9.68f

    invoke-virtual {v4, v0, v2}, LX/05nN;->LJIJJ(FF)V

    const v3, -0x401eb852    # -1.76f

    const v2, -0x40851eb8    # -0.98f

    const v0, 0x3f947ae1    # 1.16f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3ec4cccd    # -11.7f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wxl;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wxl;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0Wxl;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wxl;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
