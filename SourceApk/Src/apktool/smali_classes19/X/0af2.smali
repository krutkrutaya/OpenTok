.class public final LX/0af2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/038Y;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function2;

.field public final synthetic LLJJIJIIJIL:LX/0NJx;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/038Y;Lkotlin/jvm/functions/Function2;LX/0NJx;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0af2;->LL:LX/038Y;

    iput-object p2, p0, LX/0af2;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0af2;->LLJJIJIIJIL:LX/0NJx;

    iput-object p4, p0, LX/0af2;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 7

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v3, p0, LX/0af2;->LL:LX/038Y;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v0

    if-gez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    iget-object v5, p0, LX/0af2;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    int-to-float v1, v4

    iget-object v0, p0, LX/0af2;->LLJJIJIIJIL:LX/0NJx;

    iget v0, v0, LX/0NJx;->LLJJIJIL:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    int-to-float v1, v6

    iget-object v0, p0, LX/0af2;->LLJJIJIIJIL:LX/0NJx;

    iget v0, v0, LX/0NJx;->LLJJIJIL:F

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0af2;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v1, v0, [I

    new-array v2, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/0af2;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    add-int/2addr v1, v4

    aget v0, v2, v0

    sub-int/2addr v1, v0

    iget-object v0, p0, LX/0af2;->LLJJIJIL:Landroid/view/View;

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_3
    new-instance v1, LX/0af3;

    iget-object v0, p0, LX/0af2;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v1, p1, v0, v4}, LX/0af3;-><init>(Landroid/view/View;Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
