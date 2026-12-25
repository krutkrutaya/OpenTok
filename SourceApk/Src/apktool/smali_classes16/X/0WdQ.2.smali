.class public final LX/0WdQ;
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

    invoke-static {v0}, LX/05rh;->tk(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0WdQ;->LJ:Landroid/graphics/Paint;

    new-instance v4, LX/05nN;

    invoke-direct {v4}, LX/05nN;-><init>()V

    iput-object v4, p0, LX/0WdQ;->LJFF:LX/05nN;

    const v1, 0x41dae148    # 27.36f

    const v0, 0x414b851f    # 12.72f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, -0x40cf5c29    # -0.69f

    const/high16 v7, 0x3f800000    # 1.0f

    const v1, -0x408ccccd    # -0.95f

    invoke-virtual {v4, v7, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3f64cccd    # -4.85f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x3f30a3d7    # 0.69f

    invoke-virtual {v4, v7, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f133333    # -7.4f

    const v0, 0x41b50a3d    # 22.63f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v1, 0x3ef0a3d7    # 0.47f

    const v0, 0x3f266666    # 0.65f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-virtual {v4, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40451eb8    # 3.08f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x40ca3d71    # -0.71f

    const v5, 0x3f75c28f    # 0.96f

    invoke-virtual {v4, v7, v5, v0}, LX/05nN;->LJIL(FFF)V

    const v1, 0x3fd1eb85    # 1.64f

    const v0, -0x3f4fae14    # -5.51f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x41147ae1    # 9.28f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x40b00000    # 5.5f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3f3851ec    # 0.72f

    invoke-virtual {v4, v7, v5, v0}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40433333    # 3.05f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x3ef5c28f    # 0.48f

    const v0, -0x40d9999a    # -0.65f

    invoke-virtual {v4, v6, v1, v0}, LX/05nN;->LJIL(FFF)V

    const v1, -0x3f12e148    # -7.41f

    const v0, -0x3e4af5c3    # -22.63f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    const v1, 0x3e8a3d71    # 0.27f

    const v0, 0x415a8f5c    # 13.66f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJJIIZ(FF)V

    const v0, -0x3f17ae14    # -7.26f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v1, 0x4061eb85    # 3.53f

    const v0, -0x3ec2b852    # -11.83f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v4, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, 0x413d47ae    # 11.83f

    invoke-virtual {v4, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-virtual {v4}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v4, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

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

    iget-object v0, p0, LX/0WdQ;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WdQ;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
