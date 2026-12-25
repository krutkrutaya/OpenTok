.class public final LX/1Wee;
.super LX/1VpY;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Wec;


# direct methods
.method public constructor <init>(LX/1Wec;)V
    .locals 0

    iput-object p1, p0, LX/1Wee;->LL:LX/1Wec;

    invoke-direct {p0}, LX/1VpY;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v1, p0, LX/1Wee;->LL:LX/1Wec;

    iget-boolean v0, v1, LX/1Wec;->LLLI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, LX/1Wec;->E5()V

    const/4 v0, 0x1

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    iget-object v1, p0, LX/1Wee;->LL:LX/1Wec;

    iget-boolean v0, v1, LX/1Wec;->LLLI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, LX/1Wec;->r5()LX/0ntw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Wee;->LL:LX/1Wec;

    invoke-virtual {v0, p4, v1}, LX/1Wec;->i5(FLX/0ntw;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Wee;->LL:LX/1Wec;

    iget-boolean v0, v1, LX/1Wec;->LLLI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, LX/1Wec;->E5()V

    const/4 v0, 0x1

    return v0
.end method
