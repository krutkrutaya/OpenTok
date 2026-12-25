.class public final LX/1U2W;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1U1c;


# direct methods
.method public constructor <init>(LX/1U1c;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1U2W;->LL:LX/1U1c;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/1U2W;->LL:LX/1U1c;

    iget-object v1, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v1, v0}, LX/1U1Z;->LIZJ(LX/1U1b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, LX/1U2W;->LL:LX/1U1c;

    iget-object v1, v0, LX/1U1c;->LIZJ:LX/1U1Z;

    iget-object v0, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    invoke-virtual {v1, v0}, LX/1U1Z;->LIZJ(LX/1U1b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
