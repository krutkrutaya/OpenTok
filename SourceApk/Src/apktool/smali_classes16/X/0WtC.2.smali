.class public final LX/0WtC;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:Landroid/graphics/Paint;

.field public final LJFF:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->y0(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const v0, -0x1d3ab

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WtC;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0WtC;->LJFF:LX/05nN;

    const/high16 v2, 0x420c0000    # 35.0f

    const v0, 0x415cf5c3    # 13.81f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v5, 0x3e8a3d71    # 0.27f

    const v6, 0x3e2e147b    # 0.17f

    const v7, 0x3eb33333    # 0.35f

    const v8, 0x3f07ae14    # 0.53f

    const v9, 0x3e3851ec    # 0.18f

    const v10, 0x3f4ccccd    # 0.8f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x41b4f5c3    # 22.62f

    const v0, 0x420a3333    # 34.55f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIILL(FF)V

    const v3, -0x400ccccd    # -1.9f

    const v2, 0x3df5c28f    # 0.12f

    const v0, 0x3f95c28f    # 1.17f

    invoke-virtual {v4, v0, v3, v2}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, -0x3f080000    # -7.75f

    const v0, -0x3ee947ae    # -9.42f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3da3d70a    # 0.08f

    const v0, -0x40ae147b    # -0.82f

    const v3, 0x3f147ae1    # 0.58f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const v2, 0x3f666666    # 0.9f

    const v0, -0x40c28f5c    # -0.74f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v5, 0x3e800000    # 0.25f

    const v6, -0x41b33333    # -0.2f

    const v7, 0x3f1eb852    # 0.62f

    const v8, -0x41d1eb85    # -0.17f

    const v9, 0x3f51eb85    # 0.82f

    const v10, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v4 .. v10}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, 0x40d75c29    # 6.73f

    const v0, 0x4102b852    # 8.17f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x413b3333    # 11.7f

    const v0, -0x3e6b851f    # -18.56f

    invoke-virtual {v4, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v2, 0x3f4ccccd    # 0.8f

    const v0, -0x41c7ae14    # -0.18f

    invoke-virtual {v4, v3, v2, v0}, LX/05nN;->LJJ(FFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v7}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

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

    iget-object v0, p0, LX/0WtC;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WtC;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
