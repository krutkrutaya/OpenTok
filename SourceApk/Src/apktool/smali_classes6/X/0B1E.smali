.class public abstract LX/0B1E;
.super LX/0B1B;
.source "SourceFile"

# interfaces
.implements LX/0Aph;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0B1B;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method private final logEventInner(Lcom/ss/android/tracker/event/AdBaseEvent;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/tracker/event/AdBaseEvent;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0AxJ;

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-direct {v3, v0}, LX/0AxJ;-><init>([Ljava/lang/Object;)V

    new-instance v7, LX/05vu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v6, 0x0

    new-array v11, v5, [LX/05jz;

    new-array v12, v5, [LX/05jz;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v7 .. v12}, LX/05vu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[LX/05jz;[LX/05jz;)V

    invoke-virtual {p0, v7, v3}, LX/0B1B;->getAdLogics(LX/05lQ;LX/0AxJ;)LX/0AxI;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0AxJ;->withLogicProvider(LX/0AxI;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/0AcI;->LIZIZ:Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v0, LX/10JX;

    invoke-direct {v0, v1}, LX/10JX;-><init>(Ljava/util/Map$Entry;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array v0, v5, [LX/10JX;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/05jz;

    invoke-virtual {p0, v0, v3}, LX/0AxJ;->getParams([LX/05jz;LX/0AxJ;)Ljava/util/Map;

    invoke-virtual {p1}, LX/0AcI;->LJ()Ljava/util/Map;

    throw v6
.end method


# virtual methods
.method public final getAdLogics(LX/05lQ;LX/0AxJ;)LX/0AxI;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/0AxJ;",
            ")",
            "LX/0AxI;"
        }
    .end annotation

    new-instance v4, LX/0BGS;

    const/16 v0, 0xb

    new-array v3, v0, [LX/0B87;

    new-instance v2, LX/0B87;

    sget-object v0, LX/05y0;->LIZ:LX/05y0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/05y0;->LIZIZ:LX/05k0;

    new-instance v0, LX/0BGT;

    invoke-direct {v0, p1}, LX/0BGT;-><init>(LX/05lQ;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05y0;->LIZJ:LX/05k0;

    new-instance v0, LX/0BGU;

    invoke-direct {v0, p1}, LX/0BGU;-><init>(LX/05lQ;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05y0;->LIZLLL:LX/05k0;

    new-instance v0, LX/0BGV;

    invoke-direct {v0}, LX/0BGV;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05y0;->LJFF:LX/05k0;

    new-instance v0, LX/0BGW;

    invoke-direct {v0, p0}, LX/0BGW;-><init>(LX/0B1E;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05y0;->LJIIIZ:LX/05k0;

    new-instance v0, LX/0BGX;

    invoke-direct {v0, p0}, LX/0BGX;-><init>(LX/0B1E;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05y0;->LJI:LX/05k0;

    new-instance v0, LX/0BGY;

    invoke-direct {v0, p0}, LX/0BGY;-><init>(LX/0B1E;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05y0;->LJIIJ:LX/05k0;

    new-instance v0, LX/0BGZ;

    invoke-direct {v0, p0}, LX/0BGZ;-><init>(LX/0B1E;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05y0;->LJIIJJI:LX/05k0;

    new-instance v0, LX/0BGa;

    invoke-direct {v0, p0}, LX/0BGa;-><init>(LX/0B1E;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05y0;->LJIIIIZZ:LX/05k0;

    new-instance v0, LX/0BGb;

    invoke-direct {v0}, LX/0BGb;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05y0;->LJ:LX/05k0;

    new-instance v0, LX/0BGc;

    invoke-direct {v0}, LX/0BGc;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x9

    aput-object v2, v3, v0

    new-instance v2, LX/0B87;

    sget-object v1, LX/05y0;->LJII:LX/05x2;

    new-instance v0, LX/0BGd;

    invoke-direct {v0, p0, p1, p2}, LX/0BGd;-><init>(LX/0B1E;LX/05lQ;LX/0AxJ;)V

    invoke-direct {v2, v1, v0}, LX/0B87;-><init>(LX/05jz;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0xa

    aput-object v2, v3, v0

    invoke-direct {v4, v3}, LX/0BGS;-><init>([LX/0B87;)V

    return-object v4
.end method

.method public final getCommonAdData(LX/0BB4;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
    .locals 1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    invoke-virtual {p1, v0}, LX/0BB4;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {p1, v0}, LX/0BB4;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p1, v0}, LX/0BB4;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05hS;->LJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public logAdEvent(Lcom/ss/android/tracker/event/AdBaseEvent;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/tracker/event/AdBaseEvent;",
            ">(TT;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/1R9h;

    invoke-direct {v0, p0, p2, p3}, LX/1R9h;-><init>(LX/0B1E;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {p0, p1, v0}, LX/0B1E;->logEventInner(Lcom/ss/android/tracker/event/AdBaseEvent;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, p2, v1}, LX/0B1B;->sendAdInternal(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public logAdEvent(Lcom/ss/android/tracker/event/AdBaseEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/tracker/event/AdBaseEvent;",
            ">(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/1R9g;

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v6, p5

    move-object v0, p0

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, LX/1R9g;-><init>(LX/0B1E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v0, p1, v1}, LX/0B1E;->logEventInner(Lcom/ss/android/tracker/event/AdBaseEvent;Lkotlin/jvm/functions/Function2;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object v2, v1

    invoke-virtual/range {v0 .. v6}, LX/0B1B;->sendAdInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final sendAdInternal(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05lQ<",
            "LX/05PE<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/05lQ;->getEventId()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v2}, LX/05kO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v4

    goto :goto_1

    :goto_0
    :try_start_0
    const-string v0, "refer"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    move-object v5, v4

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v4

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v5, v1

    :cond_4
    :goto_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_rich_log_helper"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/05kO;->LIZ:LX/05kO;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :cond_5
    new-instance v0, LX/1Qal;

    invoke-direct {v0, v3, v2, p2, p3}, LX/1Qal;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v5, v0}, LX/05kO;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QTD;

    if-nez v0, :cond_6

    invoke-static {v3, v2, p2}, LX/1Qan;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/1QTD;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/1QTD;->LIZLLL(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v0}, LX/1QTD;->LJ()V

    return-void

    :cond_7
    sget-object v1, LX/05kO;->LIZ:LX/05kO;

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :cond_8
    new-instance v0, LX/0BGw;

    invoke-direct {v0, v3, v2, p2, p3}, LX/0BGw;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v5, v0}, LX/05kO;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hD;

    if-nez v0, :cond_9

    invoke-static {v3, v2, p2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/05hD;->LIZLLL(Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public final sendAdInternal(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/05kO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    goto :goto_1

    :goto_0
    :try_start_0
    const-string v0, "refer"

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    :goto_2
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v2, v3

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v3

    :cond_3
    check-cast v2, Ljava/lang/String;

    :goto_4
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_rich_log_helper"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/05kO;->LIZ:LX/05kO;

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_4

    move-object v3, p3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :cond_4
    new-instance v0, LX/1Qam;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1Qam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, p2, v2, v0}, LX/05kO;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QTD;

    if-nez v0, :cond_5

    invoke-static {p1, p2, p3}, LX/1Qan;->LIZ(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/1QTD;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/1QTD;->LIZLLL(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {v0}, LX/1QTD;->LJ()V

    return-void

    :cond_6
    sget-object v1, LX/05kO;->LIZ:LX/05kO;

    instance-of v0, p3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    if-eqz v0, :cond_7

    move-object v3, p3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    :cond_7
    new-instance v0, LX/0P80;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0P80;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p1, p2, v2, v0}, LX/05kO;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hD;

    if-nez v0, :cond_8

    invoke-static {p1, p2, p3}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/05hD;->LIZLLL(Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method

.method public final sendAdInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v5, p2

    move-object v4, p1

    invoke-static {v4, v5}, LX/05kO;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v9, p6

    if-eqz v0, :cond_3

    if-eqz v9, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    goto :goto_1

    :goto_0
    :try_start_0
    const-string v0, "refer"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    move-object v1, v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Ljava/lang/String;

    :cond_3
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "enable_rich_log_helper"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    move-object v8, p5

    move-object v7, p4

    move-object v6, p3

    if-eqz v0, :cond_5

    sget-object v0, LX/05kO;->LIZ:LX/05kO;

    new-instance v3, LX/1Qak;

    invoke-direct/range {v3 .. v9}, LX/1Qak;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v5, v2, v3}, LX/05kO;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QTD;

    if-nez v0, :cond_4

    invoke-static {v4, v5, v6, v7, v8}, LX/1Qan;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1QTD;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/1QTD;->LIZLLL(Ljava/util/Map;)V

    :cond_4
    invoke-virtual {v0}, LX/1QTD;->LJ()V

    return-void

    :cond_5
    sget-object v0, LX/05kO;->LIZ:LX/05kO;

    new-instance v3, LX/1Qaj;

    invoke-direct/range {v3 .. v9}, LX/1Qaj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4, v5, v2, v3}, LX/05kO;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05hD;

    if-nez v0, :cond_6

    invoke-static {v4, v5, v6, v7, v8}, LX/05h4;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05hD;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/05hD;->LIZLLL(Ljava/util/Map;)V

    :cond_6
    invoke-virtual {v0}, LX/05hD;->LJIIIIZZ()V

    return-void
.end method
