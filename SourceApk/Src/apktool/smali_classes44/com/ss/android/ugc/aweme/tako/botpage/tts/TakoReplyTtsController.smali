.class public final Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/botpage/tts/ITakoReplyTtsAbility;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static volatile LLLFF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Landroidx/fragment/app/Fragment;

.field public final LLJJIJI:LX/033M;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/03gj;

.field public final LLJJJ:LX/07lr;

.field public LLJJJIL:Landroid/media/session/MediaSession;

.field public LLJJJJ:LX/1X0L;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/FragmentManager;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:I

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/1TqF;

.field public LLJLL:LX/05XK;

.field public LLJLLIL:J

.field public LLJLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:LX/0oTC;

.field public final LLJZIJLIL:LX/1X0N;

.field public final LLL:LX/0Peh;

.field public final LLLF:LX/1X0K;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleCoroutineScope;LX/0Zrs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJI:LX/033M;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/10yn;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/10yn;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJ:LX/07lr;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJL:I

    new-instance v0, LX/1TqF;

    invoke-direct {v0, p2}, LX/1TqF;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLILLLLZIIL:LX/1TqF;

    new-instance v0, LX/1X0N;

    invoke-direct {v0, p0}, LX/1X0N;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJZIJLIL:LX/1X0N;

    new-instance v0, LX/0Peh;

    invoke-direct {v0, p0}, LX/0Peh;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLL:LX/0Peh;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v0, LX/1X0K;

    invoke-direct {v0, p0}, LX/1X0K;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLLF:LX/1X0K;

    return-void
.end method


