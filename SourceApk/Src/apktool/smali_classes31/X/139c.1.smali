.class public final LX/139c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/139c;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/12VW;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/138O;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "LX/133j;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJI:J

.field public static final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/138P;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/139c;

    invoke-direct {v0}, LX/139c;-><init>()V

    sput-object v0, LX/139c;->LIZ:LX/139c;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/139c;->LIZIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/139c;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/139c;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/139c;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/139c;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/139c;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/139c;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/139c;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/139c;->LJIIJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/138O;)V
    .locals 1

    sget-object v0, LX/06Zm;->LIZ:LX/06Zm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Zm;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/139c;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, LX/139c;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(ILjava/lang/Integer;Ljava/lang/String;)LX/1392;
    .locals 2

    const-class v1, LX/1392;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/1392;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/1392;->setSuccess(Ljava/lang/Boolean;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1392;->setErrorCode(Ljava/lang/Number;)V

    invoke-interface {v1, p2}, LX/1392;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {v1, p1}, LX/1392;->setSubErrorCode(Ljava/lang/Number;)V

    return-object v1
.end method

.method public static LIZJ(ILjava/lang/Integer;Ljava/lang/String;)LX/138v;
    .locals 2

    const-class v1, LX/138v;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/138v;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/138v;->setSuccess(Ljava/lang/Boolean;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/138v;->setErrorCode(Ljava/lang/Number;)V

    invoke-interface {v1, p2}, LX/138v;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {v1, p1}, LX/138v;->setSubErrorCode(Ljava/lang/Number;)V

    return-object v1
.end method

.method public static LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139T;
    .locals 2

    const-class v1, LX/139T;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/139T;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/139T;->setSuccess(Ljava/lang/Boolean;)V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/139T;->setErrorCode(Ljava/lang/Number;)V

    invoke-interface {v1, p2}, LX/139T;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {v1, p1}, LX/139T;->setSubErrorCode(Ljava/lang/Number;)V

    return-object v1
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/138O;)V
    .locals 15

    new-instance v1, LX/13BP;

    invoke-direct {v1}, LX/13BP;-><init>()V

    new-instance v9, LX/139h;

    move-object/from16 v8, p7

    move-object/from16 v14, p6

    move-object/from16 v13, p2

    move-object/from16 v2, p1

    move-object v3, p0

    move-object v10, v8

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v9 .. v14}, LX/139h;-><init>(LX/138O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    sget-object v0, LX/12w9;->MINIS_AD_PLACEMENT_REWARD:LX/12w9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move/from16 v5, p3

    invoke-virtual/range {v1 .. v9}, LX/13BP;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LX/138O;LX/139v;)V

    return-void
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 12

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    sget-object v0, LX/139c;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->clientKey:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyInstanceWhenExitMinis, map json:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selected:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1362;->LIZIZ(Ljava/util/List;)V

    const-class v7, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v11, 0xe

    const/4 p0, 0x0

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZLLL(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const-class v7, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    move v9, v8

    move v10, v8

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LJ()LX/139r;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/139r;->LIZJ()LX/0ZDK;

    :cond_3
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    sget-object v1, LX/139c;->LJIIJ:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/139c;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0, v3, v6}, LX/139c;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v0}, LX/139c;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static LJI(LX/12VW;Ljava/lang/String;)V
    .locals 10

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    sget-object v0, LX/139c;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    sget-object v0, LX/139c;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->clientKey:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyInstanceWhenExitMinis, map json:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selected:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1362;->LIZ:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/1362;->LIZIZ(Ljava/util/List;)V

    const-class v6, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZLLL(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    sget-object v1, LX/139c;->LJIIJ:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/139c;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->clientKey:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v0, v3, v7}, LX/139c;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v0}, LX/139c;->LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static LJII(LX/138O;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/138O;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)LX/138Q;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/138Q;->LEGACY:LX/138Q;

    :cond_1
    sget-object p0, LX/138R;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "drop stale Native Game ad event="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    sget-object v0, LX/139c;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/139c;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/133j;

    :goto_0
    if-eqz p2, :cond_2

    if-eqz v1, :cond_2

    monitor-enter v1

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v1, LX/133j;->LJFF:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_3

    :cond_1
    :try_start_1
    iget-object v0, v1, LX/133j;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/133j;->LJIIIIZZ:Ljava/lang/Long;

    iput-object v2, v1, LX/133j;->LJIIIZ:Ljava/lang/Long;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_2
    :goto_3
    invoke-static {}, LX/139y;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/139c;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_3
    sget-object v1, LX/139c;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static LJIIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;)V
    .locals 3

    sget-object v2, LX/139c;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/139c;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/139c;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/139c;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/139c;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJIIJ(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZZLX/13BG;Ljava/lang/Long;ZLX/138O;)V
    .locals 1

    if-nez p6, :cond_0

    const/4 p6, 0x0

    invoke-static/range {p0 .. p6}, LX/13Cs;->LJIJ(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZZLX/13BG;Ljava/lang/Long;ZLX/12vF;)V

    return-void

    :cond_0
    iget-object p6, p6, LX/138O;->LJIIIIZZ:LX/12vF;

    if-eqz p6, :cond_1

    invoke-virtual {p6}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p6}, LX/13Cs;->LJIJ(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZZLX/13BG;Ljava/lang/Long;ZLX/12vF;)V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "tm_iaa_reward_video_ads_exit"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " suppressed: exact Native Game Context unavailable"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "minis-BizEventTrace"

    invoke-static {v0, p0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V
    .locals 2

    if-nez p3, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/13Cs;->LJIJI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/12vF;)V

    return-void

    :cond_0
    iget-object v1, p3, LX/138O;->LJIIIIZZ:LX/12vF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, v1}, LX/13Cs;->LJIJI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/12vF;)V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tm_iaa_reward_video_ads_init"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " suppressed: exact Native Game Context unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-BizEventTrace"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/138O;)V
    .locals 2

    if-nez p3, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LX/13Cs;->LJIJJ(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/12vF;)V

    return-void

    :cond_0
    iget-object v1, p3, LX/138O;->LJIIIIZZ:LX/12vF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, v1}, LX/13Cs;->LJIJJ(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;LX/12vF;)V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tm_iaa_reward_video_ads_load"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " suppressed: exact Native Game Context unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-BizEventTrace"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V
    .locals 2

    if-nez p4, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, LX/13Cs;->LJIJJLI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/12vF;)V

    return-void

    :cond_0
    iget-object v1, p4, LX/138O;->LJIIIIZZ:LX/12vF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2, p3, v1}, LX/13Cs;->LJIJJLI(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/12vF;)V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tm_iaa_reward_video_ads_show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " suppressed: exact Native Game Context unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-BizEventTrace"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJIILJJIL(Ljava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ZLX/138O;LX/133i;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/139T;",
            ">;Z",
            "LX/138O;",
            "LX/133i;",
            ")V"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestRewardAds, start, adInstanceUniqueId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v10, 0x1

    move-object/from16 v4, p3

    if-eqz v4, :cond_0

    const-string v0, "reward_show_request"

    invoke-virtual {v4, v0}, LX/138O;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    move-object/from16 v5, p1

    if-eqz p2, :cond_3

    sget-object v3, LX/139l;->LJJ:LX/13BG;

    invoke-virtual {v3}, LX/13BG;->LIZJ()I

    move-result v2

    iget-object v1, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v3, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/139c;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139T;

    move-result-object v1

    invoke-static {v8, v10, v3, v11, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    invoke-static {v3, v4}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    iget-object v0, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {v5, v10, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_3
    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_31

    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    if-eqz v4, :cond_4

    sget-object v0, LX/139c;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/138O;->LIZIZ:LX/12VW;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/139c;->LIZJ:Ljava/util/concurrent/ConcurrentMap;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    sget-object v3, LX/139l;->LJI:LX/13BG;

    invoke-virtual {v3}, LX/13BG;->LIZJ()I

    move-result v2

    iget-object v1, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    iget-object v0, v3, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/139c;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139T;

    move-result-object v1

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v0, v10, v3, v11, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    invoke-static {v3, v4}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    iget-object v0, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-interface {v5, v10, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_8
    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->clientKey:Ljava/lang/String;

    if-nez v3, :cond_9

    const-string v3, ""

    :cond_9
    invoke-static {v3}, LX/13HP;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/139x;->LIZ()Z

    move-result v0

    if-nez v0, :cond_f

    const/16 p0, 0x0

    :goto_0
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->videoId:Ljava/lang/String;

    if-nez v9, :cond_a

    const-string v9, ""

    :cond_a
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->adPlacementId:Ljava/lang/String;

    if-nez v2, :cond_b

    const-string v2, ""

    :cond_b
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->rit:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    sget-object v3, LX/139l;->LJIJ:LX/13BG;

    invoke-virtual {v3}, LX/13BG;->LIZJ()I

    move-result v2

    iget-object v1, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_d

    const-string v1, ""

    :cond_d
    iget-object v0, v3, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/139c;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139T;

    move-result-object v1

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v0, v10, v3, v11, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    invoke-static {v3, v4}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    iget-object v0, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-interface {v5, v10, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_f
    const/16 p0, 0x1

    goto :goto_0

    :cond_10
    move-object v14, v6

    move-object v15, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-static/range {v14 .. v19}, LX/13AI;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/138O;)LX/139n;

    move-result-object v1

    iget-object v0, v1, LX/139n;->LIZ:Ljava/util/HashMap;

    move-object/from16 p1, v0

    iget-object v0, v1, LX/139n;->LIZIZ:Ljava/util/HashMap;

    move-object/from16 p2, v0

    iget-object v15, v1, LX/139n;->LIZJ:Ljava/util/HashMap;

    const-class v16, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/4 v2, 0x0

    const/16 v20, 0xe

    const/4 v14, 0x0

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_13

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LIZ(Ljava/lang/String;)LX/13AT;

    move-result-object v9

    :goto_1
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    if-eqz v0, :cond_14

    sget-object v3, LX/139l;->LJII:LX/13BG;

    invoke-virtual {v3}, LX/13BG;->LIZJ()I

    move-result v2

    iget-object v1, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_11

    const-string v1, ""

    :cond_11
    iget-object v0, v3, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/139c;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139T;

    move-result-object v1

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v0, v10, v3, v11, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    invoke-static {v3, v4}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    iget-object v0, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-interface {v5, v11, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_13
    move-object v9, v8

    goto :goto_1

    :cond_14
    if-nez v9, :cond_17

    sget-object v3, LX/139l;->LJIJI:LX/13BG;

    invoke-virtual {v3}, LX/13BG;->LIZJ()I

    move-result v2

    iget-object v1, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_15

    const-string v1, ""

    :cond_15
    iget-object v0, v3, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/139c;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139T;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adInstanceUniqueId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " can only show once"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v0, v10, v3, v11, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    invoke-static {v3, v4}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    iget-object v0, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    invoke-interface {v5, v11, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_17
    move-object/from16 v0, p4

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/133i;->LJI:LX/133j;

    iget-object v0, v0, LX/133i;->LIZ:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object v1, v8

    :cond_18
    if-eqz v1, :cond_1b

    invoke-virtual {v1, v10}, LX/133j;->LIZ(Z)LX/13BG;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v2, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    iget-object v1, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v1, v2}, LX/139c;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139T;

    move-result-object v2

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v1, v10, v0, v11, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    invoke-static {v0, v4}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    iget-object v0, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_19

    const-string v0, ""

    :cond_19
    invoke-interface {v5, v10, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_1a
    move-object v1, v8

    :cond_1b
    if-eqz p0, :cond_24

    sget-object v0, LX/139c;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/138P;

    if-eqz v12, :cond_24

    invoke-virtual {v12, v4}, LX/138P;->LIZ(LX/138O;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/139c;->LJIIJ:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-eqz v16, :cond_1e

    sget-object v3, LX/139l;->LJIIJ:LX/13BG;

    invoke-virtual {v3}, LX/13BG;->LIZJ()I

    move-result v2

    iget-object v1, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1c

    const-string v1, ""

    :cond_1c
    iget-object v0, v3, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/139c;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139T;

    move-result-object v1

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v0, v10, v3, v11, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    invoke-static {v3, v4}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    iget-object v0, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1d

    const-string v0, ""

    :cond_1d
    invoke-interface {v5, v10, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_1e
    invoke-static {v3, v6, v1}, LX/139c;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/133j;)Z

    move-result v16

    if-nez v16, :cond_21

    sget-object v3, LX/139l;->LJIIJ:LX/13BG;

    invoke-virtual {v3}, LX/13BG;->LIZJ()I

    move-result v2

    iget-object v1, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1f

    const-string v1, ""

    :cond_1f
    iget-object v0, v3, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/139c;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139T;

    move-result-object v1

    invoke-static {v8, v10, v3, v11, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    invoke-static {v3, v4}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    iget-object v0, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_20

    const-string v0, ""

    :cond_20
    invoke-interface {v5, v10, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_21
    invoke-static {v6, v4}, LX/139c;->LIZ(Ljava/lang/String;LX/138O;)V

    iget-object v8, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iput-boolean v10, v8, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    iput-boolean v10, v8, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->isPreLoad:Z

    new-instance v16, Lkotlin/jvm/internal/AwS0S2610000_29_I1;

    move-object v3, v3

    const/16 p4, 0x1

    move-object/from16 p3, v15

    move-object/from16 v21, v9

    move-object/from16 p1, p1

    move-object/from16 p2, p2

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v26}, Lkotlin/jvm/internal/AwS0S2610000_29_I1;-><init>(LX/138O;Ljava/lang/String;Ljava/lang/String;LX/03KJ;LX/13AT;ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;I)V

    monitor-enter v0

    :try_start_1
    sget-object v8, LX/139c;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_22

    const/4 v8, 0x1

    new-array v8, v8, [Lkotlin/jvm/functions/Function1;

    aput-object v16, v8, v2

    invoke-static {v8}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_22
    const/4 v8, 0x0

    goto :goto_3

    :goto_2
    const/4 v8, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v0

    if-eqz v8, :cond_23

    const-class v0, LX/139T;

    invoke-static {v0, v14}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v6

    check-cast v6, LX/139T;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0}, LX/139T;->setSuccess(Ljava/lang/Boolean;)V

    invoke-interface {v6, v13}, LX/139T;->setErrorCode(Ljava/lang/Number;)V

    sget-object v3, LX/139l;->LIZIZ:LX/13BG;

    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    const-string v0, ""

    invoke-interface {v5, v6, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_23
    const/4 v8, 0x0

    invoke-static {v3, v6, v2}, LX/139c;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->isPreLoad:Z

    :cond_24
    const-class v16, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    const/16 v20, 0xe

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/saas/ICommerceSaasService;->LJ()LX/139r;

    move-result-object v10

    if-eqz v10, :cond_27

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/139r;->LIZIZ(Ljava/lang/String;)LX/1FBf;

    move-result-object v10

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "requestRewardAds, preload check, cacheKey:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", validResult:"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p0, :cond_29

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    if-eqz v11, :cond_29

    instance-of v0, v10, LX/1FBg;

    if-eqz v0, :cond_29

    invoke-static {v3, v6, v1}, LX/139c;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/133j;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v6, LX/139l;->LJIIJ:LX/13BG;

    invoke-virtual {v6}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v1, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_25

    const-string v1, ""

    :cond_25
    iget-object v0, v6, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/139c;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139T;

    move-result-object v3

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    const/4 v1, 0x1

    invoke-static {v0, v1, v6, v2, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    invoke-static {v6, v4}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    iget-object v0, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_26

    const-string v0, ""

    :cond_26
    invoke-interface {v5, v1, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_27
    move-object v10, v8

    goto :goto_4

    :cond_28
    const/4 v10, 0x1

    invoke-static {v6, v4}, LX/139c;->LIZ(Ljava/lang/String;LX/138O;)V

    iget-object v12, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iput-object v8, v12, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    iput-boolean v10, v12, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    iput-boolean v10, v12, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->isPreLoad:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->adRequestTime:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestRewardAds, calling rewardADManager.show with preloaded cacheKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/1362;->LJIIL(Ljava/lang/String;)V

    invoke-interface {v9, v10, v11}, LX/13AT;->show(ZLjava/lang/String;)V

    invoke-static {v3, v6}, LX/1362;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, LX/139T;

    invoke-static {v0, v8}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/139T;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LX/139T;->setSuccess(Ljava/lang/Boolean;)V

    invoke-interface {v3, v13}, LX/139T;->setErrorCode(Ljava/lang/Number;)V

    sget-object v1, LX/139l;->LIZIZ:LX/13BG;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v0, v2, v1, v10, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    const-string v0, ""

    invoke-interface {v5, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_29
    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->cacheKey:Ljava/lang/String;

    invoke-static {v3, v6, v1}, LX/139c;->LJIILL(Ljava/lang/String;Ljava/lang/String;LX/133j;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v6, LX/139l;->LJIIJ:LX/13BG;

    invoke-virtual {v6}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v1, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_2a

    const-string v1, ""

    :cond_2a
    iget-object v0, v6, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/139c;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139T;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v8, v1, v6, v2, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    invoke-static {v6, v4}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    iget-object v0, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2b

    const-string v0, ""

    :cond_2b
    invoke-interface {v5, v1, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_2c
    invoke-static {v6, v4}, LX/139c;->LIZ(Ljava/lang/String;LX/138O;)V

    :try_start_2
    iget-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->adRequestTime:Ljava/lang/Long;

    invoke-static {v3}, LX/1362;->LJIIL(Ljava/lang/String;)V

    if-eqz p0, :cond_2d

    goto :goto_5

    :cond_2d
    const/16 v17, 0x1

    move-object/from16 v16, v9

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    invoke-interface/range {v16 .. v21}, LX/13AT;->start(ZLjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    goto :goto_6

    :goto_5
    invoke-static {}, LX/139z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v1, ""

    const/4 v0, 0x1

    invoke-interface {v9, v0, v1}, LX/13AT;->show(ZLjava/lang/String;)V

    :goto_6
    iget-object v1, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;->hasShown:Z

    invoke-static {v3, v6}, LX/1362;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestRewardAds, extraParamsJson:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logExtraJson:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-class v0, LX/139T;

    invoke-static {v0, v8}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    check-cast v3, LX/139T;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, LX/139T;->setSuccess(Ljava/lang/Boolean;)V

    invoke-interface {v3, v13}, LX/139T;->setErrorCode(Ljava/lang/Number;)V

    sget-object v1, LX/139l;->LIZIZ:LX/13BG;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;

    invoke-static {v0, v2, v1, v2, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    const-string v0, ""

    invoke-interface {v5, v3, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :catch_0
    invoke-static {v3, v6, v2}, LX/139c;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/1362;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/minis/page/main/MiniAppLandscapeStubActivity;->LLLLZLLIL()V

    :cond_2e
    sget-object v6, LX/139l;->LJIJJLI:LX/13BG;

    invoke-virtual {v6}, LX/13BG;->LIZJ()I

    move-result v3

    iget-object v1, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_2f

    const-string v1, ""

    :cond_2f
    iget-object v0, v6, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/139c;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139T;

    move-result-object v3

    const/4 v1, 0x1

    invoke-static {v8, v1, v6, v2, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    invoke-static {v6, v4}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    iget-object v0, v6, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_30

    const-string v0, ""

    :cond_30
    invoke-interface {v5, v1, v0, v3}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void

    :cond_31
    sget-object v3, LX/139l;->LJFF:LX/13BG;

    invoke-virtual {v3}, LX/13BG;->LIZJ()I

    move-result v2

    iget-object v1, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_32

    const-string v1, ""

    :cond_32
    iget-object v0, v3, LX/13BG;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/139c;->LIZLLL(ILjava/lang/Integer;Ljava/lang/String;)LX/139T;

    move-result-object v1

    invoke-static {v8, v10, v3, v11, v4}, LX/139c;->LJIILIIL(Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisRewardedAdData;ZLX/13BG;ZLX/138O;)V

    invoke-static {v3, v4}, LX/139k;->LJFF(LX/13BG;LX/138O;)V

    iget-object v0, v3, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_33

    const-string v0, ""

    :cond_33
    invoke-interface {v5, v10, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onFailure(ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    return-void
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;LX/133j;)Z
    .locals 3

    invoke-static {}, LX/139y;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/139c;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/139c;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_2
    if-eqz p2, :cond_0

    sget-object v1, LX/139c;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method
