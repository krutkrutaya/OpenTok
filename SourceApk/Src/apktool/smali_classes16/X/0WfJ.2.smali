.class public final LX/0WfJ;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->is(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, LX/0WfJ;->LJ:Landroid/graphics/Paint;

    new-instance v5, LX/05nN;

    invoke-direct {v5}, LX/05nN;-><init>()V

    iput-object v5, p0, LX/0WfJ;->LJFF:LX/05nN;

    const v1, 0x41566666    # 13.4f

    const v0, 0x41b3ae14    # 22.46f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, -0x404ccccd    # -1.4f

    const/high16 v6, 0x3f800000    # 1.0f

    const v1, -0x4270a3d7    # -0.07f

    invoke-virtual {v5, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v7, 0x3fab851f    # 1.34f

    const/high16 v0, -0x40400000    # -1.5f

    invoke-virtual {v5, v7, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3fb47ae1    # 1.41f

    invoke-virtual {v5, v6, v2, v1}, LX/05nN;->LJJ(FFF)V

    const/high16 v1, 0x41c00000    # 24.0f

    const v0, 0x41d4f5c3    # 26.62f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIILL(FF)V

    const v1, 0x40fd70a4    # 7.92f

    const v0, -0x3f1bd70a    # -7.13f

    invoke-virtual {v5, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3da3d70a    # 0.08f

    invoke-virtual {v5, v6, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v0, 0x3fbd70a4    # 1.48f

    invoke-virtual {v5, v7, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, -0x425c28f6    # -0.08f

    invoke-virtual {v5, v6, v0, v2}, LX/05nN;->LJJ(FFF)V

    const v2, -0x3ee147ae    # -9.92f

    const v0, 0x410f0a3d    # 8.94f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, -0x40547ae1    # -1.34f

    const/4 v0, 0x0

    invoke-virtual {v5, v6, v1, v0}, LX/05nN;->LJJ(FFF)V

    const v0, -0x3ef0f5c3    # -8.94f

    invoke-virtual {v5, v2, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v5}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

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

    iget-object v0, p0, LX/0WfJ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WfJ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
