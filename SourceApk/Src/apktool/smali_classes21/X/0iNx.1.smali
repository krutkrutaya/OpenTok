.class public final LX/0iNx;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public final LL:LX/0iO0;


# direct methods
.method public constructor <init>(LX/0iNw;)V
    .locals 0

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    iput-object p1, p0, LX/0iNx;->LL:LX/0iO0;

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    const/4 v5, 0x0

    cmpg-float v4, p3, v5

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    if-gez v4, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p0, LX/0iNx;->LL:LX/0iO0;

    invoke-interface {v0, v5}, LX/0iO0;->LIZ(F)V

    return v3

    :cond_1
    return v2
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0iNx;->LL:LX/0iO0;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-interface {v1, v0}, LX/0iO0;->LIZIZ(F)V

    const/4 v0, 0x1

    return v0
.end method
