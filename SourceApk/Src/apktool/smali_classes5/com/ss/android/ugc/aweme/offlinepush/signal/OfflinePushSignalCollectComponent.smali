.class public final Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# instance fields
.field public final LL:LX/051O;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:LX/040a;

.field public LLJJJ:LX/040a;

.field public final LLJJJIL:LX/1Q6t;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    new-instance v1, LX/051O;

    const-string v0, "OfflinePushSignal"

    invoke-direct {v1, v0}, LX/051O;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LL:LX/051O;

    new-instance v1, LX/13Rv;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/13Rv;-><init>(ZLX/03ez;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJIJI:LX/02zH;

    new-instance v0, LX/1RyQ;

    invoke-direct {v0, p0}, LX/1RyQ;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/1Q6t;

    invoke-direct {v0, p0}, LX/1Q6t;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJJIL:LX/1Q6t;

    return-void
.end method


# virtual methods
.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/1Q6u;

    invoke-direct {v1, p0}, LX/1Q6u;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;)V

    const-string v0, "event_on_play_failed"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/1Q6s;

    invoke-direct {v1, p0}, LX/1Q6s;-><init>(Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;)V

    const-string v0, "event_on_buffering"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJIJIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJIJIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJJ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJJ:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJJIL:LX/1Q6t;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->qs0(LX/07Zu;)V

    :cond_2
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/offlinepush/signal/OfflinePushSignalCollectComponent;->LLJJJIL:LX/1Q6t;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/loadmorepanel/ILoadMoreAbility;->xo0(LX/07Zu;)V

    :cond_0
    return-void
.end method
