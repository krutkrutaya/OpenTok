.class public final Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Landroid/media/AudioManager;

.field public LLJJIJIIJIL:LX/0qup;

.field public LLJJIJIL:LX/0Qoz;

.field public LLJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LL:Landroid/content/Context;

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/media/AudioManager;

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LLJJIJI:Landroid/media/AudioManager;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LLJJJ:I

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;LX/0Qoz;)V
    .locals 4

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LLJJIJIL:LX/0Qoz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LLJJIJIIJIL:LX/0qup;

    if-nez v0, :cond_1

    new-instance v0, LX/0qup;

    invoke-direct {v0, p0}, LX/0qup;-><init>(Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LLJJIJIIJIL:LX/0qup;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v3, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LL:Landroid/content/Context;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LLJJIJIIJIL:LX/0qup;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v0}, LX/00fM;->LJIJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LLJJIJIIJIL:LX/0qup;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LL:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZIZ(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    :cond_0
    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CommentAudioVolumeListener"

    const-string v0, "register: failed"

    invoke-static {v1, v0, v2}, LX/0JlH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LLJJIJI:Landroid/media/AudioManager;

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LLJJJ:I

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_1
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LLJJIJIIJIL:LX/0qup;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    sget-object v0, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v0}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CommentAudioVolumeListener"

    const-string v0, "unregister: failed"

    invoke-static {v1, v0, v2}, LX/0JlH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LLJJIJIIJIL:LX/0qup;

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LLJJIJIL:LX/0Qoz;

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/audio/util/CommentAudioVolumeListener;->LIZIZ()V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZLLL(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
