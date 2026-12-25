.class public final Lcom/bytedance/android/btm/impl/BtmServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01ng;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

.field public static final TAG_CLASS_PREFIX:Ljava/lang/String;

.field public static final TAG_INIT:Ljava/lang/String;

.field public static final appLogOpt$delegate:LX/02zH;

.field public static final chainRecorder$delegate:LX/02zH;

.field public static initPrerequisites:I

.field public static initStatus:I

.field public static initTime:J

.field public static final launchId$delegate:Lcom/bytedance/android/btm/api/util/LazyNonNull;

.field public static notInitOnLaunch:Ljava/lang/Integer;

.field public static openPerfOpt:Z

.field public static final saveCacheCallback$delegate:Lcom/bytedance/android/btm/api/util/LazyNullable;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    const-string v1, "saveCacheCallback"

    const-string v0, "getSaveCacheCallback()Lcom/bytedance/android/btm/impl/SaveCacheCallback;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/03US;

    const-class v2, Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    const-string v1, "launchId"

    const-string v0, "getLaunchId()Ljava/lang/String;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    aput-object v3, v6, v2

    sput-object v6, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->$$delegatedProperties:[LX/02zm;

    new-instance v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-direct {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;-><init>()V

    sput-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    const-string v0, "BtmServiceImpl_"

    sput-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->TAG_CLASS_PREFIX:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "init"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->TAG_INIT:Ljava/lang/String;

    sget-object v1, Lcom/bytedance/android/btm/api/util/LazyKt;->INSTANCE:Lcom/bytedance/android/btm/api/util/LazyKt;

    new-instance v0, LX/02Pa;

    invoke-direct {v0}, LX/02Pa;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNullable(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNullable;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->saveCacheCallback$delegate:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sput-boolean v2, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    new-instance v0, LX/02PX;

    invoke-direct {v0}, LX/02PX;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/btm/api/util/LazyKt;->lazyNonNull(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/android/btm/api/util/LazyNonNull;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->launchId$delegate:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    new-instance v0, LX/02PK;

    invoke-direct {v0}, LX/02PK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->chainRecorder$delegate:LX/02zH;

    new-instance v0, LX/02PJ;

    invoke-direct {v0}, LX/02PJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->appLogOpt$delegate:LX/02zH;

    const/4 v0, 0x3

    sput v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->initPrerequisites:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getAppLogOpt()LX/00sb;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->appLogOpt$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sb;

    return-object v0
.end method

.method private final getChainRecorder()LX/01Gs;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->chainRecorder$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Gs;

    return-object v0
.end method

.method public static final init$lambda$2()V
    .locals 6

    sget-object v0, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v0}, LX/00jv;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "com.bytedance.android.btm.debugtool.base.DebugToolInitializer"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v4, 0x0

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "init"

    new-array v0, v4, [Ljava/lang/Class;

    invoke-virtual {v5, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic lambda$semisugar$init$lambda$2$0()V
    .locals 1

    const-string v0, "BtmServiceImpl@4be5.init$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->init$lambda$2()V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public addBtmBySourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/bytedance/android/bcm/api/model/BcmParams;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/01Qd;->LIZ:LX/01Qd;

    invoke-virtual {v0}, LX/01Qd;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/01Qd;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/01zz;->LIZ:LX/01zz;

    invoke-static {p1}, LX/01zz;->LIZJ(Ljava/lang/String;)LX/00Wj;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, LX/00Wj;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0, v0}, LX/00Wj;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {p1, v4}, LX/01zz;->LIZLLL(Ljava/lang/String;LX/00Wj;)V

    :cond_1
    iget-object v3, v4, LX/00Wj;->LIZIZ:Ljava/util/Map;

    const-string v2, "ecom_entrance"

    if-nez v3, :cond_3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    iput-object v0, v4, LX/00Wj;->LIZIZ:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v1, p2}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Lcom/bytedance/android/bcm/api/model/BcmParams;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    return v5

    :cond_3
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    return v1
.end method

.method public addBtmEventParam(LX/00we;)LX/00we;
    .locals 4

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const-string v3, "btm_id"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p1, LX/00we;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-object p1

    :cond_1
    sget-object v1, LX/01IY;->LIZ:LX/01IY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/00we;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/01IY;->LIZ:LX/01IY;

    invoke-virtual {p1}, LX/00we;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01IY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-object p1

    :cond_3
    const-string v0, "btm"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "btm_pre"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "btm_ppre"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    :cond_4
    invoke-virtual {p1}, LX/00we;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/01IY;->LIZLLL(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object p1
.end method

.method public addBtmEventParam(LX/00wf;)LX/00wf;
    .locals 3

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v2

    const/4 v0, 0x1

    const-string v1, "btm_id"

    if-eq v2, v0, :cond_1

    iget-object v0, p1, LX/00wf;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    :cond_0
    return-object p1

    :cond_1
    sget-object v0, LX/01IY;->LIZ:LX/01IY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LX/00wf;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/01IY;->LIZ:LX/01IY;

    iget-object v0, p1, LX/00wf;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/01IY;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    return-object p1
.end method

.method public checkEventParam(LX/00we;)V
    .locals 6

    sget-object v0, LX/02j1;->LL:LX/02j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/02j1;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    new-instance v4, LX/00wc;

    invoke-direct {v4, p1}, LX/00wc;-><init>(LX/00we;)V

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/02j1;->LLJJIJI:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00wd;

    invoke-interface {v1}, LX/00wd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v1, LX/01IZ;

    invoke-direct {v1, v4, v3}, LX/01IZ;-><init>(LX/00wc;Ljava/util/List;)V

    sget-object v0, LX/02j1;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "EventCheckerManager, Queue is full"

    const/4 v3, 0x0

    sget-object v0, LX/01yi;->LIZ:LX/01yi;

    const/4 v5, 0x0

    const/16 v1, 0x5db

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v2, "EventCheckerManager#sendEvent"

    sget-object v0, LX/01yi;->LIZ:LX/01yi;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x5da

    invoke-virtual/range {v0 .. v5}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_2
    return-void
.end method

.method public createBtmChain(LX/00wX;)Lorg/json/JSONObject;
    .locals 11

    new-instance v1, LX/02PL;

    invoke-direct {v1, p1}, LX/02PL;-><init>(LX/00wX;)V

    const-string v0, "NA_createBtmChain"

    invoke-static {v0, v1}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0

    :cond_0
    const-string v0, "createBtmChain"

    invoke-static {p1, v0}, LX/01yi;->LIZJ(LX/00wX;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/00To;->LIZ:LX/00To;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/00wX;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v6, v0, v6}, LX/00To;->LIZJ(LX/00wX;ZLcom/bytedance/android/bcm/api/model/BcmParams;Z)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-boolean v0, p1, LX/00wX;->LJII:Z

    if-eqz v0, :cond_1

    iget v6, p1, LX/00wX;->LJIIIIZZ:I

    :cond_1
    sget-object v4, LX/01IY;->LIZ:LX/01IY;

    const/4 v7, 0x0

    const/16 v10, 0x1c

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, LX/01IY;->LIZIZ(LX/01IY;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/util/Set;I)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    invoke-static {p1}, LX/00To;->LJ(LX/00wX;)LX/00Tn;

    move-result-object v0

    iget-object v5, v0, LX/00Tn;->LIZ:Ljava/lang/String;

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public createBtmId(LX/00wX;)Ljava/lang/String;
    .locals 7

    new-instance v1, LX/02PM;

    invoke-direct {v1, p1}, LX/02PM;-><init>(LX/00wX;)V

    const-string v0, "NA_createBtmId"

    invoke-static {v0, v1}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/00wX;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIILIIL()Lcom/bytedance/android/btm/impl/setting/SchemaPath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/SchemaPath;->getSwitch()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIILIIL()Lcom/bytedance/android/btm/impl/setting/SchemaPath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/SchemaPath;->getSwitch()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIILIIL()Lcom/bytedance/android/btm/impl/setting/SchemaPath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/SchemaPath;->LIZ()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    sget-object v0, LX/00vI;->LIZ:Lkotlin/text/Regex;

    iget-object v0, p1, LX/00wX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/00vI;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    iget-object v0, p1, LX/00wX;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/00vI;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v4

    iget-object v0, p1, LX/00wX;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_0
    sget-object v0, LX/00To;->LIZ:LX/00To;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LX/00wX;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {p1, v5, v0, v5}, LX/00To;->LIZJ(LX/00wX;ZLcom/bytedance/android/bcm/api/model/BcmParams;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/01yi;->LIZ:LX/01yi;

    const-string v2, "use old api"

    const/4 v3, 0x0

    new-instance v6, LX/02PN;

    invoke-direct {v6, p1}, LX/02PN;-><init>(LX/00wX;)V

    const/16 v1, 0x906

    move-object v4, v3

    invoke-virtual/range {v0 .. v6}, LX/01yi;->LIZ(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/00To;->LJ(LX/00wX;)LX/00Tn;

    move-result-object v0

    iget-object v0, v0, LX/00Tn;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public createExternalEvokeBtmToken(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 14

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v0

    const-string v7, ""

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    return-object v7

    :cond_0
    sget-object v3, LX/00wm;->LIZ:LX/00wm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    return-object v7

    :cond_1
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LJ()I

    move-result v0

    if-ne v0, v4, :cond_2

    :try_start_0
    const-string v0, "utf-8"

    invoke-static {p1, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    move-object v8, p1

    :goto_0
    new-instance v1, LX/02bo;

    move-object/from16 v9, p2

    invoke-direct {v1, p1, v9, v8}, LX/02bo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "VirtualNodeManager"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "app_default_landing"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p3

    if-nez v0, :cond_6

    sput-boolean v4, LX/00wm;->LJII:Z

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LIZIZ()I

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/00wm;->LJ:J

    sput-object v13, LX/00wm;->LIZLLL:Lcom/bytedance/android/bcm/api/model/BcmParams;

    const-string v1, "url"

    const-string v0, "params_url"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/00wm;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/00wm;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/00wm;->LIZIZ()LX/00Tu;

    move-result-object v5

    sget-object v1, LX/00wm;->LJFF:Ljava/lang/String;

    if-nez v1, :cond_3

    move-object v1, v7

    :cond_3
    const-string v0, "external_url"

    invoke-virtual {v5, v1, v0, v2}, LX/00Tu;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/00wm;->LIZIZ()LX/00Tu;

    move-result-object v5

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/bytedance/android/bcm/api/model/BcmParams;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v7

    :cond_5
    const-string v0, "external_bcm_params"

    invoke-virtual {v5, v1, v0, v2}, LX/00Tu;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {}, LX/00wm;->LIZIZ()LX/00Tu;

    move-result-object v5

    sget-wide v0, LX/00wm;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "external_evoke_time"

    invoke-virtual {v5, v1, v0, v2}, LX/00Tu;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_6
    :goto_1
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LIZJ()I

    move-result v11

    if-nez v11, :cond_c

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LJII()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/00jv;->LJJIIZ:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/16 v0, 0x19

    aget-object v0, v1, v0

    invoke-interface {v5, v6, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :cond_7
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_f

    invoke-virtual {v3, v9, v8, v11, v13}, LX/00wm;->LIZ(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_b
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LIZ()I

    move-result v0

    if-ne v0, v4, :cond_6

    sput-object v13, LX/00wm;->LIZLLL:Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto :goto_1

    :cond_c
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LJIIIIZZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v8, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_d

    const/4 v4, 0x0

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v3, v9, v8, v11, v13}, LX/00wm;->LIZ(Ljava/lang/String;Ljava/lang/String;ILcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :cond_f
    const-string v10, ""

    const-string v12, "url not match allowlist or blocklist"

    invoke-static/range {v8 .. v13}, LX/00wm;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;)V

    return-object v7
.end method

.method public createJumpSourceBtmToken(LX/00wY;Z)Ljava/lang/String;
    .locals 5

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    return-object v4

    :cond_0
    new-instance v1, LX/02PO;

    invoke-direct {v1, p1}, LX/02PO;-><init>(LX/00wY;)V

    const-string v0, "createJumpSourceBtmToken"

    invoke-static {v0, v1}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/00wY;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->emptyBtmReturn:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "empty_btm_return"

    invoke-static {v2, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->emptyBtmReturn:I

    if-ne v0, v3, :cond_3

    return-object v4

    :cond_2
    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->emptyBtmReturn:I

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;

    iget-object v1, p1, LX/00wY;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;->withPageFinder(Lcom/bytedance/android/btm/api/model/PageFinder;)Lcom/bytedance/android/btm/api/model/BtmItemBuilder;

    invoke-virtual {v2, v3}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;->setEnterPage(Z)Lcom/bytedance/android/btm/api/model/BtmItemBuilder;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;->build()LX/00wX;

    move-result-object v2

    sget-object v0, LX/00To;->LIZ:LX/00To;

    iget-object v1, p1, LX/00wY;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "createBtmIdFromSourceBtmToken"

    invoke-static {v2, v0}, LX/01yi;->LIZJ(LX/00wX;Ljava/lang/String;)V

    invoke-static {v2, v3, v1, p2}, LX/00To;->LIZJ(LX/00wX;ZLcom/bytedance/android/bcm/api/model/BcmParams;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    return-object v4

    :cond_4
    return-object v1
.end method

.method public createReportParams(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/Set<",
            "+",
            "LX/00ju;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v0

    const-string v1, "sdk_init_result"

    const-string v8, "sdk_init_prerequisites"

    const-string v2, "btm_debug_params"

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    new-array v4, v3, [Lkotlin/Pair;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {}, LX/01Lo;->LIZ()I

    move-result v0

    invoke-virtual {v3, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/01Lo;->LIZIZ()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v4, v5

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-direct {v4, v6, v12}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;->withPageFinder(Lcom/bytedance/android/btm/api/model/PageFinder;)Lcom/bytedance/android/btm/api/model/BtmItemBuilder;

    invoke-virtual {v4, v5}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;->setEnterPage(Z)Lcom/bytedance/android/btm/api/model/BtmItemBuilder;

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;->setExtraParams(Ljava/util/Set;)Lcom/bytedance/android/btm/api/model/BtmItemBuilder;

    invoke-virtual {v4}, Lcom/bytedance/android/btm/api/model/BtmItemBuilder;->build()LX/00wX;

    move-result-object v7

    sget-object v4, LX/00To;->LIZ:LX/00To;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/00To;->LJ(LX/00wX;)LX/00Tn;

    move-result-object v4

    sget-object v9, LX/01IY;->LIZ:LX/01IY;

    iget-object v10, v4, LX/00Tn;->LIZ:Ljava/lang/String;

    const/4 v11, 0x0

    iget-object v13, v4, LX/00Tn;->LIZJ:Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    iget-object v14, v7, LX/00wX;->LJIIIZ:Ljava/util/Set;

    const/4 v15, 0x6

    invoke-static/range {v9 .. v15}, LX/01IY;->LIZIZ(LX/01IY;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/util/Set;I)Ljava/util/Map;

    move-result-object v6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v9}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v11, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->addDebugToEvent:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v9, "add_debug_to_event"

    invoke-static {v11, v9, v10}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v9, v10, Ljava/lang/Integer;

    if-eqz v9, :cond_1

    move-object v0, v10

    :cond_1
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v11, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->addDebugToEvent:I

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_2
    iget v0, v11, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->addDebugToEvent:I

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {}, LX/01Lo;->LIZ()I

    move-result v0

    invoke-virtual {v5, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, LX/01Lo;->LIZIZ()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "finder"

    iget-object v0, v7, LX/00wX;->LJ:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0}, LX/00vM;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_class"

    iget-object v0, v4, LX/00Tn;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    iget-boolean v0, v4, LX/00Tn;->LIZIZ:Z

    if-eqz v0, :cond_4

    :try_start_2
    const-string v0, "show_id_generate_by_empty_host"

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_4
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v6
.end method

.method public enableDeepLinkProcess(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, LX/00wm;->LIZ:LX/00wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LJI()Z

    move-result v0

    return v0
.end method

.method public enableRouterMonitor()Z
    .locals 2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIILIIL()Lcom/bytedance/android/btm/impl/setting/SchemaPath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/SchemaPath;->LJFF()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public generateBtmEventParams(Ljava/lang/String;ILjava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, LX/01IY;->LIZ:LX/01IY;

    const/4 v4, 0x0

    const/16 v6, 0x18

    move-object v3, p3

    move v2, p2

    move-object v1, p1

    move-object v5, v4

    invoke-static/range {v0 .. v6}, LX/01IY;->LIZIZ(LX/01IY;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/util/Set;I)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getActivityLifeCycleAopListener()LX/00sa;
    .locals 1

    sget-object v0, LX/01cL;->LL:LX/01cL;

    return-object v0
.end method

.method public getAppLog()LX/00sb;
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getAppLogOpt()LX/00sb;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/00Tm;->LIZ:LX/00Tm;

    sget-object v0, LX/00Tm;->LIZLLL:LX/01xV;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00Tm;->LIZIZ()V

    :cond_1
    sget-object v0, LX/00Tm;->LIZLLL:LX/01xV;

    return-object v0
.end method

.method public final getAppLogExp()LX/00sb;
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getAppLogOpt()LX/00sb;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/00Tm;->LIZ:LX/00Tm;

    sget-object v0, LX/00Tm;->LIZLLL:LX/01xV;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00Tm;->LIZIZ()V

    :cond_1
    sget-object v0, LX/00Tm;->LIZLLL:LX/01xV;

    return-object v0
.end method

.method public final getAppStatusObserver()LX/00ZT;
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/01gI;->LL:LX/01gI;

    return-object v0

    :cond_0
    invoke-static {}, LX/00Tm;->LIZ()LX/00ZT;

    move-result-object v0

    return-object v0
.end method

.method public getBcmChainStandardStringByFinder(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;
    .locals 5

    new-instance v4, LX/00wY;

    invoke-direct {v4}, LX/00wY;-><init>()V

    iput-object p1, v4, LX/00wY;->LIZ:Ljava/lang/String;

    iput-object p2, v4, LX/00wY;->LIZIZ:Lcom/bytedance/android/btm/api/model/PageFinder;

    iput-object p3, v4, LX/00wY;->LIZJ:Lcom/bytedance/android/bcm/api/model/BcmParams;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->standardChainLength:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "standard_chain_length"

    invoke-static {v2, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_0
    iput v3, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->standardChainLength:I

    sget-object v2, LX/015y;->LIZ:LX/01wp;

    const-string v0, "ecom_entrance"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v4, v1, v3, v0}, LX/01wp;->getBcmChainByBtmModel(LX/00wY;Ljava/util/List;IZ)LX/01Gj;

    move-result-object v0

    invoke-virtual {v0}, LX/01Gj;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget v3, v2, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->standardChainLength:I

    goto :goto_0
.end method

.method public getBtmPageInfo(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;
    .locals 15

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/01QQ;->LIZ:LX/01QQ;

    invoke-static/range {p1 .. p1}, LX/01QQ;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    new-instance v1, LX/00wZ;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getPageShowId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getLastPageShowId()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0x7fe0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v1 .. v14}, LX/00wZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;I)V

    return-object v1
.end method

.method public getBtmPageInfoV2(Lcom/bytedance/android/btm/api/model/PageFinder;)LX/00wZ;
    .locals 16

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    const/4 v14, 0x0

    if-eq v1, v0, :cond_0

    return-object v14

    :cond_0
    sget-object v0, LX/01QQ;->LIZ:LX/01QQ;

    invoke-static/range {p1 .. p1}, LX/01QQ;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v14

    :cond_1
    invoke-static {v2}, LX/00wi;->LIZ(Ljava/lang/Object;)LX/01ow;

    move-result-object v0

    new-instance v2, LX/00wZ;

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getPageShowId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getInstanceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getLastPageShowId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getStep()I

    move-result v8

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/01ow;->getNodeId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/01ow;->LIZJ()Ljava/lang/String;

    move-result-object v10

    :goto_0
    const-string v11, "0"

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->getRecoveryFrom()LX/00Tz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00Tz;->getValue()Ljava/lang/String;

    move-result-object v13

    :goto_1
    instance-of v0, v1, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/bcm/impl/model/BcmPageInfo;->getPageParams()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ecom_entrance"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/android/bcm/api/model/BcmParams;

    :cond_3
    const/16 v15, 0x4000

    invoke-direct/range {v2 .. v15}, LX/00wZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/bcm/api/model/BcmParams;I)V

    return-object v2

    :cond_4
    move-object v13, v14

    goto :goto_1

    :cond_5
    move-object v9, v14

    move-object v10, v14

    goto :goto_0
.end method

.method public final getChainRecorderExp()LX/01Gs;
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getChainRecorder()LX/01Gs;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/00Tm;->LIZ:LX/00Tm;

    sget-object v0, LX/00Tm;->LIZJ:LX/01Gs;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/00Tm;->LIZIZ()V

    :cond_1
    sget-object v0, LX/00Tm;->LIZJ:LX/01Gs;

    return-object v0
.end method

.method public getCurrentResumedPage()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    const-string v2, "getCurrentResumedPage"

    if-eqz v1, :cond_0

    new-instance v0, LX/02PP;

    invoke-direct {v0, v1}, LX/02PP;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_0
    sget-object v0, LX/00Wl;->LJII:LX/00U5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00U5;->LIZ:LX/013z;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/02PQ;

    invoke-direct {v0, v1}, LX/02PQ;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v0, v3}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_1
    new-instance v0, LX/02PR;

    invoke-direct {v0}, LX/02PR;-><init>()V

    invoke-static {v2, v0, v3}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHybridContainerLoadSchemaCallback()LX/00k6;
    .locals 1

    sget-object v0, LX/01l0;->LIZ:LX/01l0;

    return-object v0
.end method

.method public getInitPrerequisites()I
    .locals 1

    sget v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->initPrerequisites:I

    return v0
.end method

.method public getInitStatus()I
    .locals 1

    sget v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->initStatus:I

    return v0
.end method

.method public final getInitTime()J
    .locals 2

    sget-wide v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->initTime:J

    return-wide v0
.end method

.method public final getInitTimeExp()J
    .locals 2

    sget-boolean v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    if-eqz v0, :cond_0

    sget-wide v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->initTime:J

    return-wide v0

    :cond_0
    sget-wide v0, LX/00Tm;->LJFF:J

    return-wide v0
.end method

.method public getLastCreatePage()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/01QS;->LIZLLL:LX/013z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/02PS;

    invoke-direct {v2, v3}, LX/02PS;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "getLastCreatePage"

    invoke-static {v0, v2, v1}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v3

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getCurrentResumedPage()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getLaunchApi()LX/00jy;
    .locals 1

    sget-object v0, LX/01eS;->LIZ:LX/01eS;

    return-object v0
.end method

.method public final getLaunchId()Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->launchId$delegate:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v1, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getLaunchIdExp()Ljava/lang/String;
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getLaunchId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/00Tm;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public getMonitor()LX/00se;
    .locals 1

    sget-object v0, LX/01yi;->LIZ:LX/01yi;

    return-object v0
.end method

.method public final getNotInitOnLaunch()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->notInitOnLaunch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getOpenPerfOpt()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    return v0
.end method

.method public getPageBtmWithSchemaAsync(Ljava/lang/String;LX/00sg;)V
    .locals 6

    const-string v5, ""

    sget-object v0, LX/01l0;->LIZ:LX/01l0;

    const/4 v1, 0x0

    move-object v3, p2

    move-object v4, p1

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, LX/01l0;->LIZLLL(Landroid/view/View;LX/00k3;LX/00sg;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getPageId(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/String;
    .locals 11

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    return-object v3

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/btm/api/model/PageFinder;->btmPageId:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, LX/01QQ;->LIZ:LX/01QQ;

    invoke-static {p1}, LX/01QQ;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/01yi;->LIZ:LX/01yi;

    new-instance v6, LX/02PT;

    invoke-direct {v6, p1}, LX/02PT;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v2, ""

    const/4 v5, 0x0

    const/16 v1, 0x45b

    move-object v4, v3

    invoke-virtual/range {v0 .. v6}, LX/01yi;->LIZ(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_2
    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01QU;->LJIIIIZZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x45b

    const/4 v6, 0x0

    new-instance v8, LX/02PU;

    invoke-direct {v8, v0, p1}, LX/02PU;-><init>(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/16 v10, 0xbc

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, LX/01yi;->LJI(ILcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;LX/02HZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    :cond_4
    return-object v3
.end method

.method public getPageLifecycle()Lcom/bytedance/android/btm/api/BtmPageLifecycle;
    .locals 2

    const-string v1, "NA_getPageLifecycle"

    new-instance v0, LX/02PV;

    invoke-direct {v0}, LX/02PV;-><init>()V

    invoke-static {v1, v0}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/01cN;->LIZ:LX/01cN;

    return-object v0
.end method

.method public final getSaveCacheCallback()LX/00Tx;
    .locals 3

    sget-object v2, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->saveCacheCallback$delegate:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v1, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Tx;

    return-object v0
.end method

.method public getThreadExecutor()LX/00k2;
    .locals 1

    sget-object v0, LX/01nh;->LIZ:LX/01nh;

    return-object v0
.end method

.method public getTopActivity()Landroid/app/Activity;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getAppStatusObserver()LX/00ZT;

    move-result-object v0

    invoke-interface {v0}, LX/00ZT;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 11

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->setInitStatus(I)V

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getInitPrerequisites()I

    move-result v2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v0

    const/4 v10, 0x0

    if-ne v0, v4, :cond_e

    const/4 v1, 0x1

    :goto_0
    const/4 v3, 0x2

    shl-int/2addr v1, v3

    and-int/lit8 v0, v2, -0x5

    or-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->setInitPrerequisites(I)V

    sget-object v0, LX/01yl;->LIZ:LX/01yl;

    sput-object v0, LX/00sh;->LIZ:LX/00sc;

    sget-object v0, LX/01yh;->LIZ:LX/01yh;

    sput-object v0, LX/00sY;->LIZIZ:LX/00sZ;

    sget-object v6, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00jv;->LIZJ:LX/010w;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/010w;->LJIJI()I

    move-result v2

    if-ge v2, v4, :cond_d

    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    sput-boolean v0, LX/00sY;->LIZLLL:Z

    sget-boolean v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->initTime:J

    :goto_2
    sget-boolean v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    if-eqz v0, :cond_a

    sget-object v5, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;

    if-eqz v0, :cond_0

    const-string v1, ""

    const-string v0, "btm_sdk_config"

    invoke-static {v0, v0, v5, v1}, LX/04z6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;Ljava/lang/String;)V

    :cond_0
    sput-object v5, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    :cond_1
    :goto_3
    invoke-static {}, LX/00vD;->LIZ()Z

    move-result v0

    sput-boolean v0, LX/00sY;->LIZJ:Z

    sget-object v6, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->TAG_INIT:Ljava/lang/String;

    new-instance v5, LX/02PW;

    invoke-direct {v5}, LX/02PW;-><init>()V

    sget-boolean v0, LX/00sY;->LIZLLL:Z

    if-eqz v0, :cond_9

    sget-boolean v0, LX/00sY;->LIZJ:Z

    if-nez v0, :cond_9

    :goto_4
    sget-boolean v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/00k8;->LIZJ:Z

    if-nez v0, :cond_3

    sget-object v6, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/00jv;->LJIIIIZZ:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v5, v6, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00nY;->LIZ()V

    :cond_2
    sput-boolean v4, LX/00k8;->LIZJ:Z

    :cond_3
    if-ne v2, v3, :cond_7

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getAppStatusObserver()LX/00ZT;

    move-result-object v1

    sget-object v0, LX/01U2;->LIZ:LX/01U2;

    invoke-interface {v1, v0}, LX/00ZT;->LJIL(LX/00ZQ;)V

    sget-object v0, LX/01hM;->LIZ:LX/01hM;

    invoke-interface {v1, v0}, LX/00ZT;->LJIL(LX/00ZQ;)V

    :cond_4
    :goto_5
    sget-boolean v0, LX/00Wl;->LIZ:Z

    sget-object v0, LX/01eS;->LIZ:LX/01eS;

    invoke-static {v0}, LX/00Wl;->LJII(LX/00zN;)V

    sget-boolean v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    if-nez v0, :cond_5

    sget-object v1, LX/01nh;->LIZ:LX/01nh;

    new-instance v0, LX/00Tr;

    invoke-direct {v0}, LX/00Tr;-><init>()V

    invoke-virtual {v1, v0, v4}, LX/01nh;->LIZ(Ljava/lang/Runnable;Z)V

    :cond_5
    sget-object v1, Lcom/bytedance/android/btm/api/model/BufferBtm;->Companion:LX/00Tk;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIJJ()I

    move-result v0

    if-eq v0, v4, :cond_6

    const/4 v4, 0x0

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/bytedance/android/btm/api/model/BufferBtm;->optimizeToString:Z

    invoke-virtual {p0, v3}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->setInitStatus(I)V

    return-void

    :cond_7
    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getAppStatusObserver()LX/00ZT;

    move-result-object v2

    sget-object v1, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v1}, LX/00jv;->LIZIZ()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_8
    sget-object v0, LX/01U2;->LIZ:LX/01U2;

    invoke-interface {v2, v0}, LX/00ZT;->LJIL(LX/00ZQ;)V

    sget-object v0, LX/01hM;->LIZ:LX/01hM;

    invoke-interface {v2, v0}, LX/00ZT;->LJIL(LX/00ZQ;)V

    invoke-virtual {v1}, LX/00jv;->LIZIZ()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/01cL;->LL:LX/01cL;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v10}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :cond_a
    sget-object v5, LX/00jv;->LJI:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v1, LX/00jv;->LIZIZ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v5, v6, v0}, Lcom/bytedance/android/btm/api/util/LazyNullable;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nY;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00nY;->getSetting()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    :try_start_0
    invoke-static {}, LX/00nb;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v1, v7, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    sput-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v5, LX/01yi;->LIZ:LX/01yi;

    const/16 v6, 0x3ed

    move-object v9, v8

    invoke-virtual/range {v5 .. v10}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/00Tm;->LIZ:LX/00Tm;

    invoke-virtual {v0}, LX/00Tm;->LIZIZ()V

    goto/16 :goto_2

    :cond_c
    const/4 v2, 0x1

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public judgeTopActivity()Z
    .locals 3

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->judgeTopActivity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "judge_top_activity"

    invoke-static {v2, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iput v1, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->judgeTopActivity:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    iget v1, v2, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->judgeTopActivity:I

    goto :goto_0
.end method

.method public onLowMemory()V
    .locals 4

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIILLIIL()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getAppStatusObserver()LX/00ZT;

    move-result-object v0

    invoke-interface {v0}, LX/00ZT;->isAppBackground()Z

    move-result v2

    new-instance v1, LX/02PY;

    invoke-direct {v1, v2}, LX/02PY;-><init>(Z)V

    const-string v0, "onLowMemory"

    invoke-static {v0, v1, v3}, LX/00sY;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    if-eqz v2, :cond_0

    invoke-static {}, LX/003N;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public onRegisterHybridContainer(LX/00k4;)V
    .locals 0

    return-void
.end method

.method public onRegisterPage(LX/00jz;)V
    .locals 3

    iget-object v2, p1, LX/00jz;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/00jz;->LIZ:Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "null"

    :cond_1
    sget-object v1, LX/01yi;->LIZ:LX/01yi;

    iget-object v0, p1, LX/00jz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/01yi;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onRegisterPage(LX/00k0;)V
    .locals 21

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p1

    iget-object v0, v5, LX/00k0;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v6, "null"

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    sget-object v10, LX/01yi;->LIZ:LX/01yi;

    iget-object v0, v5, LX/00k0;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, LX/01yi;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/00k0;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "OnRegisterPageCallback_onRegisterPage"

    if-nez v0, :cond_2

    new-instance v0, LX/02MT;

    invoke-direct {v0}, LX/02MT;-><init>()V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    iget-object v0, v5, LX/00k0;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    iget-object v0, v5, LX/00k0;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_7

    new-instance v0, LX/02MU;

    invoke-direct {v0, v6}, LX/02MU;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    instance-of v4, v3, Landroid/app/Dialog;

    if-eqz v4, :cond_13

    move-object v0, v3

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/01QU;->LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/013z;

    invoke-direct {v1, v8}, LX/013z;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/013z;

    invoke-direct {v0, v3}, LX/013z;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object v9, LX/01QU;->LIZ:LX/01QU;

    iget-object v0, v5, LX/00k0;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getNativeState()Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->INITIALIZED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    if-eq v1, v0, :cond_5

    sget-object v0, Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;->CREATED:Lcom/bytedance/android/btm/api/BtmPageLifecycle$State;

    if-eq v1, v0, :cond_5

    new-instance v0, LX/02MV;

    invoke-direct {v0, v6, v5}, LX/02MV;-><init>(Ljava/lang/String;LX/00k0;)V

    const-string v12, ""

    const/4 v15, 0x0

    const/16 v11, 0x7e0

    move-object v14, v13

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/01yi;->LIZ(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    new-instance v14, Lcom/bytedance/android/btm/api/PageProp;

    iget-object v15, v5, LX/00k0;->LIZIZ:Ljava/lang/String;

    iget-boolean v8, v5, LX/00k0;->LIZJ:Z

    iget-boolean v7, v5, LX/00k0;->LIZLLL:Z

    iget-boolean v6, v5, LX/00k0;->LJ:Z

    iget-object v1, v5, LX/00k0;->LJFF:Ljava/lang/String;

    iget-boolean v0, v5, LX/00k0;->LJI:Z

    move/from16 v18, v6

    move-object/from16 v19, v1

    move/from16 v20, v0

    move/from16 v17, v7

    move/from16 v16, v8

    invoke-direct/range {v14 .. v20}, Lcom/bytedance/android/btm/api/PageProp;-><init>(Ljava/lang/String;ZZZLjava/lang/String;Z)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/00Ql;->LIZ:Ljava/lang/String;

    new-instance v0, LX/02OE;

    invoke-direct {v0, v5}, LX/02OE;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v13, v14}, LX/01dV;->LJIIIIZZ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/bytedance/android/btm/api/PageProp;)V

    :cond_6
    :goto_2
    invoke-static {v3}, LX/00Ng;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    instance-of v0, v3, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v13, v14}, LX/01dX;->LJIIIZ(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lcom/bytedance/android/btm/api/PageProp;)V

    goto :goto_2

    :cond_9
    const/4 v8, 0x0

    if-eqz v4, :cond_e

    sget-object v0, LX/01dW;->LIZ:LX/01dW;

    move-object v5, v3

    check-cast v5, Landroid/app/Dialog;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v1, LX/01dW;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02OC;

    invoke-direct {v0, v6, v4}, LX/02OC;-><init>(Ljava/lang/String;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;)V

    invoke-static {v1, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    sget-object v1, LX/01dW;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02OD;

    invoke-direct {v0, v6, v14}, LX/02OD;-><init>(Ljava/lang/String;Lcom/bytedance/android/btm/api/PageProp;)V

    invoke-static {v1, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00vH;->LIZ:LX/00vH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "page_info_stack"

    const-class v0, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    invoke-static {v13, v1, v0}, LX/00vH;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v14, v0

    :cond_b
    invoke-static {v5, v14, v8, v1}, LX/00Wl;->LIZJ(Ljava/lang/Object;Lcom/bytedance/android/btm/api/PageProp;ZLcom/bytedance/android/btm/impl/page/model/PageInfoStack;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v6

    sget-object v0, LX/01ow;->LLIL:LX/00wg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/02AZ;

    invoke-direct {v7, v5}, LX/02AZ;-><init>(Ljava/lang/Object;)V

    iput-boolean v2, v7, LX/02AZ;->LLJJJIL:Z

    iput-boolean v8, v7, LX/02AZ;->LLJJJJ:Z

    invoke-static {v5}, LX/013w;->LIZ(Landroid/app/Dialog;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-static {v2}, LX/00wi;->LIZIZ(Ljava/lang/Object;)LX/01oz;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_c

    new-instance v1, LX/01oz;

    invoke-direct {v1, v2}, LX/01oz;-><init>(Landroid/app/Activity;)V

    iget-object v0, v1, LX/01oz;->LLJJIJIIJIL:LX/02AZ;

    iput-boolean v8, v0, LX/02AZ;->LLJJJIL:Z

    iput-boolean v8, v0, LX/02AZ;->LLJJJJ:Z

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1}, LX/00wi;->LIZLLL(LX/01oz;)V

    :cond_c
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/01oz;

    iget-object v0, v1, LX/01oz;->LLJJIJIIJIL:LX/02AZ;

    invoke-virtual {v1, v7, v0}, LX/01oz;->LJ(LX/02AZ;LX/01ow;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01dW;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/02O8;

    invoke-direct {v0, v2, v4}, LX/02O8;-><init>(Ljava/lang/String;LX/03KJ;)V

    invoke-static {v1, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v13, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, LX/01oz;

    :cond_d
    invoke-static {v5, v13, v6}, LX/00Qk;->LIZ(Ljava/lang/Object;LX/01oz;Lcom/bytedance/android/btm/api/model/BufferBtm;)V

    goto/16 :goto_2

    :cond_e
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_6

    sget-object v0, LX/01dZ;->LIZ:LX/01dZ;

    move-object v6, v3

    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/01dZ;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02Of;

    invoke-direct {v0, v7, v14}, LX/02Of;-><init>(Ljava/lang/String;Lcom/bytedance/android/btm/api/PageProp;)V

    invoke-static {v1, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x2

    new-array v1, v5, [Lcom/bytedance/android/btm/api/PageProp;

    aput-object v14, v1, v8

    invoke-static {v6}, LX/013u;->LIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x0

    :cond_f
    aget-object v4, v1, v0

    if-nez v4, :cond_10

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v5, :cond_f

    move-object v4, v13

    :cond_10
    sget-object v1, LX/01dZ;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/02Og;

    invoke-direct {v0, v4, v7}, LX/02Og;-><init>(Lcom/bytedance/android/btm/api/PageProp;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v4, v8, v13}, LX/00Wl;->LIZJ(Ljava/lang/Object;Lcom/bytedance/android/btm/api/PageProp;ZLcom/bytedance/android/btm/impl/page/model/PageInfoStack;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v7

    sget-object v0, LX/01ow;->LLIL:LX/00wg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/02AZ;

    invoke-direct {v5, v6}, LX/02AZ;-><init>(Ljava/lang/Object;)V

    iput-boolean v2, v5, LX/02AZ;->LLJJJIL:Z

    iput-boolean v8, v5, LX/02AZ;->LLJJJJ:Z

    invoke-static {v6}, LX/013w;->LIZIZ(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    invoke-static {v2}, LX/00wi;->LIZIZ(Ljava/lang/Object;)LX/01oz;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_11

    new-instance v1, LX/01oz;

    invoke-direct {v1, v2}, LX/01oz;-><init>(Landroid/app/Activity;)V

    iget-object v0, v1, LX/01oz;->LLJJIJIIJIL:LX/02AZ;

    iput-boolean v8, v0, LX/02AZ;->LLJJJIL:Z

    iput-boolean v8, v0, LX/02AZ;->LLJJJJ:Z

    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v1}, LX/00wi;->LIZLLL(LX/01oz;)V

    :cond_11
    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/01oz;

    iget-object v0, v1, LX/01oz;->LLJJIJIIJIL:LX/02AZ;

    invoke-virtual {v1, v5, v0}, LX/01oz;->LJ(LX/02AZ;LX/01ow;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01dZ;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/02Oe;

    invoke-direct {v0, v2, v4}, LX/02Oe;-><init>(Ljava/lang/String;LX/03KJ;)V

    invoke-static {v1, v0}, LX/00sY;->LJI(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v13, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v13, LX/01oz;

    :cond_12
    invoke-static {v6, v13, v7}, LX/00Qk;->LIZ(Ljava/lang/Object;LX/01oz;Lcom/bytedance/android/btm/api/model/BufferBtm;)V

    goto/16 :goto_2

    :cond_13
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_4

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01QU;->LJIIZILJ:Ljava/util/List;

    new-instance v0, LX/013z;

    invoke-direct {v0, v3}, LX/013z;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_14
    move-object v1, v13

    goto/16 :goto_0
.end method

.method public onUnregisterPage(LX/00k0;)V
    .locals 4

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/00k0;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "OnRegisterPageCallback_onUnregisterPage"

    if-nez v0, :cond_1

    new-instance v0, LX/02MW;

    invoke-direct {v0}, LX/02MW;-><init>()V

    invoke-static {v3, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    const-class v1, LX/00k0;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v1, "X.00k0"

    :goto_0
    iget-object v0, p1, LX/00k0;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v0, LX/02MX;

    invoke-direct {v0, v1}, LX/02MX;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01QU;->LJIIZILJ:Ljava/util/List;

    new-instance v0, LX/013z;

    invoke-direct {v0, v2}, LX/013z;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01QU;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/013z;

    invoke-direct {v0, v2}, LX/013z;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public preloadWhenInit()V
    .locals 2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/01U5;->LJ:LX/01U5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/01U5;->LJIIJ()V

    sget-object v1, LX/01QU;->LIZ:LX/01QU;

    sget-object v0, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->Companion:LX/00U0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/00U0;->LIZIZ(Z)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/01QU;->LJIJJ:Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    return-void
.end method

.method public processEventModel(LX/00we;)V
    .locals 11

    sget-object v0, LX/01Id;->LIZ:Lkotlin/text/Regex;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataRootKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->entranceInfoParamsOfflineConfig:Lcom/bytedance/android/btm/impl/setting/EntranceInfoParamsOfflineConfig;

    const-string v0, "offline_entrance_info_config"

    invoke-static {v3, v2, v1, v0}, LX/04z6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;Ljava/lang/String;)V

    iget-object v8, v4, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->entranceInfoParamsOfflineConfig:Lcom/bytedance/android/btm/impl/setting/EntranceInfoParamsOfflineConfig;

    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/setting/EntranceInfoParamsOfflineConfig;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/setting/EntranceInfoParamsOfflineConfig;->LIZ()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/btm/impl/setting/AllowListItem;

    iget-object v1, p1, LX/00we;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/AllowListItem;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/AllowListItem;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/00we;->LIZLLL:Lorg/json/JSONObject;

    const-string v3, "entrance_info"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/setting/EntranceInfoParamsOfflineConfig;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/setting/EntranceInfoParamsOfflineConfig;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/setting/EntranceInfoParamsOfflineConfig;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p1, LX/00we;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    move-object v4, v1

    check-cast v4, Lorg/json/JSONObject;

    const/4 v10, 0x1

    :catch_0
    if-nez v4, :cond_6

    return-void

    :goto_1
    move-object v4, v0

    :cond_6
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/setting/EntranceInfoParamsOfflineConfig;->LIZLLL()Z

    move-result v9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/setting/EntranceInfoParamsOfflineConfig;->LIZIZ()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/setting/EntranceInfoParamsOfflineConfig;->LIZJ()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_7

    sget-object v0, LX/01Id;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_8
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    if-eqz v9, :cond_d

    :cond_a
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v9, :cond_c

    sget-object v0, LX/01Id;->LIZ:Lkotlin/text/Regex;

    invoke-virtual {v0, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_d
    if-eqz v10, :cond_f

    iget-object v0, p1, LX/00we;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    :goto_4
    invoke-virtual {p1}, LX/00we;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00sj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/01Ib;

    invoke-direct {v2, v1, v5}, LX/01Ib;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_f
    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/00we;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4
.end method

.method public registerAndRunActivityCallbackIfNotInitOnLaunch(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/00k0;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    return-void

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->notInitOnLaunch:Ljava/lang/Integer;

    sget-object v2, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v2}, LX/00jv;->LIZIZ()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/01gI;->LL:LX/01gI;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    invoke-virtual {v2}, LX/00jv;->LIZIZ()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/01cL;->LL:LX/01cL;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00k0;

    iget-object v0, v6, LX/00k0;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/013w;->LIZJ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v5

    instance-of v0, v5, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    move-object v0, v5

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_4

    sget-object v0, LX/01gI;->LL:LX/01gI;

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1}, LX/01gI;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, LX/01cL;->LL:LX/01cL;

    invoke-virtual {v0, v5, v1}, LX/01cL;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/BtmSDK;->getService()LX/01ng;

    move-result-object v0

    invoke-interface {v0, v6}, LX/01ng;->onRegisterPage(LX/00k0;)V

    if-nez v7, :cond_6

    move-object v0, v5

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_5

    sget-object v0, LX/01gI;->LL:LX/01gI;

    invoke-virtual {v0, v5}, LX/01gI;->onActivityStarted(Landroid/app/Activity;)V

    sget-object v0, LX/01cL;->LL:LX/01cL;

    invoke-virtual {v0, v5}, LX/01cL;->onActivityStarted(Landroid/app/Activity;)V

    :cond_5
    move-object v0, v5

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_6

    sget-object v0, LX/01gI;->LL:LX/01gI;

    invoke-virtual {v0, v5}, LX/01gI;->onActivityResumed(Landroid/app/Activity;)V

    sget-object v0, LX/01cL;->LL:LX/01cL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/01cL;->LIZ(Landroid/app/Activity;)V

    invoke-static {v5}, LX/01cL;->LIZIZ(Landroid/app/Activity;)V

    :cond_6
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    sget-object v0, LX/01cM;->LL:LX/01cM;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/01cM;->LIZ(Landroidx/fragment/app/Fragment;Z)V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public registerAndRunFirstActivityCallbackAfterInit(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/00jv;->LIZ:LX/00jv;

    invoke-virtual {v2}, LX/00jv;->LIZIZ()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/01gI;->LL:LX/01gI;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    invoke-virtual {v2}, LX/00jv;->LIZIZ()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/01cL;->LL:LX/01cL;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    sget-object v0, LX/01gI;->LL:LX/01gI;

    invoke-virtual {v0, p1, p2}, LX/01gI;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    sget-object v0, LX/01cL;->LL:LX/01cL;

    invoke-virtual {v0, p1, p2}, LX/01cL;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public registerBtmPage(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02PZ;

    invoke-direct {v1, v0, p2}, LX/02PZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "NA_registerBtmPage"

    invoke-static {v0, v1}, LX/00sY;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02A8;->LIZ:LX/02A8;

    invoke-virtual {v0, p1, p2, p3}, LX/02A8;->registerBtmPage(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p3}, LX/00Tw;->LIZIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public registerBtmPageCallback(LX/00zN;)V
    .locals 2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/00Wl;->LJII(LX/00zN;)V

    return-void
.end method

.method public registerEventChecker(LX/00wd;)V
    .locals 2

    sget-object v0, LX/02j1;->LL:LX/02j1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/02j1;->LLJJIJIL:Z

    if-nez v0, :cond_1

    sget-object v1, LX/02j1;->LLJJJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/02j1;->LLJJIJIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/02j1;->LLJJIJI:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public registerPageBtmWithSchemaAsync(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/01l1;

    move-object v5, p3

    move-object v4, p1

    invoke-direct {v3, v4, p4, p2, v5}, LX/01l1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/01l0;->LIZ:LX/01l0;

    const/4 v1, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v5}, LX/01l0;->LIZLLL(Landroid/view/View;LX/00k3;LX/00sg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public removeBcmChainPageId()Z
    .locals 2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIIJJI()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public removeSourceBtmTokenInQueue(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/01Qd;->LIZ:LX/01Qd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01Qd;->LIZJ:Ljava/util/concurrent/LinkedBlockingQueue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getBtm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0
.end method

.method public setInitPrerequisites(I)V
    .locals 0

    sput p1, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->initPrerequisites:I

    return-void
.end method

.method public setInitStatus(I)V
    .locals 0

    sput p1, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->initStatus:I

    return-void
.end method

.method public setInitTag(Ljava/lang/String;)V
    .locals 0

    sput-object p1, LX/00sY;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public final setInitTime(J)V
    .locals 0

    sput-wide p1, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->initTime:J

    return-void
.end method

.method public final setLaunchId(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->launchId$delegate:Lcom/bytedance/android/btm/api/util/LazyNonNull;

    sget-object v1, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, Lcom/bytedance/android/btm/api/util/LazyNonNull;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-void
.end method

.method public final setNotInitOnLaunch(Ljava/lang/Integer;)V
    .locals 0

    sput-object p1, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->notInitOnLaunch:Ljava/lang/Integer;

    return-void
.end method

.method public final setOpenPerfOpt(Z)V
    .locals 0

    sput-boolean p1, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->openPerfOpt:Z

    return-void
.end method

.method public final setSaveCacheCallback(LX/00Tx;)V
    .locals 3

    sget-object v2, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->saveCacheCallback$delegate:Lcom/bytedance/android/btm/api/util/LazyNullable;

    sget-object v1, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->$$delegatedProperties:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0, p1}, Lcom/bytedance/android/btm/api/util/LazyNullable;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-void
.end method

.method public setStartNode(LX/01p0;)V
    .locals 5

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->enablePushLink:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "push_into_link"

    invoke-static {v3, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v3, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->enablePushLink:I

    if-eq v0, v4, :cond_3

    return-void

    :cond_2
    iget v0, v3, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->enablePushLink:I

    goto :goto_0

    :cond_3
    throw v1
.end method

.method public unregisterBtmPageCallback(LX/00zN;)V
    .locals 2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, LX/00Wl;->LIZ:Z

    sget-object v1, LX/00Wl;->LJIIIIZZ:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public updateBtmPage(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 11

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIILIIL()Lcom/bytedance/android/btm/impl/setting/SchemaPath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/SchemaPath;->LJ()I

    move-result v0

    if-ne v0, v7, :cond_1

    sget-object v4, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, p1

    invoke-static {v10}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v3

    :goto_0
    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/01Qd;->LIZ:LX/01Qd;

    new-instance v0, LX/02be;

    invoke-direct {v0, v2}, LX/02be;-><init>(LX/03KJ;)V

    invoke-virtual {v1, p2, v0}, LX/01Qd;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3, p2}, LX/00vN;->LIZ(Lcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getBtm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getStep()I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getPageId()Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v10}, LX/01QU;->LJIILIIL(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v10, v0}, LX/01Sm;->LIZIZ(Ljava/lang/Object;Lcom/bytedance/android/btm/api/PageProp;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3, p2}, Lcom/bytedance/android/btm/impl/page/model/PageInfo;->setUnknownSourceBtmToken(Ljava/lang/String;)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public updateHybridPatternSetting(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/00nc;->LIZ:LX/00nc;

    const-class v1, Lcom/bytedance/android/btm/impl/setting/SchemaRulesModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "btm_pattern_config"

    invoke-static {v1, v0, p1}, LX/00nc;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateLibraConfig(Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;)V
    .locals 0

    invoke-static {p1}, LX/00na;->LIZIZ(Lcom/bytedance/android/btm/api/config/BtmEventConfigModel;)V

    return-void
.end method

.method public updateSDKSetting(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/00nc;->LIZ:LX/00nc;

    const-class v1, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "btm_sdk_config"

    invoke-static {v1, v0, p1}, LX/00nc;->LIZ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public useV2Api()Z
    .locals 2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIILIIL()Lcom/bytedance/android/btm/impl/setting/SchemaPath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/SchemaPath;->LIZIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public useV2ApiMall()Z
    .locals 2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIILIIL()Lcom/bytedance/android/btm/impl/setting/SchemaPath;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/SchemaPath;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method
