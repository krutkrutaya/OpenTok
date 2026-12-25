.class public final LX/1Ums;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:LX/0nhW;

.field public final LLJJIJI:LX/0Png;

.field public final LLJJIJIIJIL:LX/1Umr;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(LX/0nhW;LX/0Png;LX/1Umr;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ums;->LL:LX/0nhW;

    iput-object p2, p0, LX/1Ums;->LLJJIJI:LX/0Png;

    iput-object p3, p0, LX/1Ums;->LLJJIJIIJIL:LX/1Umr;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/1Umt;

    invoke-direct {v0, p0}, LX/1Umt;-><init>(LX/1Ums;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, p0, LX/1Ums;->LLJJJIL:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v1, 0x0

    if-nez p2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/1Ums;->LLJJJ:Z

    iput-boolean v1, p0, LX/1Ums;->LLJJIJIL:Z

    iget-object v1, p0, LX/1Ums;->LL:LX/0nhW;

    iget-object v0, p0, LX/1Ums;->LLJJIJI:LX/0Png;

    invoke-virtual {v1, p2, v0}, LX/0nhW;->LIZ(Landroid/view/MotionEvent;LX/0Png;)Z

    iget-object v0, p0, LX/1Ums;->LLJJJIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-boolean v0, p0, LX/1Ums;->LLJJJ:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1Ums;->LL:LX/0nhW;

    iget-object v0, p0, LX/1Ums;->LLJJIJI:LX/0Png;

    invoke-virtual {v1, p2, v0}, LX/0nhW;->LIZ(Landroid/view/MotionEvent;LX/0Png;)Z

    :cond_3
    :goto_0
    iget-boolean v0, p0, LX/1Ums;->LLJJJ:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1Ums;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    :cond_4
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v2

    :cond_5
    iget-boolean v0, p0, LX/1Ums;->LLJJIJIL:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1Ums;->LL:LX/0nhW;

    iget-object v0, p0, LX/1Ums;->LLJJIJI:LX/0Png;

    invoke-virtual {v1, p2, v0}, LX/0nhW;->LIZ(Landroid/view/MotionEvent;LX/0Png;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v2, p0, LX/1Ums;->LLJJJ:Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1Ums;->LLJJJIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_8
    iget-boolean v0, p0, LX/1Ums;->LLJJIJIL:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1Ums;->LLJJIJIIJIL:LX/1Umr;

    invoke-virtual {v0}, LX/1Umr;->LIZIZ()V

    :cond_9
    :goto_1
    iget-object v0, p0, LX/1Ums;->LLJJJIL:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v2

    :cond_a
    iget-boolean v0, p0, LX/1Ums;->LLJJJ:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1Ums;->LL:LX/0nhW;

    iget-object v0, p0, LX/1Ums;->LLJJIJI:LX/0Png;

    invoke-virtual {v1, p2, v0}, LX/0nhW;->LIZ(Landroid/view/MotionEvent;LX/0Png;)Z

    goto :goto_1
.end method
