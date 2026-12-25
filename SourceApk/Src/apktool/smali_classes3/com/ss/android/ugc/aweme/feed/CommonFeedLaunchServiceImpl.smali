.class public Lcom/ss/android/ugc/aweme/feed/CommonFeedLaunchServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/ICommonFeedLaunchService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LIZJ:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/Feed0VVManager;->LIZJ:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    invoke-static {}, LX/06lV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/07B4;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/07de;->LIZ:LX/07dk;

    iget-object v4, v5, LX/07dk;->LJI:LX/0BhW;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0BhW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0BhW;->LIZJ:LX/03SV;

    new-instance v2, LX/0BsC;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0BsC;-><init>(LX/0BhW;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v0, v5, LX/07dk;->LJIIIIZZ:LX/07dv;

    invoke-static {v0}, LX/047M;->LIZ(LX/05jX;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 1

    new-instance v0, LX/07by;

    invoke-direct {v0}, LX/07by;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
