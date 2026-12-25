.class public final Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Ljava/lang/Runnable;

.field public LIZLLL:J

.field public LJ:Ljava/lang/String;

.field public final LJFF:LX/1MhD;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZ:LX/02LM;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/1MhD;

    invoke-direct {v1, p0}, LX/1MhD;-><init>(Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LJFF:LX/1MhD;

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, p1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/hox/Hox;->Ka3(LX/055g;)V

    instance-of v0, p1, LX/038E;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/04FK;

    if-eqz v0, :cond_0

    check-cast p1, LX/038C;

    invoke-static {p1}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object p1

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/04JU;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/fragment/app/Fragment;

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController$1;

    invoke-direct {v0, p0, v2}, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController$1;-><init>(Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;Lcom/bytedance/hox/Hox;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZJ()V

    const-string v0, "double_click"

    invoke-static {p1, v0, p2}, LX/0uKb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZLLL:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LJ:Ljava/lang/String;

    new-instance v3, LX/1MhA;

    invoke-direct {v3, p0, p1, p2, p3}, LX/1MhA;-><init>(Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZJ:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v2, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()Z
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZ:LX/02LM;

    instance-of v0, v2, LX/038E;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/04FK;

    if-eqz v0, :cond_0

    check-cast v2, LX/038C;

    invoke-static {v2}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/04JU;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/fragment/app/Fragment;

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZJ:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZJ:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LIZLLL:J

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/main/bottomobserver/HomeClickReturnController;->LJ:Ljava/lang/String;

    return-void
.end method