# virtual methods
.method public final CQ2()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yn;

    iget v0, v0, LX/10yn;->LIZIZ:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yn;

    iget-object v0, v0, LX/10yn;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZ(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJ()LX/1X0M;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v0, v1, LX/1X0M;->LIZ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJL:I

    iget-boolean v0, v1, LX/1X0M;->LIZJ:Z

    if-eqz v0, :cond_2

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    :cond_1
    const v0, 0x7f1108b0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIJJI(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLL:LX/05XK;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLL:LX/05XK;

    :try_start_0
    invoke-virtual {v1}, LX/05XK;->LIZIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ()LX/1X0M;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Landroid/media/AudioManager;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/media/AudioManager;

    if-eqz v5, :cond_3

    :try_start_0
    const/4 v4, 0x3

    invoke-virtual {v5, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    invoke-static {v5, v4}, LX/00fM;->a4(Landroid/media/AudioManager;I)I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    invoke-virtual {v5, v4}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    move-result v0

    :goto_0
    new-instance v1, LX/1X0M;

    if-gt v3, v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v5}, Landroid/media/AudioManager;->getMode()I

    invoke-virtual {v5}, Landroid/media/AudioManager;->isMusicActive()Z

    invoke-direct {v1, v3, v0, v2}, LX/1X0M;-><init>(IIZ)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v1

    :cond_2
    check-cast v6, LX/1X0M;

    return-object v6

    :cond_3
    return-object v6

    :cond_4
    return-object v6
.end method

.method public final LJFF()V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLL:LX/0Peh;

    invoke-static {v2, v0, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJJJIL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJIL:Landroid/media/session/MediaSession;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJIL:Landroid/media/session/MediaSession;

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/media/session/MediaSession;->setActive(Z)V

    invoke-virtual {v2, v1}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    invoke-virtual {v2}, Landroid/media/session/MediaSession;->release()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJJI(ILandroid/view/View;)V
    .locals 2

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    return-void

    :cond_1
    :try_start_0
    new-instance v0, LX/05XK;

    invoke-direct {v0, p2}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p1}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 10

    move-object v8, p1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LIZIZ()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJJ:LX/1X0L;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJJ:LX/1X0L;

    sget-object v0, LX/1A3c;->LIZ:LX/1A3c;

    iget-object v4, v2, LX/1X0L;->LIZ:Ljava/util/Map;

    iget-object v5, v2, LX/1X0L;->LIZIZ:Ljava/lang/String;

    iget-object v6, v2, LX/1X0L;->LIZJ:Ljava/lang/String;

    const-string v7, "2"

    if-nez v8, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    :cond_0
    iget-object v9, v2, LX/1X0L;->LIZLLL:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/1A3c;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLLFF:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    sput-object v3, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLLFF:Ljava/lang/ref/WeakReference;

    :cond_2
    iget-wide v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLLIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLLIL:J

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJZ:LX/0oTC;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/0oTC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v5, LX/0oTC;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v5, LX/0oTC;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v3, v5, LX/0oTC;->LJIIIIZZ:LX/0Nik;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0oT8;

    invoke-direct {v1, v5, v3}, LX/0oT8;-><init>(LX/0oTC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIILLIIL()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIIZ()V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/media/AudioManager;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/media/AudioManager;

    if-eqz v2, :cond_6

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJJLIIL:Ljava/lang/Object;

    instance-of v0, v1, Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_4

    invoke-static {v2, v1}, LX/00fM;->Fe(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    :cond_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJJLIIL:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJZIJLIL:LX/1X0N;

    invoke-static {v2, v0}, LX/00fM;->Ee(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLILLLLZIIL:LX/1TqF;

    invoke-virtual {v0, v4}, LX/1TqF;->LIZLLL(Z)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLIL:Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLLL:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yn;

    iget v0, v0, LX/10yn;->LIZIZ:I

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yn;

    iget-object v0, v0, LX/10yn;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    new-instance v0, LX/10yn;

    invoke-direct {v0, v4}, LX/10yn;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLLF:LX/1X0K;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final OL2()LX/07lr;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJ:LX/07lr;

    return-object v0
.end method

.method public final VE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)I
    .locals 21

    move-object/from16 v6, p5

    move-object/from16 v7, p4

    move-object/from16 v8, p3

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10yn;

    iget-object v0, v1, LX/10yn;->LIZ:Ljava/lang/String;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    iget v0, v1, LX/10yn;->LIZIZ:I

    if-eq v0, v3, :cond_1

    invoke-virtual {v1}, LX/10yn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-static/range {p2 .. p2}, LX/10yc;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    const/4 v9, 0x0

    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v9}, LX/04aU;->LJIIJJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/IVoiceInputAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/IVoiceInputAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/IVoiceInputAbility;->N3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v0, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    move-result v1

    if-eq v1, v2, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v9}, LX/04aU;->LJIIJJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/autoplay/TakoListAutoPlayAbility;->ZH0()V

    :cond_6
    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LIZ(Landroid/view/View;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string v8, "text"

    :cond_7
    if-nez v7, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    :cond_8
    invoke-virtual {v5, v9}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    iget-wide v11, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLLIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    iput-wide v11, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLLIL:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLLFF:Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_12

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_2
    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLLL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJFF()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v9}, LX/04aU;->LJIIJJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v10

    new-instance v1, LX/1X0L;

    if-eqz v10, :cond_9

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v10, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    if-eqz v10, :cond_b

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    invoke-static {v10, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    const-string v0, "full_screen"

    :cond_c
    invoke-direct {v1, v15, v13, v8, v0}, LX/1X0L;-><init>(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJJ:LX/1X0L;

    const-string v18, "1"

    move-object/from16 v16, v13

    move-object/from16 v17, v8

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/1A3c;->LIZLLL(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIILLIIL()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLLF:LX/1X0K;

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJLIIIJLLLLLLLZ:Ljava/lang/ref/WeakReference;

    :cond_d
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    new-instance v0, LX/10yn;

    invoke-direct {v0, v13, v3}, LX/10yn;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LIZIZ()V

    if-nez v6, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_e
    :goto_3
    iget-object v10, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJZ:LX/0oTC;

    if-nez v10, :cond_f

    new-instance v10, LX/0oTC;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJI:LX/033M;

    invoke-direct {v10, v0}, LX/0oTC;-><init>(LX/033M;)V

    iput-object v10, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJZ:LX/0oTC;

    :cond_f
    sget-object v0, LX/1Q1t;->LIZ:LX/1Q1t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_10
    move-object v0, v6

    :cond_11
    new-instance v7, LX/05XK;

    invoke-direct {v7, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1108af

    invoke-virtual {v7, v0}, LX/05XK;->LJIIJJI(I)V

    const-wide/32 v0, 0xfde8

    invoke-virtual {v7, v0, v1}, LX/05XK;->LJ(J)V

    :try_start_1
    invoke-virtual {v7}, LX/05XK;->LJIILIIL()V

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLL:LX/05XK;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto :goto_3

    :cond_12
    move-object v0, v9

    goto/16 :goto_2

    :goto_5
    :try_start_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v7, "tako_reply_tts_options"

    const-class v1, Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;

    sget-object v0, LX/1Q1t;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;

    invoke-virtual {v8, v1, v0, v7, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v15, LX/030F;

    invoke-direct {v15, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v15}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v15}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v15, 0x0

    :cond_13
    check-cast v15, Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;

    if-nez v15, :cond_14

    sget-object v15, LX/1Q1t;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;

    :cond_14
    new-instance v1, LX/1X0J;

    invoke-direct {v1, v5, v13, v6}, LX/1X0J;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;Ljava/lang/String;Landroid/view/View;)V

    iget-object v0, v10, LX/0oTC;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v10, LX/0oTC;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v10, LX/0oTC;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, v10, LX/0oTC;->LJIIIIZZ:LX/0Nik;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v13, v10, LX/0oTC;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v10, LX/0oTC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v5, v10, LX/0oTC;->LIZ:LX/033M;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v9, LX/0Ntm;

    const/4 v1, 0x0

    move-object v0, v9

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v17}, LX/0Ntm;-><init>(LX/0oTC;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/setting/TakoReplyTtsOptions;FLX/03z4;)V

    invoke-static {v5, v4, v1, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v3

    :cond_15
    if-nez v6, :cond_16

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    :cond_16
    const v0, 0x7f1135f6

    invoke-virtual {v5, v0, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIJJI(ILandroid/view/View;)V

    return v4
.end method

.method public final in2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yn;

    iget-object v0, v0, LX/10yn;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJJJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLL:LX/0Peh;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJJJIL:Z

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJZ:LX/0oTC;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/0oTC;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v4, LX/0oTC;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0oTC;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v3, v4, LX/0oTC;->LJIIIIZZ:LX/0Nik;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0oT9;

    invoke-direct {v1, v4, v3}, LX/0oT9;-><init>(LX/0oTC;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJZ:LX/0oTC;

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2}, LX/04aU;->LJIIJJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->xx()Z

    move-result v0

    if-ne v0, v3, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->CQ2()V

    return-void

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJFF()V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final stop(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    return-void
.end method
