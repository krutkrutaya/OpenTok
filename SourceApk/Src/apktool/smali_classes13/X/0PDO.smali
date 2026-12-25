.class public final LX/0PDO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:Landroid/widget/HorizontalScrollView;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(LX/099v;LX/099v;LX/05Kr;Landroid/widget/HorizontalScrollView;ILandroid/view/GestureDetector;)V
    .locals 0

    iput-object p1, p0, LX/0PDO;->LL:LX/099v;

    iput-object p2, p0, LX/0PDO;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/0PDO;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/0PDO;->LLJJIJIL:Landroid/widget/HorizontalScrollView;

    iput p5, p0, LX/0PDO;->LLJJJ:I

    iput-object p6, p0, LX/0PDO;->LLJJJIL:Landroid/view/GestureDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0PDO;->LLJJJIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget-object v0, p0, LX/0PDO;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/0PDO;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget-object v0, p0, LX/0PDO;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0PDO;->LLJJJ:I

    int-to-float v1, v0

    cmpl-float v0, v5, v1

    if-gtz v0, :cond_2

    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    :cond_2
    cmpl-float v0, v5, v4

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0PDO;->LLJJIJIL:Landroid/widget/HorizontalScrollView;

    invoke-static {v0, v3}, LX/11sQ;->LIZIZ(Landroid/widget/HorizontalScrollView;Z)V

    iget-object v0, p0, LX/0PDO;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0PDO;->LLJJIJIL:Landroid/widget/HorizontalScrollView;

    invoke-static {v0, v2}, LX/11sQ;->LIZIZ(Landroid/widget/HorizontalScrollView;Z)V

    iget-object v0, p0, LX/0PDO;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0PDO;->LLJJIJIL:Landroid/widget/HorizontalScrollView;

    invoke-static {v0, v2}, LX/11sQ;->LIZIZ(Landroid/widget/HorizontalScrollView;Z)V

    iget-object v0, p0, LX/0PDO;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0PDO;->LL:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/0PDO;->LLJJIJI:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LX/0PDO;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0PDO;->LLJJIJIL:Landroid/widget/HorizontalScrollView;

    invoke-static {v0, v3}, LX/11sQ;->LIZIZ(Landroid/widget/HorizontalScrollView;Z)V

    goto :goto_0
.end method
