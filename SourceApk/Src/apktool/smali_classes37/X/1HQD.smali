.class public final LX/1HQD;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1HQ1;


# direct methods
.method public constructor <init>(LX/1HQ1;)V
    .locals 0

    iput-object p1, p0, LX/1HQD;->LL:LX/1HQ1;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    if-nez p2, :cond_1

    return v6

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    cmpl-float v0, v5, v2

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1HQD;->LL:LX/1HQ1;

    invoke-virtual {v0, v1}, LX/1HQ1;->LLL(I)V

    return v3

    :cond_2
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    cmpg-float v0, v5, v2

    if-gez v0, :cond_3

    const/4 v1, -0x1

    goto :goto_0

    :cond_3
    cmpl-float v0, v4, v2

    if-lez v0, :cond_5

    iget-object v0, p0, LX/1HQD;->LL:LX/1HQ1;

    iget-object v0, v0, LX/1HQ1;->LLLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return v3

    :cond_5
    cmpg-float v0, v4, v2

    if-gez v0, :cond_7

    iget-object v0, p0, LX/1HQD;->LL:LX/1HQ1;

    iget-object v0, v0, LX/1HQ1;->LLLIIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return v3

    :cond_7
    return v6
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1HQD;->LL:LX/1HQ1;

    iget-object v0, v0, LX/1HQ1;->LLLIIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
