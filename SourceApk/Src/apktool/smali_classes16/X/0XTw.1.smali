.class public final LX/0XTw;
.super LX/05mx;
.source "SourceFile"


# instance fields
.field public final LJ:LX/05nN;

.field public final LJFF:Landroid/graphics/Paint;

.field public final LJI:LX/05nN;

.field public final LJII:Landroid/graphics/Paint;

.field public final LJIIIIZZ:LX/05nN;

.field public final LJIIIZ:Landroid/graphics/Paint;

.field public final LJIIJ:LX/05nN;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0XTw;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XTw;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0XTw;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->c9(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xf938ab

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0XTw;->LJII:Landroid/graphics/Paint;

    new-instance v3, LX/05nN;

    invoke-direct {v3}, LX/05nN;-><init>()V

    iput-object v3, p0, LX/0XTw;->LJIIIIZZ:LX/05nN;

    const/high16 v1, 0x421c0000    # 39.0f

    const v0, 0x41b251ec    # 22.29f

    invoke-virtual {v3, v1, v0}, LX/05nN;->LJIIZILJ(FF)V

    const/4 v4, 0x0

    const v5, -0x3f2947ae    # -6.71f

    const v6, -0x3f28a3d7    # -6.73f

    const v7, -0x3ebd47ae    # -12.17f

    const/high16 v8, -0x3e900000    # -15.0f

    move v9, v7

    invoke-virtual/range {v3 .. v9}, LX/05nN;->LJIJI(FFFFFF)V

    invoke-static {v3}, LX/05rh;->tb(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v3, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0XTw;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v6, LX/05nN;

    invoke-direct {v6}, LX/05nN;-><init>()V

    iput-object v6, p0, LX/0XTw;->LJIIJ:LX/05nN;

    invoke-static {v6}, LX/05rh;->fh(LX/05nN;)V

    const v0, 0x3f87ae14    # 1.06f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const v10, 0x3e99999a    # 0.3f

    const v3, 0x3e947ae1    # 0.29f

    const v5, -0x416b851f    # -0.29f

    invoke-virtual {v6, v10, v3, v5}, LX/05nN;->LJIL(FFF)V

    const v0, -0x3f2f0a3d    # -6.53f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v2, -0x41666666    # -0.3f

    invoke-virtual {v6, v10, v2, v2}, LX/05nN;->LJIL(FFF)V

    invoke-virtual {v6}, LX/05nN;->LJIIIZ()V

    const v4, 0x41935c29    # 18.42f

    const v0, 0x41c43d71    # 24.53f

    invoke-virtual {v6, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    const v0, -0x3fc8f5c3    # -2.86f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    const v0, -0x3f59999a    # -5.2f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const v0, -0x4170a3d7    # -0.28f

    invoke-virtual {v6, v10, v2, v0}, LX/05nN;->LJIL(FFF)V

    const v0, -0x4079999a    # -1.05f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v10, v5, v3}, LX/05nN;->LJIL(FFF)V

    const v0, 0x40d0f5c3    # 6.53f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/4 v7, 0x0

    const v8, 0x3e23d70a    # 0.16f

    const v9, 0x3e051eb8    # 0.13f

    move v11, v10

    move v12, v10

    invoke-virtual/range {v6 .. v12}, LX/05nN;->LJIJI(FFFFFF)V

    const v0, 0x40866666    # 4.2f

    invoke-virtual {v6, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-virtual {v6, v10, v3, v2}, LX/05nN;->LJIL(FFF)V

    invoke-static {v6}, LX/05rh;->Li(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0xff4700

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

    iget-object v0, p0, LX/0XTw;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0XTw;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XTw;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XTw;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XTw;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0XTw;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0XTw;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
