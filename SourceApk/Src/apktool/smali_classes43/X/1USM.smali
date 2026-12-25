.class public final LX/1USM;
.super LX/0BV8;
.source "SourceFile"


# instance fields
.field public LLJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0BV8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1USM;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/1USM;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0BV8;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/1USM;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0BV8;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setSwipeEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1USM;->LLJJJ:Z

    return-void
.end method
