.class public final Lql4/w00;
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

    const/high16 v6, 0x41c00000    # 24.0f

    const v5, 0x41ceb852    # 25.84f

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJJIIZ(FF)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x4152b852    # 13.17f

    const v0, -0x3ead47ae    # -13.17f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->kg(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v3, 0x40347ae1    # 2.82f

    const v10, 0x40351eb8    # 2.83f

    invoke-virtual {v0, v3, v10}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Eq(LX/05nN;)V

    iget-object v2, p0, LX/05mx;->LIZJ:LX/05nN;

    const v1, 0x41c87ae1    # 25.06f

    const v0, 0x4205147b    # 33.27f

    invoke-virtual {v2, v1, v0}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->LLLLZI(LX/05nN;)V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    const v0, 0x40d2e148    # 6.59f

    const v7, 0x41873333    # 16.9f

    invoke-virtual {v1, v0, v7}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->Ue(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    const v4, -0x3fcae148    # -2.83f

    invoke-virtual {v0, v3, v4}, LX/05nN;->LJIJJ(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-static {v0}, LX/05rh;->kg(LX/05nN;)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0, v6, v5}, LX/05nN;->LJIILL(FF)V

    iget-object v0, p0, LX/05mx;->LIZJ:LX/05nN;

    invoke-virtual {v0}, LX/05nN;->LJIIIZ()V

    iget-object v1, p0, LX/05mx;->LIZJ:LX/05nN;

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    iget-object v0, p0, LX/05mx;->LIZIZ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lql4/w00;->LJ:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, Lql4/w00;->LJFF:LX/05nN;

    const v9, 0x41c370a4    # 24.43f

    invoke-virtual {v3, v6, v9}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x41475c29    # 12.46f

    const v0, -0x3eb87ae1    # -12.47f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v3}, LX/05rh;->x6(LX/05nN;)V

    invoke-virtual {v3, v10, v10}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v3}, LX/05rh;->R(LX/05nN;)V

    const v1, 0x41ce28f6    # 25.77f

    const v0, 0x4207eb85    # 33.98f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v1, 0x40200000    # 2.5f

    const v0, -0x3f9d70a4    # -3.54f

    const/4 v8, 0x0

    invoke-virtual {v3, v1, v0, v8}, LX/05nN;->LJJ(FFF)V

    const v1, 0x40bc28f6    # 5.88f

    const v0, 0x418cf5c3    # 17.62f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v3, v0, v8, v4}, LX/05nN;->LJJ(FFF)V

    invoke-virtual {v3, v10, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v3}, LX/05rh;->x6(LX/05nN;)V

    invoke-virtual {v3, v6, v9}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    const v0, 0x3fb47ae1    # 1.41f

    invoke-virtual {v3, v8, v0}, LX/05nN;->LJJIIZ(FF)V

    const v1, 0x412d47ae    # 10.83f

    const v0, 0x414ab852    # 12.67f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-static {v3}, LX/05rh;->qn(LX/05nN;)V

    const v1, 0x40d33333    # 6.6f

    const/high16 v0, 0x41780000    # 15.5f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIILL(FF)V

    invoke-static {v3}, LX/05rh;->Ni(LX/05nN;)V

    const v1, 0x4182cccd    # 16.35f

    const v0, 0x4182e148    # 16.36f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIJJ(FF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    const v0, 0x4007ae14    # 2.12f

    invoke-virtual {v3, v1, v0, v8}, LX/05nN;->LJIL(FFF)V

    const v0, 0x4225a3d7    # 41.41f

    invoke-virtual {v3, v0, v7}, LX/05nN;->LJIILL(FF)V

    invoke-static {v3}, LX/05rh;->Vp(LX/05nN;)V

    const v0, -0x3fcb851f    # -2.82f

    invoke-virtual {v3, v0, v4}, LX/05nN;->LJIJJ(FF)V

    invoke-static {v3}, LX/05rh;->qn(LX/05nN;)V

    invoke-virtual {v3, v6, v5}, LX/05nN;->LJIILL(FF)V

    invoke-virtual {v3}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x1e

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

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

    iget-object v0, p0, Lql4/w00;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, Lql4/w00;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
