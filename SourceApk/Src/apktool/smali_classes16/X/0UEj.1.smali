.class public final LX/0UEj;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements LX/0K54;


# instance fields
.field public LL:Z

.field public final LLJJIJI:LX/0UEj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p0, p0, LX/0UEj;->LLJJIJI:LX/0UEj;

    return-void
.end method


# virtual methods
.method public final LLZILL()Z
    .locals 1

    iget-boolean v0, p0, LX/0UEj;->LL:Z

    return v0
.end method

.method public getWrapper()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0UEj;->LLJJIJI:LX/0UEj;

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/0UEj;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public setMultiSelectMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0UEj;->LL:Z

    return-void
.end method
