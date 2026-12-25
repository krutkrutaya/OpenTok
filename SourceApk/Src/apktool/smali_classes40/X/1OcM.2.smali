.class public final LX/1OcM;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1OcO;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1OcP;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:LX/1OcO;

.field public LLJJIJIL:LX/1OcO;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:Landroid/view/GestureDetector;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1OcM;->LL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1OcM;->LLJJIJI:Ljava/util/List;

    new-instance v1, Landroid/view/GestureDetector;

    new-instance v0, LX/1OcN;

    invoke-direct {v0, p0}, LX/1OcN;-><init>(LX/1OcM;)V

    invoke-direct {v1, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    iput-object v1, p0, LX/1OcM;->LLJJJJ:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iput-boolean v0, p0, LX/1OcM;->LLJJJ:Z

    iput-boolean v0, p0, LX/1OcM;->LLJJJIL:Z

    iput-object v3, p0, LX/1OcM;->LLJJIJIL:LX/1OcO;

    iget-object v0, p0, LX/1OcM;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1OcO;

    invoke-interface {v0, p1}, LX/1OcO;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1OcO;

    iput-object v1, p0, LX/1OcM;->LLJJIJIIJIL:LX/1OcO;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    iget-object v0, p0, LX/1OcM;->LLJJJJ:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    :cond_2
    iget-object v1, p0, LX/1OcM;->LLJJIJIL:LX/1OcO;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_3

    move-object p1, v3

    :cond_3
    invoke-interface {v1, p1}, LX/1OcO;->LIZIZ(Landroid/view/MotionEvent;)V

    :cond_4
    iput-object v3, p0, LX/1OcM;->LLJJIJIL:LX/1OcO;

    iput-object v3, p0, LX/1OcM;->LLJJIJIIJIL:LX/1OcO;

    :cond_5
    return v2

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1OcM;->LLJJIJIL:LX/1OcO;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1OcM;->LLJJIJIL:LX/1OcO;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1OcM;->LLJJIJIIJIL:LX/1OcO;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1OcM;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OcM;->LLJJJIL:Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method
