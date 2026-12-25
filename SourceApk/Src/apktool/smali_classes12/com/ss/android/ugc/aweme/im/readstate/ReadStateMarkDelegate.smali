.class public final Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"

# interfaces
.implements LX/0LfL;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# instance fields
.field public final LL:LX/0KUD;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0KUD;ZLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KUD;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LL:LX/0KUD;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJIJI:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/0KUD;->getConversationId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJIJIL()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    return v6

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJLZIJ()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJZI()LX/0Eoa;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v3, v2, :cond_4

    const/4 v6, 0x1

    :cond_4
    xor-int/lit8 v0, v6, 0x1

    return v0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final LJFF()V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LL:LX/0KUD;

    invoke-interface {v0}, LX/0KUD;->LJJJJIZL()Z

    move-result v8

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJIJI:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v2, LX/0M4P;->LIZ:LX/0M4P;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJJJ:J

    invoke-static {v2, v0, v1}, LX/0M4P;->LIZ(LX/0M4P;J)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, LX/0I0E;->LJIJJLI(Ljava/lang/Long;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v2, LX/0M4P;->LIZ:LX/0M4P;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJJJ:J

    invoke-static {v2, v0, v1}, LX/0M4P;->LIZ(LX/0M4P;J)V

    if-nez v8, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v7, v5}, LX/0I0E;->LJIJJLI(Ljava/lang/Long;)V

    :cond_3
    return-void

    :cond_4
    move-object v6, v5

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "startMarkReadReal conversation not prepared: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_6
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_7
    move-object v0, v5

    goto :goto_0
.end method

.method public final PV1()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJJJ:J

    return-void
.end method

.method public final X2()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJJJ:J

    return-void
.end method

.method public final e82(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, "ReadStateMarkDelegate@9bd6.handleMessage"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LJFF()V

    :cond_0
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJJ:Z

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LIZIZ(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LJFF()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJJIL:Z

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LJFF()V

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

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, LX/00HA;->LJFF(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final sR()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJJ:Z

    const/4 v2, 0x0

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/im/readstate/ReadStateMarkDelegate;->LLJJJJ:J

    return-void
.end method
