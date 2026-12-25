.class public final LX/1WbC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic LL:LX/1WbB;


# direct methods
.method public constructor <init>(LX/1WbB;)V
    .locals 0

    iput-object p1, p0, LX/1WbC;->LL:LX/1WbB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1WbC;->LL:LX/1WbB;

    iget-object v0, v0, LX/1WbB;->LIZ:LX/1WbD;

    invoke-interface {v0, p1}, LX/1WbD;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, LX/1WbC;->LL:LX/1WbB;

    iget-object v0, v0, LX/1WbB;->LIZ:LX/1WbD;

    invoke-interface {v0, p3, p4}, LX/1WbD;->LJFF(FF)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/1WbC;->LL:LX/1WbB;

    iget-object v0, v0, LX/1WbB;->LIZ:LX/1WbD;

    invoke-interface {v0}, LX/1WbD;->LIZ()V

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object v0, p0, LX/1WbC;->LL:LX/1WbB;

    iget-object v0, v0, LX/1WbB;->LIZ:LX/1WbD;

    invoke-interface {v0, p2, p3, p4}, LX/1WbD;->LJ(Landroid/view/MotionEvent;FF)Z

    move-result v0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
