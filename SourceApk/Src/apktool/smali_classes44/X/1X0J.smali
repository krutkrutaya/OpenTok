.class public final LX/1X0J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Nik;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1X0J;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    iput-object p2, p0, LX/1X0J;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1X0J;->LIZJ:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 4

    iget-object v3, p0, LX/1X0J;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLLIL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yn;

    iget-object v1, v0, LX/10yn;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1X0J;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1X0J;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(J)V
    .locals 12

    iget-object v3, p0, LX/1X0J;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLLIL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yn;

    iget-object v1, v0, LX/10yn;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1X0J;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, p0, LX/1X0J;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    iget-object v10, p0, LX/1X0J;->LIZIZ:Ljava/lang/String;

    iget-object v9, p0, LX/1X0J;->LIZJ:Landroid/view/View;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LIZIZ()V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_a

    const-string v4, "audio"

    invoke-static {v8, v4}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/media/AudioManager;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroid/media/AudioManager;

    :goto_0
    const/4 v5, 0x1

    const/4 v7, 0x3

    const/4 v2, 0x2

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_0
    move-object v3, v11

    goto :goto_0

    :goto_1
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1

    new-instance v1, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {v1, v2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJZIJLIL:LX/1X0N;

    invoke-static {v1, v0}, LX/00fM;->Je(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->Ge(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJJLIIL:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/00fM;->He(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    goto :goto_2

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJZIJLIL:LX/1X0N;

    invoke-static {v3, v0, v7, v2}, LX/00fM;->Ie(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_2
    invoke-virtual {v6, v9}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LIZ(Landroid/view/View;)V

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLIL:Z

    if-nez v0, :cond_4

    :try_start_1
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, v11

    :cond_3
    check-cast v3, LX/03Pk;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/03Pk;->LJLLI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLILLLLZIIL:LX/1TqF;

    invoke-virtual {v0, v3, v1, v5}, LX/1TqF;->LIZIZ(LX/03Pk;Ljava/lang/String;Z)V

    iput-boolean v5, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLIL:Z

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJ()LX/1X0M;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/1X0M;->LIZ:I

    :goto_4
    iput v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJL:I

    invoke-static {v8, v4}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_9

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_5
    iget v0, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJL:I

    goto :goto_4

    :goto_5
    :try_start_2
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v11

    array-length v4, v11

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v4, :cond_7

    aget-object v0, v11, v3

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v1

    if-eq v1, v7, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    const/16 v0, 0x16

    if-eq v1, v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_6
    const/4 v9, 0x1

    :cond_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v1

    :cond_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_9
    iput-boolean v9, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJL:Z

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    new-instance v0, LX/10yn;

    invoke-direct {v0, v10, v2}, LX/10yn;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIIZ()V

    :try_start_3
    new-instance v4, Landroid/media/session/MediaSession;

    const-string v0, "TakoReplyTts"

    invoke-direct {v4, v8, v0}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, LX/1WzL;

    invoke-direct {v0, v6}, LX/1WzL;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;)V

    invoke-virtual {v4, v0}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V

    new-instance v2, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v2}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v0, 0x207

    invoke-virtual {v2, v0, v1}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7, v1, v2, v0}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    invoke-virtual {v4, v5}, Landroid/media/session/MediaSession;->setActive(Z)V

    iput-object v4, v6, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJJIL:Landroid/media/session/MediaSession;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_a
    return-void
.end method

.method public final LIZJ(J)V
    .locals 4

    iget-object v3, p0, LX/1X0J;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLLIL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJJIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10yn;

    iget-object v1, v0, LX/10yn;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1X0J;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1X0J;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    iget-object v2, p0, LX/1X0J;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LLJLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1X0J;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LL:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    :cond_1
    const v0, 0x7f1108ae

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIJJI(ILandroid/view/View;)V

    :cond_2
    return-void
.end method
