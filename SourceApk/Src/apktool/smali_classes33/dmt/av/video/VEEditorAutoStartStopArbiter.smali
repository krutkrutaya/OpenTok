.class public final Ldmt/av/video/VEEditorAutoStartStopArbiter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:LX/19P7;

.field public LLJJIJIIJIL:LX/18LP;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z

.field public volatile LLJL:Z

.field public LLJLIL:LX/0nMh;

.field public LLJLILLLLZIIL:Lcom/ss/android/vesdk/VEEditor$VEState;

.field public final LLJLL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJLLIL:I

.field public final LLJLLL:Landroid/view/ViewParent;

.field public final LLJZ:LX/0osg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/18LP;Landroid/view/SurfaceView;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJLIIIJLLLLLLLZ:Z

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->STARTED:Lcom/ss/android/vesdk/VEEditor$VEState;

    iput-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLILLLLZIIL:Lcom/ss/android/vesdk/VEEditor$VEState;

    new-instance v2, LX/0osg;

    invoke-direct {v2, p0}, LX/0osg;-><init>(Ldmt/av/video/VEEditorAutoStartStopArbiter;)V

    iput-object v2, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJZ:LX/0osg;

    iput-boolean p5, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJJ:Z

    iput-object p1, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LL:Landroid/content/Context;

    iput-object p3, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIIJIL:LX/18LP;

    iput-object p2, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, LX/19P7;

    invoke-direct {v0, p0}, LX/19P7;-><init>(Ldmt/av/video/VEEditorAutoStartStopArbiter;)V

    iput-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJI:LX/19P7;

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iput-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLLL:Landroid/view/ViewParent;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJI:LX/19P7;

    invoke-static {p1, v0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Register Receiver "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJI:LX/19P7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLIL:LX/0nMh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nMh;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/ss/android/vesdk/VEEditor$VEState;->STARTED:Lcom/ss/android/vesdk/VEEditor$VEState;

    iput-object v1, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLILLLLZIIL:Lcom/ss/android/vesdk/VEEditor$VEState;

    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIL:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIIJIL:LX/18LP;

    invoke-interface {v0}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIIJIL:LX/18LP;

    invoke-interface {v0}, LX/18LP;->play()I

    move-result v0

    iput v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLLIL:I

    :cond_2
    iget-object v1, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LL:Landroid/content/Context;

    instance-of v0, v1, LX/18zv;

    if-eqz v0, :cond_3

    check-cast v1, LX/18zv;

    invoke-interface {v1}, LX/18zv;->LIZ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GHi;->LIZ(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLIL:LX/0nMh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nMh;->LLFII()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIL:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIIJIL:LX/18LP;

    invoke-interface {v0}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->PAUSED:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIIJIL:LX/18LP;

    invoke-interface {v0}, LX/18LP;->pause()I

    :cond_2
    iget-object v1, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LL:Landroid/content/Context;

    instance-of v0, v1, LX/18zv;

    if-eqz v0, :cond_3

    check-cast v1, LX/18zv;

    invoke-interface {v1}, LX/18zv;->LIZIZ()V

    return-void
    :try_end_0
    .catch Lcom/ss/android/vesdk/VEException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEException;->getRetCd()I

    move-result v1

    const/16 v0, -0x69

    if-eq v1, v0, :cond_3

    throw v2

    :cond_3
    return-void
.end method

.method public final LIZJ(ZZZ)V
    .locals 2

    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLIL:LX/0nMh;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0nMh;->LJJJJJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIL:Z

    if-eq v0, p1, :cond_4

    if-eqz v0, :cond_5

    if-nez p2, :cond_2

    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIIJIL:LX/18LP;

    invoke-interface {v0}, LX/18LP;->play()I

    :cond_2
    iget-object v1, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LL:Landroid/content/Context;

    instance-of v0, v1, LX/07zm;

    if-eqz v0, :cond_3

    check-cast v1, LX/07zm;

    invoke-interface {v1}, LX/07zm;->LLIFFJFJJ()V

    :cond_3
    :goto_0
    iput-boolean p1, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIL:Z

    :cond_4
    return-void

    :cond_5
    if-nez p3, :cond_3

    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIIJIL:LX/18LP;

    invoke-interface {v0}, LX/18LP;->pause()I

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-object v1, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLILLLLZIIL:Lcom/ss/android/vesdk/VEEditor$VEState;

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->PAUSED:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->COMPLETED:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$VEState;->SEEKING:Lcom/ss/android/vesdk/VEEditor$VEState;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJJ:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZ()V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJI:LX/19P7;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unregister Receiver "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LL:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJI:LX/19P7;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v1, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LL:Landroid/content/Context;

    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJI:LX/19P7;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJI:LX/19P7;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    const-string v0, "Receiver not registered"

    invoke-interface {v1, v0}, LX/0GHi;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GHi;->LIZ(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLLL:Landroid/view/ViewParent;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJZ:LX/0osg;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJLIIIJLLLLLLLZ:Z

    return-void

    :cond_0
    iget-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJIJIIJIL:LX/18LP;

    invoke-interface {v0}, LX/18LP;->getState()Lcom/ss/android/vesdk/VEEditor$VEState;

    move-result-object v0

    iput-object v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJLILLLLZIIL:Lcom/ss/android/vesdk/VEEditor$VEState;

    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZIZ()V

    :cond_1
    iput-boolean v1, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LIZLLL()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ldmt/av/video/VEEditorAutoStartStopArbiter;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->onDestroy()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->onPause()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Ldmt/av/video/VEEditorAutoStartStopArbiter;->onResume()V

    :cond_2
    return-void
.end method
