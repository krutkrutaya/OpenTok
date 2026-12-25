.class public final LX/12UO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0Jkp;


# direct methods
.method public constructor <init>(LX/0Jkp;)V
    .locals 0

    iput-object p1, p0, LX/12UO;->LL:LX/0Jkp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v9, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/12UO;->LL:LX/0Jkp;

    new-array v2, v6, [I

    iget-object v1, v5, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    const v0, 0x7f0a893e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v7

    aget v2, v2, v10

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    if-gt v2, v8, :cond_5

    if-gt v8, v0, :cond_5

    if-gt v3, v9, :cond_5

    if-gt v9, v1, :cond_5

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, LX/0Jkp;->LLJLILLLLZIIL:Z

    :cond_1
    iget-object v1, p0, LX/12UO;->LL:LX/0Jkp;

    iget-boolean v0, v1, LX/0Jkp;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    const/4 v10, 0x0

    :cond_2
    return v10

    :cond_3
    new-array v2, v6, [I

    iget-object v0, v1, LX/0Jkp;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v7

    int-to-float v1, v0

    aget v0, v2, v10

    int-to-float v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, p0, LX/12UO;->LL:LX/0Jkp;

    iget-object v0, v0, LX/0Jkp;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return v10

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
