.class public final LX/03EA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03E6;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/03E6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/03EA;->LIZIZ:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03EA;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03EA;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/03EA;->LIZ:LX/03E6;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/04Oa;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v7

    instance-of v0, v7, Landroid/app/Activity;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v4, p0, LX/03EA;->LIZ:LX/03E6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/03E6;->LIZIZ:LX/03E7;

    const-string v3, "activity_focus_finish"

    invoke-virtual {v0, v3}, LX/03E7;->LJI(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_3

    invoke-virtual {v7}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "focus_activity"

    invoke-virtual {v1, v0, v2}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/03E6;->LIZIZ:LX/03E7;

    invoke-virtual {v1}, LX/04Oa;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "focus_fragment"

    invoke-virtual {v2, v0, v1}, LX/03E7;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/03E6;->LIZIZ:LX/03E7;

    invoke-virtual {v0, v3}, LX/03E7;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/03EA;->LIZ:LX/03E6;

    iget-object v0, v0, LX/03E6;->LIZIZ:LX/03E7;

    iget-boolean v0, v0, LX/03E7;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03EA;->LIZ:LX/03E6;

    const-string v1, "activity_focus_finish"

    iget-object v0, v0, LX/03E6;->LIZIZ:LX/03E7;

    invoke-virtual {v0, v1}, LX/03E7;->LJI(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/04Oa;->LJI()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget-object v0, p0, LX/03EA;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/03EA;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v4}, LX/03EA;->LIZ(LX/04Oa;)V

    return-void

    :cond_5
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LX/0BAx;

    invoke-direct {v0, p0, v1, v2, v4}, LX/0BAx;-><init>(LX/03EA;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/view/ViewTreeObserver;LX/04Oa;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZJ(Landroid/app/Activity;Landroid/view/View;)V
    .locals 14

    iget-object v0, p0, LX/03EA;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v6, LX/0BJ2;

    invoke-direct {v6, p0, p1}, LX/0BJ2;-><init>(LX/03EA;Landroid/app/Activity;)V

    :try_start_0
    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v9, 0x4

    new-array v1, v9, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v8

    const-class v0, Ljava/lang/Runnable;

    aput-object v0, v1, v7

    const-class v0, Ljava/lang/Object;

    const/4 v13, 0x2

    aput-object v0, v1, v13

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v12, 0x3

    aput-object v0, v1, v12

    const-string v0, "postCallbackDelayed"

    invoke-static {v2, v0, v1}, LX/03zj;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v4

    :goto_0
    sget v0, LX/0BJ3;->LIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOanZJjLznyeKMy+qygiKAVwoDgyNOz3zUxC4v83Bn4CU1GWgcWNi4VhJfkAZ5d0ttDJNa2E97GupSdKtRT+gPe2"

    const-wide/16 v10, 0x0

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    :try_start_1
    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    new-instance v0, LX/0VOl;

    invoke-direct {v0}, LX/0VOl;-><init>()V

    aput-object v0, v1, v7

    aput-object v2, v1, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v12

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    sget v0, LX/0BJ3;->LIZ:I

    sub-int/2addr v0, v7

    sput v0, LX/0BJ3;->LIZ:I

    goto :goto_0

    :cond_1
    :goto_1
    sget v0, LX/0BJ3;->LIZ:I

    if-eqz v0, :cond_2

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    aput-object v6, v1, v7

    aput-object v2, v1, v13

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v12

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v4, v1, v0}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    move-object/from16 v0, p2

    invoke-static {v0, v6}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
