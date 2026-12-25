.class public final LX/0mv1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/0mv4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0mv1;->LL:LX/0mv4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mv4;->LIZ()V

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getDispatchTouchEventListener()LX/0mv4;
    .locals 1

    iget-object v0, p0, LX/0mv1;->LL:LX/0mv4;

    return-object v0
.end method

.method public final setDispatchTouchEventListener(LX/0mv4;)V
    .locals 0

    iput-object p1, p0, LX/0mv1;->LL:LX/0mv4;

    return-void
.end method
