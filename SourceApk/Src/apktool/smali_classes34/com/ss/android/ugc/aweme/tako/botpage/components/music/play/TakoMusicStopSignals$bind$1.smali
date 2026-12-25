.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicStopSignals$bind$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicStopSignals$bind$1;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    sget-object v1, LX/0nTk;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicStopSignals$bind$1;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19qg;->PAGE_DESTROY:LX/19qg;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LIZIZ(LX/19qg;)V

    iput-boolean v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJZ:Z

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLI:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLLIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicStopSignals$bind$1;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    sget-object v0, LX/19qg;->PAGE_PAUSE:LX/19qg;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->vp1(LX/19qg;)V

    return-void
.end method
