.class public final LX/0Lms;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0MAg;

.field public final LIZIZ:LX/033M;

.field public final LIZJ:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/0MAf;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/040a;

.field public LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

.field public LJI:Z


# direct methods
.method public constructor <init>(LX/0MAg;Landroidx/lifecycle/LifecycleCoroutineScope;LX/03gM;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lms;->LIZ:LX/0MAg;

    iput-object p2, p0, LX/0Lms;->LIZIZ:LX/033M;

    iput-object p3, p0, LX/0Lms;->LIZJ:LX/03gM;

    iput-object p4, p0, LX/0Lms;->LIZLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0Lms;->LJ:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0Lms;->LJ:LX/040a;

    iget-object v0, p0, LX/0Lms;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LJIIIIZZ()V

    :cond_1
    iput-object v1, p0, LX/0Lms;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Lms;->LJI:Z

    return-void
.end method

.method public final LIZIZ(LX/0gZ7;)V
    .locals 4

    iget-object v0, p0, LX/0Lms;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Lms;->LIZ:LX/0MAg;

    invoke-virtual {v0}, LX/0MAg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Lms;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iput-object v3, p0, LX/0Lms;->LJFF:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLILZJ:LX/0Lmr;

    invoke-interface {p1, v0}, LX/0gZ7;->registerHandler(LX/0LKe;)V

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLIL:Z

    iput v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLIIII:I

    new-instance v0, LX/0Ltd;

    invoke-direct {v0, p1}, LX/0Ltd;-><init>(LX/0gZ7;)V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLJLLIL:LX/0Ltd;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LLLILZ:LX/0v7G;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/chatnoticenew/pinned/PinnedMessagesBarNoticeIntegration;->LJIILIIL(ZZ)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0gZ7;LX/03cw;)V
    .locals 4

    iget-object v0, p0, LX/0Lms;->LIZ:LX/0MAg;

    invoke-virtual {v0}, LX/0MAg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "im_defer_pin_notice_until_rendered"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0ZZp;->LIZIZ(LX/03cw;)LX/03gQ;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0Lms;->LIZLLL(LX/0gZ7;LX/03gM;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Lms;->LIZLLL(LX/0gZ7;LX/03gM;)V

    return-void
.end method

.method public final LIZLLL(LX/0gZ7;LX/03gM;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gZ7;",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/0Lms;->LJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Lms;->LIZ:LX/0MAg;

    invoke-virtual {v0}, LX/0MAg;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Lms;->LJI:Z

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, LX/0Lms;->LIZIZ(LX/0gZ7;)V

    iget-object v0, p0, LX/0Lms;->LIZ:LX/0MAg;

    invoke-virtual {v0}, LX/0MAg;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Lms;->LIZIZ:LX/033M;

    new-instance v2, LX/0gtr;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, p1, v1}, LX/0gtr;-><init>(LX/03gM;LX/0Lms;LX/0gZ7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0Lms;->LJ:LX/040a;

    :cond_1
    return-void
.end method
