.class public final LX/08NH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/08NH;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0CLf;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static volatile LJ:Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;

.field public static final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJI:LX/02zH;

.field public static volatile LJII:Z

.field public static volatile LJIIIIZZ:Z

.field public static final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJIIJ:Z

.field public static final LJIIJJI:LX/07Dj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/08NH;

    invoke-direct {v0}, LX/08NH;-><init>()V

    sput-object v0, LX/08NH;->LIZ:LX/08NH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/08NH;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/08NI;

    invoke-direct {v0}, LX/08NI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08NH;->LIZJ:LX/02zH;

    new-instance v0, LX/08NK;

    invoke-direct {v0}, LX/08NK;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08NH;->LIZLLL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/08NH;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/08NM;

    invoke-direct {v0}, LX/08NM;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/08NH;->LJI:LX/02zH;

    const/4 v0, 0x1

    sput-boolean v0, LX/08NH;->LJII:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/08NH;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/07Dj;

    const-string v0, "frequency"

    invoke-direct {v1, v0}, LX/07Dj;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/08NH;->LJIIJJI:LX/07Dj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Ljava/util/Collection;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;->allSurveyConfigOverrides()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08NH;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/08NH;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/08NH;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;)LX/0CLf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CLf;

    iget-object v0, v1, LX/0CLf;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/08NH;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0CLf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0CLf;->LIZLLL:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;
    .locals 3

    invoke-static {}, LX/08NH;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08NH;->LJ:Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;

    if-nez v0, :cond_1

    sget-object v0, LX/08NH;->LJ:Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;

    if-nez v0, :cond_0

    sget-object v2, LX/08NH;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08NH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/09H6;->LL:LX/09H6;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/08NH;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;

    return-object v0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I
    .locals 1

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/08NH;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0CLf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0CLf;->LIZJ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;
    .locals 4

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isWithSurvey(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/08NH;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0CLf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0CLf;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/08NH;->LIZJ()Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_3
    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;->LIZJ()Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;->LJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08NH;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/08NH;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;->isOpen()V

    :cond_5
    return-object v2
.end method

.method public static LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;
    .locals 0

    invoke-static {p0}, LX/08NH;->LJII(Ljava/lang/String;)LX/0CLf;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0CLf;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0CLf;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    sget-object v0, LX/08NH;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISurveyDebuggerService;->isOpen()V

    :cond_1
    invoke-static {}, LX/08NH;->LIZJ()Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;->LJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    invoke-interface {v2}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/08NH;->LJII(Ljava/lang/String;)LX/0CLf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfo()Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {}, LX/07Cf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    sget-object v1, LX/08NH;->LIZ:LX/08NH;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;->surveyKey:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08NH;->LJII(Ljava/lang/String;)LX/0CLf;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    :cond_5
    :goto_0
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setSurveyInfo(Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;)V

    :cond_6
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMainSurveyKey(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08NH;->LJII(Ljava/lang/String;)LX/0CLf;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    sget-object v0, LX/07CW;->LIZ:LX/02zH;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;->surveyKey:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {v0}, LX/07CW;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    move-object v4, v2

    :cond_a
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    goto :goto_0

    :cond_b
    return-object v4
.end method

.method public static LJII(Ljava/lang/String;)LX/0CLf;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;->surveyConfigOverride(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/08NH;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;)LX/0CLf;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/08NH;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLf;

    :cond_2
    return-object v0
.end method

.method public static LJIIIIZZ()Z
    .locals 3

    sget-boolean v0, LX/08NH;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    sget-object v1, LX/08NH;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/08NH;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    sget-object v0, LX/09H2;->LL:LX/09H2;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LX/08NH;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    :goto_0
    sget-boolean v0, LX/08NH;->LJII:Z

    return v0
.end method

.method public static LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;)LX/0CLf;
    .locals 15

    move-object v13, p0

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->fixedSurvey:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    const/4 v12, 0x0

    if-nez v7, :cond_0

    return-object v12

    :cond_0
    new-instance v5, LX/0CLf;

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    iget v8, v13, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->feedSurveyStyle:I

    iget v9, v13, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->bgdVideo:I

    iget-wide v10, v13, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->showIntervalTime:J

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->relationsKey:Ljava/lang/String;

    if-eqz v1, :cond_2

    :try_start_0
    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v1}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v1, LX/08NH;->LJIIJJI:LX/07Dj;

    new-instance v0, LX/0UrH;

    invoke-direct {v0, v2}, LX/0UrH;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/08NH;->LJIIJJI:LX/07Dj;

    new-instance v0, LX/0UxP;

    invoke-direct {v0, v2}, LX/0UxP;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :catch_1
    move-exception v2

    sget-object v1, LX/08NH;->LJIIJJI:LX/07Dj;

    new-instance v0, LX/0UxO;

    invoke-direct {v0, v2}, LX/0UxO;-><init>(Lcom/google/gson/t;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :goto_1
    move-object v12, v2

    :cond_2
    :goto_2
    iget-object v14, v13, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->maxUnsubmittedDisplayTimes:Ljava/lang/Integer;

    iget-object p0, v13, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->maxSubmitTime:Ljava/lang/Integer;

    invoke-direct/range {v5 .. v15}, LX/0CLf;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;IIJLjava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v5
.end method
