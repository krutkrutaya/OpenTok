.class public final LX/0G3M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZIZ:LX/02zH;

.field public static volatile LIZJ:Z

.field public static volatile LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G3M;

    const-string v0, "feed_live_card_cache"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0G3M;->LIZ:Lcom/bytedance/keva/Keva;

    new-instance v0, LX/0GDo;

    invoke-direct {v0}, LX/0GDo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0G3M;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()V
    .locals 4

    invoke-static {}, LX/0G3M;->LIZIZ()LX/00X3;

    move-result-object v0

    invoke-virtual {v0}, LX/00X3;->LJI()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    sput-boolean v1, LX/0G3M;->LIZJ:Z

    return-void

    :cond_0
    sget-boolean v0, LX/0G3M;->LIZJ:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sput-boolean v1, LX/0G3M;->LIZJ:Z

    sget-object v1, LX/0G3M;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "consumed_live_card_data"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0HPa;

    invoke-direct {v0}, LX/0HPa;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {}, LX/0G3M;->LIZIZ()LX/00X3;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static LIZIZ()LX/00X3;
    .locals 1

    sget-object v0, LX/0G3M;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00X3;

    return-object v0
.end method

.method public static final LIZJ(LX/0GpT;Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V
    .locals 13

    invoke-static {}, LX/03ZU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/0G3M;->LIZ()V

    invoke-static {}, LX/0G3M;->LIZIZ()LX/00X3;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v1, v0}, LX/00X3;->LIZJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/data/ConsumeData;

    if-nez v4, :cond_2

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/data/ConsumeData;

    const-wide/16 v5, 0x0

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    invoke-direct/range {v4 .. v12}, Lcom/ss/android/ugc/aweme/feed/data/ConsumeData;-><init>(JJJJ)V

    :cond_2
    sget-object v1, LX/0HJ0;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    iput-wide p2, v4, Lcom/ss/android/ugc/aweme/feed/data/ConsumeData;->liveCardLeaveTime:J

    :goto_0
    invoke-static {}, LX/0G3M;->LIZIZ()LX/00X3;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v1, v2, v4}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v3, LX/0G3M;->LIZLLL:Z

    :cond_4
    return-void

    :cond_5
    iput-wide p2, v4, Lcom/ss/android/ugc/aweme/feed/data/ConsumeData;->liveCardShowTime:J

    goto :goto_0

    :cond_6
    iput-wide p2, v4, Lcom/ss/android/ugc/aweme/feed/data/ConsumeData;->clientAcceptanceTime:J

    goto :goto_0

    :cond_7
    iput-wide p2, v4, Lcom/ss/android/ugc/aweme/feed/data/ConsumeData;->filterDuplicateTime:J

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
