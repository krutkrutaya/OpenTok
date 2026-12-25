.class public final Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/journey/INewUserSignalService;


# static fields
.field public static volatile synthetic LJI:Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:Lcom/google/gson/Gson;

.field public LJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06dv;

    invoke-direct {v0}, LX/06dv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZ:LX/02zH;

    new-instance v0, LX/06e0;

    invoke-direct {v0}, LX/06e0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZIZ:LX/02zH;

    new-instance v0, LX/06e1;

    invoke-direct {v0}, LX/06e1;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZJ:LX/02zH;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZLLL:Lcom/google/gson/Gson;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "duration_json_snapshot"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/journey/INewUserSignalService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJI:Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJI:Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJI:Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJI:Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJI:Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJI:Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xf731400

    cmp-long v0, v3, v1

    if-gez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJ:Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "ordered_duration_map"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    new-instance v0, LX/0V9q;

    invoke-direct {v0}, LX/0V9q;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZLLL:Lcom/google/gson/Gson;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJ:Ljava/util/LinkedHashMap;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJ:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJ:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    new-instance v3, Lcom/ss/android/ugc/aweme/journey/PageDurationNode;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/journey/PageDurationNode;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZLLL:Lcom/google/gson/Gson;

    const-class v0, Ljava/util/List;

    invoke-static {v1, v5, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0XnP;

    invoke-direct {v0, p0}, LX/0XnP;-><init>(Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_6
    return-void
.end method

.method public final LIZIZ()LX/06p4;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xf731400

    cmp-long v0, v3, v1

    const/4 v3, 0x1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getNewUserFeedSignalModel()LX/06p4;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/06p4;->LJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/signal/IFeedImpressionService;

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/plugin/signal/IFeedImpressionService;->LIZIZ(Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06p4;->LJFF:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/NewUserSignalService;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/signal/IFeedImpressionService;

    invoke-interface {v0, v2, v3}, Lcom/ss/android/ugc/aweme/plugin/signal/IFeedImpressionService;->LIZJ(Ljava/lang/String;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06p4;->LJI:Ljava/lang/Integer;

    return-object v1
.end method
