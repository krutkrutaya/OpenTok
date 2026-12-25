.class public final Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;
.super Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/0CbF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;-><init>()V

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0Caz;

    invoke-direct {v0, p0}, LX/0Caz;-><init>(Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;->LL:LX/02zH;

    new-instance v0, LX/0CbF;

    invoke-direct {v0, p0}, LX/0CbF;-><init>(Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;->LLJJIJI:LX/0CbF;

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 7

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v0, "FollowingFeedAssem"

    aput-object v0, v2, v6

    const-string v1, "onCreate"

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "main_act_assem_lifecycle_%s_%s"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/039Z;->LIZLLL(Ljava/lang/String;Z)V

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/base/BaseMainContainerAssem;->onCreate()V

    sget-wide v3, LX/054z;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038S;

    invoke-static {v1, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    :cond_0
    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, LX/03e4;->onDestroy()V

    invoke-static {}, LX/0Jfc;->LIZ()LX/033M;

    move-result-object v3

    new-instance v2, LX/0XGE;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0XGE;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038S;

    invoke-static {v1, v0}, LX/039T;->LJJIIZI(LX/039W;LX/038S;)V

    return-void
.end method

.method public final onParentViewCreated()V
    .locals 5

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    sget-wide v3, LX/054z;->LIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/cache/FollowingFeedAssem;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038S;

    invoke-static {v1, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    :cond_0
    return-void
.end method
