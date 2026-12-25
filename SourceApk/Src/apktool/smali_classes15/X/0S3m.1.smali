.class public final LX/0S3m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/08c6<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/08c6<",
            "Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LIZJ:Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

.field public static LIZLLL:Z

.field public static final LJ:Ljava/lang/Object;

.field public static LJFF:LX/15g0;

.field public static final LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S3m;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/0S3m;->LIZ:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, LX/0S3m;->LIZIZ:Ljava/util/LinkedList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0S3m;->LJ:Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, LX/0S3m;->LJI:Z

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;
    .locals 4

    sget-object v0, LX/0S3m;->LIZJ:Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v3, LX/0HDk;->L7:LX/0AFA;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    const-string v1, "[Message]"

    const-string v0, "manager use cache value"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v3}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/15gG;

    invoke-direct {v0}, LX/15gG;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    sget-object v0, LX/0S3m;->LIZJ:Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()V
    .locals 5

    invoke-static {}, Lcom/bytedance/android/live/uikit/setting/LiveAssetsRedDotRollbackSetting;->enabled()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0S3m;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0S3m;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sput-boolean v4, LX/0S3m;->LIZLLL:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/0S3m;->LJFF(LX/15g0;)V

    :cond_0
    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v2

    sget-object v1, LX/0S3m;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0S3m;->LIZLLL:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0S3m;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/15g0;

    invoke-direct {v0, v2, v3}, LX/15g0;-><init>(J)V

    sput-boolean v4, LX/0S3m;->LIZLLL:Z

    sput-object v0, LX/0S3m;->LJFF:LX/15g0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, LX/0S3m;->LJFF(LX/15g0;)V

    return-void

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZLLL(Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;Ljava/lang/Throwable;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p0, v3

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    move-object p1, v3

    :cond_1
    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->msgNotifyAvoidConfig:Lcom/bytedance/android/live/uikit/uisetting/MsgNotifyAvoidConfig;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/uisetting/MsgNotifyAvoidConfig;->getComponentRuleListV2()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v0, LX/0SLi;->LIZ:LX/0SLi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, LX/0SLi;->LJI:Ljava/util/List;

    sget-object v0, LX/0SLi;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SLm;

    iget-object v0, v2, LX/0SLm;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const/4 v0, 0x1

    if-gt v1, v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SLm;->LJFF:Ljava/lang/Integer;

    iput-object v5, v2, LX/0SLm;->LJ:Ljava/util/List;

    iput-object v3, v2, LX/0SLm;->LJIIIIZZ:Ljava/util/Map;

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    goto :goto_1

    :cond_4
    sget-object v0, LX/0SWh;->LIZ:LX/0SWh;

    if-eqz p0, :cond_9

    iget-object v1, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->noticeAvoidConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SWz;

    invoke-direct {v0, v1}, LX/0SWz;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyAvoidConfig;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/0SEl;->LIZ:Z

    if-eqz p0, :cond_8

    iget-object v1, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->noticeFcConfig:Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;

    :goto_3
    new-instance v0, LX/0SX3;

    invoke-direct {v0, v1}, LX/0SX3;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/NotifyFCConfig;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    if-eqz p0, :cond_7

    iget-boolean v0, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->capsuleControlEnable:Z

    iget-object v3, p0, Lcom/bytedance/android/live/uikit/uisetting/MessageNotifyConfig;->allowCapsuleScenes:Ljava/util/List;

    :goto_4
    sput-boolean v0, LX/0SX5;->LIZ:Z

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    :goto_5
    sput-object v0, LX/0SX5;->LIZIZ:Ljava/util/Set;

    sget-object v0, LX/0S3m;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08c6;

    invoke-interface {v1}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    move-object v1, v3

    goto :goto_3

    :cond_9
    move-object v1, v3

    goto :goto_2

    :cond_a
    sget-object v0, LX/0S3m;->LIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    sget-object v0, LX/0S3m;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08c6;

    invoke-interface {v2}, LX/08c6;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p0, :cond_c

    invoke-interface {v2, p0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    if-nez p1, :cond_d

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "config is null"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_8
    invoke-interface {v2, v1}, LX/08c5;->onError(Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    move-object v1, p1

    goto :goto_8

    :cond_e
    sget-object v0, LX/0S3m;->LIZIZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public static LJ()LX/08Pa;
    .locals 3

    invoke-static {}, Lcom/bytedance/android/live/uikit/setting/LiveAssetsRedDotRollbackSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJIJ:LX/15fu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/15fu;->LIZIZ()Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/15fx;

    invoke-direct {v0, v1}, LX/15fx;-><init>(Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/uikit/reddot/AssetsRedDotManager;->LJI(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v0, LX/0SCy;

    invoke-direct {v0, v2}, LX/0SCy;-><init>(LX/03KJ;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v0, LX/0SCz;

    invoke-direct {v0, v2}, LX/0SCz;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIIZI(LX/03CI;)LX/08Pa;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(LX/15g0;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/live/uikit/uisetting/api/LiveMessageConfigApiService;->LIZ:LX/0S4G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/uikit/uisetting/api/LiveMessageConfigApiService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/uikit/uisetting/api/LiveMessageConfigApiService;

    sget-boolean v1, LX/0S3m;->LJI:Z

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/live/uikit/uisetting/api/LiveMessageConfigApiService;->requestSetting(ZLjava/lang/String;)LX/03D3;

    move-result-object v2

    if-eqz p0, :cond_0

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    :cond_0
    new-instance v1, LX/15fz;

    invoke-direct {v1, p0}, LX/15fz;-><init>(LX/15g0;)V

    new-instance v0, LX/15fy;

    invoke-direct {v0, p0}, LX/15fy;-><init>(LX/15g0;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
