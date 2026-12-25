.class public final synthetic LX/0KN8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/0M09;


# direct methods
.method public synthetic constructor <init>(LX/0M09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KN8;->LL:LX/0M09;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    iget-object v4, p0, LX/0KN8;->LL:LX/0M09;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, v4, LX/0M09;->LLLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0M09;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    iget-object v0, v4, LX/0M09;->LLLJIL:LX/0Kqi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Kqi;->LLLLLLLLL(Landroid/view/MotionEvent;)V

    return v2

    :cond_3
    iput-boolean v2, v4, LX/0M09;->LLLL:Z

    iget-boolean v0, v4, LX/0M09;->LLLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0M09;->LLLJIL:LX/0Kqi;

    if-eqz v0, :cond_4

    invoke-interface {v0, p2}, LX/0Kqi;->LLLLLLLLL(Landroid/view/MotionEvent;)V

    :cond_4
    iput-boolean v2, v4, LX/0M09;->LLLJL:Z

    return v2

    :cond_5
    iput-boolean v1, v4, LX/0M09;->LLLL:Z

    iput-boolean v2, v4, LX/0M09;->LLLJL:Z

    return v2
.end method
