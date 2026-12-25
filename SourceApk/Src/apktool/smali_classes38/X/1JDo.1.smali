.class public final LX/1JDo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic LL:LX/1JDp;


# direct methods
.method public constructor <init>(LX/1JDp;)V
    .locals 0

    iput-object p1, p0, LX/1JDo;->LL:LX/1JDp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/1JDo;->LL:LX/1JDp;

    invoke-virtual {v0}, LX/1JDp;->K()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1JDo;->LL:LX/1JDp;

    iget-boolean v0, v0, LX/1JDp;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1JDo;->LL:LX/1JDp;

    iget-object v2, v0, LX/1JDp;->LLJL:LX/0SYf;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0SYf;->LJIJI(FF)Z

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v0, p0, LX/1JDo;->LL:LX/1JDp;

    iget-object v0, v0, LX/1JDp;->LLJJJIL:LX/0Sfh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/0SK9;

    invoke-direct {v0}, LX/0SK9;-><init>()V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
