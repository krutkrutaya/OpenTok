.class public LY/ACallableS381S0100000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/ACallableS381S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS381S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS381S0100000_42_I1;)Ljava/lang/Object;
    .locals 10

    const-string v9, "MultiGuestDevicePermissionRequester@266a.requestSystemPermission$1$onResult$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v8, p0, LY/ACallableS381S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1XUq;

    iget-object v7, v8, LX/1XUq;->LIZIZ:[Ljava/lang/String;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v7, v3

    iget-object v1, v8, LX/1XUq;->LIZ:Landroid/app/Activity;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    aput-object v2, v0, v4

    invoke-static {v1, v0}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0HDb;->he:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS381S0100000_42_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LottieCompositionFactory@fe8.cache$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v1, LX/1W3R;

    iget-object v0, p0, LY/ACallableS381S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1W3p;

    invoke-direct {v1, v0}, LX/1W3R;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final call$2(LY/ACallableS381S0100000_42_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LY/ACallableS381S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "AudioControlView$AudioControlHandler@858e.updateView$1L"

    invoke-static {p0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0A9K;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJJ:I

    int-to-float v1, v0

    iget v0, v2, Lcom/ss/android/ugc/aweme/base/ui/AudioControlView$AudioControlHandler;->LLJJIJIIJIL:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/0A9K;->setProgress(F)V

    iget-boolean v0, v4, LX/0A9K;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v0, v4, LX/0A9K;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, v4, LX/0A9K;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v3, v4, LX/0A9K;->LLJJJJ:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, v4, LX/0A9K;->LLJJJIL:LX/0AEU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AEU;->onCancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v4, LX/0A9K;->LLJJJJ:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x578

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v4, LX/0A9K;->LLJJJJ:Landroid/animation/ValueAnimator;

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v4, LX/0A9K;->LLJJJJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    invoke-static {p0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final call$3(LY/ACallableS381S0100000_42_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayerImplOrigin@16d1.attach$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/ACallableS381S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->isUseSurfaceView()Z

    move-result v0

    invoke-static {v1, v0}, LX/08Jl;->LIZ(Landroid/view/ViewGroup;Z)LX/08Jl;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS381S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS381S0100000_42_I1;->call$0(LY/ACallableS381S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS381S0100000_42_I1;->call$1(LY/ACallableS381S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS381S0100000_42_I1;->call$2(LY/ACallableS381S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS381S0100000_42_I1;->call$3(LY/ACallableS381S0100000_42_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
