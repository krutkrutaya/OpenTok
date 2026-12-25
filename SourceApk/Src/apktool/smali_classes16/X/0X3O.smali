.class public final LX/0X3O;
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
    .locals 11

    invoke-direct {p0}, LX/05mx;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0X3O;->LJ:LX/05nN;

    invoke-static {v1}, LX/05rh;->Cd(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X3O;->LJFF:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0X3O;->LJI:LX/05nN;

    invoke-static {v1}, LX/05rh;->lr(LX/05nN;)V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, -0x648e5

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X3O;->LJII:Landroid/graphics/Paint;

    new-instance v9, LX/05nN;

    invoke-direct {v9}, LX/05nN;-><init>()V

    iput-object v9, p0, LX/0X3O;->LJIIIIZZ:LX/05nN;

    const/high16 v8, 0x41d80000    # 27.0f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v9, v8, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v9, v10}, LX/05nN;->LJJIIJ(F)V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->Up(LX/05nN;)V

    invoke-virtual {v9, v10}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->w2(LX/05nN;)V

    invoke-virtual {v9, v6}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v9}, LX/05rh;->Jm(LX/05nN;)V

    invoke-virtual {v9, v0}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->Up(LX/05nN;)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v9, v5, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->v6(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->h5(LX/05nN;)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v9, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->jg(LX/05nN;)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->jg(LX/05nN;)V

    invoke-virtual {v9, v10}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v9}, LX/05rh;->Cf(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->O(LX/05nN;)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v9, v4, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->Up(LX/05nN;)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->jg(LX/05nN;)V

    invoke-virtual {v9, v10}, LX/05nN;->LJJIJLIJ(F)V

    invoke-static {v9}, LX/05rh;->Cf(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->np(LX/05nN;)V

    const/high16 v0, 0x41ac0000    # 21.5f

    invoke-virtual {v9, v6, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->x9(LX/05nN;)V

    const/high16 v0, 0x40900000    # 4.5f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v1, 0x41f80000    # 31.0f

    invoke-virtual {v9, v6, v1}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->LLF(LX/05nN;)V

    const/high16 v0, -0x3f700000    # -4.5f

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIIJI(F)V

    invoke-static {v9}, LX/05rh;->tl(LX/05nN;)V

    invoke-virtual {v9, v1}, LX/05nN;->LJJIJLIJ(F)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v9, v5, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->tl(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->LJJLIIIJLLLLLLLZ(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->wh(LX/05nN;)V

    invoke-virtual {v9, v7}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->LIZ(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->lp(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->e7(LX/05nN;)V

    const/high16 v0, 0x42180000    # 38.0f

    invoke-virtual {v9, v4, v0}, LX/05nN;->LJIIZILJ(FF)V

    invoke-static {v9}, LX/05rh;->Up(LX/05nN;)V

    invoke-virtual {v9, v3}, LX/05nN;->LJJIIJ(F)V

    invoke-static {v9}, LX/05rh;->LIZ(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->np(LX/05nN;)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v9, v4, v6}, LX/05nN;->LJIIZILJ(FF)V

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v4, 0x0

    invoke-virtual {v9, v7, v5, v4}, LX/05nN;->LJJIFFI(FFF)V

    invoke-static {v9}, LX/05rh;->ei(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->P3(LX/05nN;)V

    invoke-static {v9}, LX/05rh;->ck(LX/05nN;)V

    invoke-virtual {v9}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LX/05mx;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LX/0X3O;->LJIIIZ:Landroid/graphics/Paint;

    new-instance v1, LX/05nN;

    invoke-direct {v1}, LX/05nN;-><init>()V

    iput-object v1, p0, LX/0X3O;->LJIIJ:LX/05nN;

    invoke-virtual {v1, v8, v6}, LX/05nN;->LJIIZILJ(FF)V

    invoke-virtual {v1, v7, v5, v4}, LX/05nN;->LJJIFFI(FFF)V

    invoke-static {v1}, LX/05rh;->ei(LX/05nN;)V

    invoke-static {v1}, LX/05rh;->P3(LX/05nN;)V

    invoke-static {v1}, LX/05rh;->ck(LX/05nN;)V

    invoke-virtual {v1}, LX/05nN;->LJIIIZ()V

    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, LX/05nN;->LJJIJIL(Landroid/graphics/Path$FillType;)V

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

    iget-object v0, p0, LX/0X3O;->LJ:LX/05nN;

    iget-object v0, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/0X3O;->LJI:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3O;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X3O;->LJIIIIZZ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3O;->LJII:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0X3O;->LJIIJ:LX/05nN;

    iget-object v1, v0, LX/05nN;->LIZ:Landroid/graphics/Path;

    iget-object v0, p0, LX/0X3O;->LJIIIZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method
