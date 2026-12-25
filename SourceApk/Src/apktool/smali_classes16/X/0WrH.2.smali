.class public final LX/0WrH;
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

    invoke-static {v0}, LX/05rh;->Uc(LX/05nN;)V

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

    iput-object v2, p0, LX/0WrH;->LJ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0WrH;->LJFF:LX/05nN;

    invoke-static {v1}, LX/05rh;->hk(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v0, 0x19

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0WrH;->LJI:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0WrH;->LJII:LX/05nN;

    const/high16 v2, 0x420c0000    # 35.0f

    const/high16 v0, 0x42240000    # 41.0f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJIILIIL(F)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v6}, LX/05rh;->pn(LX/05nN;)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v0, 0x41ed5c29    # 29.67f

    const/high16 v4, 0x413c0000    # 11.75f

    invoke-virtual {v6, v0, v4}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v5, 0x0

    const v3, 0x413ab852    # 11.67f

    const v2, 0x3edc28f6    # 0.43f

    const v0, 0x410fae14    # 8.98f

    invoke-virtual {v6, v2, v0, v5, v3}, LX/05nN;->LJJIIZI(FFFF)V

    const v7, -0x411eb852    # -0.44f

    const v8, 0x402ccccd    # 2.7f

    const v9, -0x405851ec    # -1.31f

    const v10, 0x408147ae    # 4.04f

    const v11, -0x3fd7ae14    # -2.63f

    const v12, 0x40c947ae    # 6.29f

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v2, -0x3f847ae1    # -3.93f

    const v0, 0x41728f5c    # 15.16f

    invoke-virtual {v6, v0, v2, v10}, LX/05nN;->LJJ(FFF)V

    const/high16 v2, -0x3fa00000    # -3.5f

    const v0, -0x3f99999a    # -3.6f

    invoke-virtual {v6, v2, v0}, LX/05nN;->LJIJJ(FF)V

    const v5, 0x4027ae14    # 2.62f

    const v3, -0x3fd3d70a    # -2.69f

    const v2, 0x3feb851f    # 1.84f

    const v0, -0x4047ae14    # -1.44f

    invoke-virtual {v6, v2, v0, v5, v3}, LX/05nN;->LJJIIZI(FFFF)V

    const v3, 0x3fa8f5c3    # 1.32f

    const v2, -0x3f9a3d71    # -3.59f

    const v0, 0x4169999a    # 14.6f

    invoke-virtual {v6, v0, v3, v2}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3f49eb85    # -5.69f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v4}, LX/05nN;->LJJIJLIJ(F)V

    const v0, 0x413ccccd    # 11.8f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x95a301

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

    iget-object v0, p0, LX/0WrH;->LJFF:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrH;->LJ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0WrH;->LJII:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0WrH;->LJI:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
