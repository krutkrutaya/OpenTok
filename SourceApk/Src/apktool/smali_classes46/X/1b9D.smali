.class public final LX/1b9D;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1b9B;


# direct methods
.method public constructor <init>(LX/1b9B;)V
    .locals 0

    iput-object p1, p0, LX/1b9D;->LL:LX/1b9B;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1b9D;->LL:LX/1b9B;

    iget v1, v2, LX/1b9B;->LJIIJ:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/1b9B;->LIZIZ:LX/1b9E;

    invoke-interface {v0}, LX/1b9E;->LIZ()V

    :cond_0
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1b9D;->LL:LX/1b9B;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/1b9B;->LJIIJJI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/1b9B;->LJIIL:F

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
