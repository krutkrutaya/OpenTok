.class public Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;
.super Lcom/google/android/material/appbar/AppBarLayout$Behavior;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1P6J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Behavior"
.end annotation


# instance fields
.field public LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/reflect/Field;

.field public LIZLLL:Ljava/lang/reflect/Field;

.field public LJ:Ljava/lang/reflect/Method;

.field public LJFF:Ljava/lang/reflect/Method;

.field public final synthetic LJI:LX/1P6J;


# direct methods
.method public constructor <init>(LX/1P6J;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LJI:LX/1P6J;

    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    new-instance v0, LX/1P6N;

    invoke-direct {v0}, LX/1P6N;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->setDragCallback(LX/1P68;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/reflect/Field;
    .locals 4

    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZJ:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    const-string v0, "mFlingRunnable"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZJ:Ljava/lang/reflect/Field;

    return-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "flingRunnable"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZJ:Ljava/lang/reflect/Field;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final LIZIZ(LX/033v;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZ()Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    :cond_1
    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZLLL:Ljava/lang/reflect/Field;

    if-nez v0, :cond_2

    const-class v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "offsetAnimator"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZLLL:Ljava/lang/reflect/Field;

    :cond_2
    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZLLL:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    check-cast p2, LX/033v;

    iget-boolean v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZ:Z

    iput-boolean v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZIZ:Z

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p2, LX/1P6J;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1P6J;

    iget-boolean v0, v0, LX/1P6J;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZIZ(LX/033v;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/material/appbar/HeaderBehavior;->onInterceptTouchEvent(LX/02Kn;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onNestedFling(LX/02Kn;Landroid/view/View;Landroid/view/View;FFZ)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LJI:LX/1P6J;

    iget-object v0, v0, LX/1P6J;->LLJZ:LX/1P6M;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1P6M;->LIZJ()V

    :cond_0
    invoke-super/range {p0 .. p6}, LX/00Dg;->onNestedFling(LX/02Kn;Landroid/view/View;Landroid/view/View;FFZ)Z

    move-result v0

    return v0
.end method

.method public final onNestedPreScroll(LX/02Kn;LX/033v;Landroid/view/View;II[II)V
    .locals 1

    const/4 v0, 0x1

    if-ne p7, v0, :cond_0

    iput-boolean v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZ:Z

    :cond_0
    iget-boolean v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZIZ:Z

    if-nez v0, :cond_2

    instance-of v0, p2, LX/1P6L;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/1P6L;

    iget-boolean v0, v0, LX/1P6L;->LLJLLL:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-super/range {p0 .. p7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onNestedPreScroll(LX/02Kn;LX/033v;Landroid/view/View;II[II)V

    :cond_2
    return-void
.end method

.method public final bridge synthetic onNestedPreScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    check-cast p2, LX/033v;

    invoke-virtual/range {p0 .. p7}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onNestedPreScroll(LX/02Kn;LX/033v;Landroid/view/View;II[II)V

    return-void
.end method

.method public final onNestedScroll(LX/02Kn;LX/033v;Landroid/view/View;IIIII[I)V
    .locals 10

    iget-boolean v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZIZ:Z

    if-nez v0, :cond_3

    const/4 v5, 0x2

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-gez p7, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LJ:Ljava/lang/reflect/Method;

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x5

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "scroll"

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, LX/02Kn;

    aput-object v0, v1, v9

    const-class v0, Landroid/view/View;

    aput-object v0, v1, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    aput-object v0, v1, v7

    aput-object v0, v1, v8

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LJ:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_0
    invoke-virtual {p2}, LX/033v;->getTotalScrollRange()I

    move-result v3

    iget-object v2, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LJ:Ljava/lang/reflect/Method;

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v9

    aput-object p2, v1, v4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    neg-int v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p9, v4

    return-void

    :cond_1
    if-nez p7, :cond_3

    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LJFF:Ljava/lang/reflect/Method;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    const-string v2, "updateAccessibilityActions"

    new-array v1, v5, [Ljava/lang/Class;

    const-class v0, LX/02Kn;

    aput-object v0, v1, v9

    const-class v0, LX/033v;

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LJFF:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_2
    iget-object v1, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LJFF:Ljava/lang/reflect/Method;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p1, v0, v9

    aput-object p2, v0, v4

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    return-void
.end method

.method public final onNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;IIIII)V
    .locals 1

    check-cast p2, LX/033v;

    iget-boolean v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZIZ:Z

    if-nez v0, :cond_1

    :try_start_0
    instance-of v0, p2, LX/1P6L;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1P6L;

    iget-boolean v0, v0, LX/1P6L;->LLJLLL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super/range {p0 .. p8}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->onNestedScroll(LX/02Kn;LX/033v;Landroid/view/View;IIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final onStartNestedScroll(LX/02Kn;LX/033v;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    instance-of v0, p2, LX/1P6J;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1P6J;

    iget-boolean v0, v0, LX/1P6J;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZIZ(LX/033v;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LJI:LX/1P6J;

    iget-object v0, v0, LX/1P6J;->LLJZ:LX/1P6M;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1P6M;->LJIJI()V

    :cond_2
    invoke-super/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStartNestedScroll(LX/02Kn;LX/033v;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic onStartNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 1

    check-cast p2, LX/033v;

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStartNestedScroll(LX/02Kn;LX/033v;Landroid/view/View;Landroid/view/View;II)Z

    move-result v0

    return v0
.end method

.method public final onStopNestedScroll(LX/02Kn;LX/033v;Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStopNestedScroll(LX/02Kn;LX/033v;Landroid/view/View;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZ:Z

    iput-boolean v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LIZIZ:Z

    iget-object v0, p0, Lcom/lynx/xelement/scroll/coordinator/ScrollCoordinatorAppBarLayout$Behavior;->LJI:LX/1P6J;

    iget-object v0, v0, LX/1P6J;->LLJZ:LX/1P6M;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1P6M;->LJIJJ()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onStopNestedScroll(LX/02Kn;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    check-cast p2, LX/033v;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->onStopNestedScroll(LX/02Kn;LX/033v;Landroid/view/View;I)V

    return-void
.end method
