.class public final LX/0QrE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0Owz;


# direct methods
.method public constructor <init>(LX/0Owz;)V
    .locals 0

    iput-object p1, p0, LX/0QrE;->LL:LX/0Owz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, LX/0QrE;->LL:LX/0Owz;

    iget-object v0, v0, LX/0Owz;->LLJJL:LX/07es;

    iget-object v1, v0, LX/07es;->LIZ:LX/07eR;

    iget-boolean v0, v1, LX/07eR;->LJIIJJI:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/07eR;->LJII:Z

    if-nez v0, :cond_0

    return v10

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0QrE;->LL:LX/0Owz;

    new-array v2, v5, [I

    iget-object v0, v6, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    const v1, 0x7f0a1bc5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v10

    aget v2, v2, v9

    iget-object v0, v6, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    if-gt v2, v7, :cond_8

    if-gt v7, v0, :cond_8

    if-gt v3, v8, :cond_8

    if-gt v8, v1, :cond_8

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v6, LX/0Owz;->LLJL:Z

    :cond_3
    iget-object v1, p0, LX/0QrE;->LL:LX/0Owz;

    iget-boolean v0, v1, LX/0Owz;->LLJL:Z

    if-nez v0, :cond_6

    new-array v2, v5, [I

    iget-object v0, v1, LX/0Owz;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v10

    int-to-float v1, v0

    aget v0, v2, v9

    int-to-float v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v2, p0, LX/0QrE;->LL:LX/0Owz;

    iget-object v0, v2, LX/0Owz;->LLJJL:LX/07es;

    iget-object v1, v0, LX/07es;->LJIIIZ:Landroid/view/View;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_5
    :goto_1
    const/4 v10, 0x1

    :cond_6
    return v10

    :cond_7
    iget-object v0, v2, LX/0Owz;->LLJJJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
