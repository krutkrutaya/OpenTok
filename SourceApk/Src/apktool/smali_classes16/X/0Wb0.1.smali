.class public final LX/0Wb0;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLLZIL(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x419170a4    # 18.18f

    invoke-virtual {v1, v0}, LX/05nN;->LJJIIJ(F)V

    iget-object v3, p0, LX/05mx;->LIZJ:LX/05nN;

    const v2, -0x3f56147b    # -5.31f

    const v1, -0x3e748f5c    # -17.43f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v0, v2, v1}, LX/05nN;->LJJ(FFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41b2f5c3    # 22.37f

    const v2, 0x41d1999a    # 26.2f

    const/high16 v3, 0x41a60000    # 20.75f

    const/high16 v4, 0x41d00000    # 26.0f

    const/high16 v5, 0x41980000    # 19.0f

    move v6, v4

    invoke-virtual/range {v0 .. v6}, LX/05nN;->LJIIJ(FFFFFF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0Wb0;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0Wb0;->LJFF:LX/05nN;

    const/high16 v1, 0x42280000    # 42.0f

    const/high16 v0, 0x42040000    # 33.0f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v1, -0x3f83d70a    # -3.94f

    const v0, 0x40dccccd    # 6.9f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v5, v4, v1, v0}, LX/05nN;->LJJI(FFF)V

    const v1, 0x409a3d71    # 4.82f

    const v0, 0x4099999a    # 4.8f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v5}, LX/05rh;->Gq(LX/05nN;)V

    const v0, -0x3f65c28f    # -4.82f

    invoke-virtual {v5, v0, v0}, LX/05nN;->LJIJJ(FF)V

    const v6, 0x42266666    # 41.6f

    const v7, 0x420f7ae1    # 35.87f

    const/high16 v8, 0x42280000    # 42.0f

    const v9, 0x4209eb85    # 34.48f

    const/high16 v11, 0x42040000    # 33.0f

    move v10, v8

    invoke-virtual/range {v5 .. v11}, LX/05nN;->LJIIJ(FFFFFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    const/high16 v0, -0x3f800000    # -4.0f

    const/high16 v2, -0x3f000000    # -8.0f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJJIIZ(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v4}, LX/05nN;->LJJIFFI(FFF)V

    invoke-virtual {v5, v1, v0, v2}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0Wb0;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0Wb0;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
