.class public final LX/1B5d;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03GF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0PMt;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;ZLX/0PMt;J)V
    .locals 1

    iput-object p1, p0, LX/1B5d;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    iput-boolean p2, p0, LX/1B5d;->LLJJIJI:Z

    iput-object p3, p0, LX/1B5d;->LLJJIJIIJIL:LX/0PMt;

    iput-wide p4, p0, LX/1B5d;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/03GF;

    iget-object v2, p0, LX/1B5d;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    instance-of v1, p1, LX/0BMC;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    move-object v0, p1

    check-cast v0, LX/0BMC;

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJJJ:LX/0BMC;

    if-eqz v1, :cond_0

    check-cast p1, LX/0BMC;

    if-eqz p1, :cond_0

    new-instance v4, LX/0QD3;

    invoke-direct {v4, p1, v2}, LX/0QD3;-><init>(LX/0BMC;Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0QD3;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-boolean v0, p0, LX/1B5d;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1B5d;->LLJJIJIIJIL:LX/0PMt;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/1B5d;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;

    iget-wide v4, p0, LX/1B5d;->LLJJIJIL:J

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJJJ:LX/0BMC;

    if-eqz v6, :cond_1

    const-string v3, "onRealDataReady"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "lynxBindTime"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "lynxRealLoadUpdateTime"

    iget-object v0, v7, LX/0RSf;->LJJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "completeDataUpdated"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hitPredict"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v3, v2}, LX/0BMC;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJLILLLLZIIL:LX/09w7;

    if-nez v0, :cond_4

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJLILLLLZIIL:LX/09w7;

    if-nez v0, :cond_3

    invoke-static {}, LX/03E5;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09w7;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/topbar/ui/SearchTopBarAssem;->LLJLILLLLZIIL:LX/09w7;

    monitor-exit v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    :cond_4
    :goto_2
    iget-object v2, v0, LX/09w7;->LIZJ:LX/03MC;

    new-instance v1, LX/0Yxk;

    invoke-direct {v1, v4, v5}, LX/0Yxk;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
