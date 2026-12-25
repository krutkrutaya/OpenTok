.class public final LX/1Wkx;
.super LX/1Wkz;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1Wl0;


# direct methods
.method public constructor <init>(LX/1Wl0;)V
    .locals 0

    iput-object p1, p0, LX/1Wkx;->LL:LX/1Wl0;

    invoke-direct {p0}, LX/1Wkz;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/1Wkx;->LL:LX/1Wl0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Wl0;->LLLLIILL:Z

    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget-object v1, p0, LX/1Wkx;->LL:LX/1Wl0;

    iget-boolean v0, v1, LX/1Wl0;->LLLLIILL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iput-boolean v3, v1, LX/1Wl0;->LLLLIILL:Z

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    if-lez v0, :cond_1

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v2

    iget-object v0, p0, LX/1Wkx;->LL:LX/1Wl0;

    iget-object v1, v0, LX/1Wl0;->LLLIIIL:LX/0AzJ;

    const-string v0, "slide_up"

    invoke-virtual {v2, v1, v0}, LX/05lZ;->LJIIIZ(LX/0AzJ;Ljava/lang/String;)V

    :cond_1
    return v3
.end method
