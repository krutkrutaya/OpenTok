.class public final LX/0kRa;
.super LX/00IC;
.source "SourceFile"


# instance fields
.field public final LL:LX/0kRc;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:Landroid/graphics/Paint;

.field public final LLJJIJIL:Landroid/graphics/RectF;

.field public final LLJJJ:I

.field public final LLJJJIL:LX/0kRb;

.field public final LLJJJJ:LX/0kRb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, LX/00IC;-><init>()V

    new-instance v0, LX/0kRc;

    invoke-direct {v0}, LX/0kRc;-><init>()V

    invoke-virtual {v0, p1}, LX/0kRc;->LIZJ(Landroid/content/Context;)V

    iput-object v0, p0, LX/0kRa;->LL:LX/0kRc;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f0603ed

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0kRa;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const v0, 0x7f0603a6

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0kRa;->LLJJIJIIJIL:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0kRa;->LLJJIJIL:Landroid/graphics/RectF;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/0kRa;->LLJJJ:I

    new-instance v0, LX/0kRb;

    invoke-direct {v0, p0}, LX/0kRb;-><init>(LX/0kRa;)V

    iput-object v0, p0, LX/0kRa;->LLJJJIL:LX/0kRb;

    new-instance v0, LX/0kRb;

    invoke-direct {v0, p0}, LX/0kRb;-><init>(LX/0kRa;)V

    iput-object v0, p0, LX/0kRa;->LLJJJJ:LX/0kRb;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZJ(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 11

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v4

    instance-of v0, v4, LX/0jaR;

    if-eqz v0, :cond_3

    check-cast v4, LX/0jaR;

    if-eqz v4, :cond_3

    new-instance v2, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x2ef

    invoke-direct {v2, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jaR;I)V

    sget-object v1, LX/0jJa;->LIZ:LX/0jJa;

    invoke-virtual {v4}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0jJa;->LIZJ(ILkotlin/jvm/functions/Function1;)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v4}, LX/00I3;->getItemCount()I

    move-result v0

    invoke-static {v0, v2}, LX/0jJa;->LJIIIZ(ILkotlin/jvm/functions/Function1;)Lkotlin/ranges/IntRange;

    move-result-object v2

    if-nez v3, :cond_0

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v9, v0

    iget-object v10, p0, LX/0kRa;->LLJJIJI:Landroid/graphics/Paint;

    move-object v5, p1

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0kRa;->LLJJJIL:LX/0kRb;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v3, v0}, LX/0kRb;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0kRa;->LL:LX/0kRc;

    iget-object v0, p0, LX/0kRa;->LLJJJIL:LX/0kRb;

    iget v6, v0, LX/0kRb;->LIZ:F

    iget v7, v0, LX/0kRb;->LIZIZ:F

    iget v8, v0, LX/0kRb;->LIZJ:F

    iget v9, v0, LX/0kRb;->LIZLLL:F

    iget v10, v0, LX/0kRb;->LJ:F

    invoke-virtual/range {v4 .. v10}, LX/0kRc;->LIZIZ(Landroid/graphics/Canvas;FFFFF)V

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0kRa;->LLJJJJ:LX/0kRb;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v2, v0}, LX/0kRb;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0kRa;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0kRa;->LLJJJJ:LX/0kRb;

    iget v3, v0, LX/0kRb;->LIZ:F

    iget v2, v0, LX/0kRb;->LIZIZ:F

    iget v1, v0, LX/0kRb;->LIZLLL:F

    iget v0, v0, LX/0kRb;->LJ:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    iget-object v1, p0, LX/0kRa;->LLJJIJIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0kRa;->LLJJIJIIJIL:Landroid/graphics/Paint;

    invoke-virtual {v5, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final LIZLLL(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;LX/00IM;)V
    .locals 7

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v4

    instance-of v0, v4, LX/0jaR;

    if-eqz v0, :cond_2

    check-cast v4, LX/0jaR;

    if-eqz v4, :cond_2

    sget-object v3, LX/0jJa;->LIZ:LX/0jJa;

    invoke-virtual {v4}, LX/00I3;->getItemCount()I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x2f0

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jaR;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0jJa;->LIZJ(ILkotlin/jvm/functions/Function1;)Lkotlin/ranges/IntRange;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0kRa;->LLJJJIL:LX/0kRb;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v2, v0}, LX/0kRb;->LIZ(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/ranges/IntRange;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0kRa;->LL:LX/0kRc;

    iget-object v0, p0, LX/0kRa;->LLJJJIL:LX/0kRb;

    iget v3, v0, LX/0kRb;->LIZ:F

    iget v4, v0, LX/0kRb;->LIZIZ:F

    iget v5, v0, LX/0kRb;->LIZLLL:F

    iget v6, v0, LX/0kRb;->LJ:F

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/0kRc;->LIZ(Landroid/graphics/Canvas;FFFF)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method
