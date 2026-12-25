.class public final LX/0N8E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wpx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1Wpx;


# direct methods
.method public constructor <init>(LX/1Wpx;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0N8E;->LLJJIJIL:LX/1Wpx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/0N8E;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    iget-boolean v0, p0, LX/0N8E;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0N8E;->LL:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/0N8E;->LLJJIJIIJIL:I

    sub-int/2addr v0, v2

    if-lt v1, v0, :cond_0

    iput-boolean v2, p0, LX/0N8E;->LLJJIJI:Z

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    iget-boolean v0, p0, LX/0N8E;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0N8E;->LL:I

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, p0, LX/0N8E;->LLJJIJIIJIL:I

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    return v3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0N8E;->LL:I

    iput-boolean v3, p0, LX/0N8E;->LLJJIJI:Z

    iget-object v0, p0, LX/0N8E;->LLJJIJIL:LX/1Wpx;

    invoke-virtual {v0}, LX/1Wpx;->getOverScroller()Landroid/widget/OverScroller;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    iput-boolean v2, p0, LX/0N8E;->LLJJIJI:Z

    return v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
