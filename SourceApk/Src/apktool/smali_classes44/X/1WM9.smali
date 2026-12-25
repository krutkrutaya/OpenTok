.class public final LX/1WM9;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1WMp;


# direct methods
.method public constructor <init>(LX/1WMp;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1WM9;->LL:LX/1WMp;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, LX/1WM9;->LL:LX/1WMp;

    iget-object v0, v0, LX/1WMp;->LLJL:LX/0Cir;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Cir;->beforeDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/1WM9;->LL:LX/1WMp;

    iget-object v0, v0, LX/1WMp;->LLJL:LX/0Cir;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Cir;->afterDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-object v0, p0, LX/1WM9;->LL:LX/1WMp;

    iget-object v0, v0, LX/1WMp;->LLJL:LX/0Cir;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Cir;->beforeDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Landroid/graphics/Rect;

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    iget-object v0, p0, LX/1WM9;->LL:LX/1WMp;

    iget-object v0, v0, LX/1WMp;->LLJL:LX/0Cir;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Cir;->afterDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)V

    :cond_1
    return v1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    iget-object v0, p0, LX/1WM9;->LL:LX/1WMp;

    iget v1, v0, LX/1WMp;->LLJJJJ:I

    iget v0, v0, LX/1WMp;->LLJJJJJIL:I

    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void
.end method
