.class public final LX/1AiN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/09ga;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Ljava/lang/Float;

.field public final LJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Z

.field public final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/09ga;Lkotlin/jvm/functions/Function0;LX/038Y;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09ga;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;>;",
            "LX/038Y<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AiN;->LIZ:LX/09ga;

    iput-object p2, p0, LX/1AiN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1AiN;->LIZJ:LX/038Y;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OPr;->LJI()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v3, p0, LX/1AiN;->LJI:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1AiN;->LJIIIIZZ:Ljava/util/Set;

    iput-boolean v2, p0, LX/1AiN;->LJIIIZ:Z

    return-void
.end method

.method public static LJII(ILcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;Z)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "inherit_size"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cursor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    const-string v0, "cursor"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0JU0;->LIZLLL(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v0, "inner_search_id"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mBacktrace:Ljava/lang/String;

    :goto_2
    const-string v0, "backTrace"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    invoke-static {}, LX/1AiP;->LIZ()Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    :goto_3
    move-object v1, v2

    :cond_1
    const-string v0, "log_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    if-eqz p2, :cond_2

    const-string v3, "dual_empty_assure_success"

    :goto_4
    new-instance v2, LX/1AiS;

    invoke-direct {v2}, LX/1AiS;-><init>()V

    const-string v1, "type"

    const-string v0, "dual_stream"

    invoke-virtual {v2, v1, v0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-virtual {v2, v0, v3}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-virtual {v2, v0, p0}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_2
    const-string v3, "dual_empty_assure_failure"

    goto :goto_4

    :cond_3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "logid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v2

    :cond_5
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_2

    :cond_7
    move-object v2, v1

    goto :goto_1

    :cond_8
    move-object v2, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 7

    iget-object v0, p0, LX/1AiN;->LIZ:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_0
    sget-object v0, LX/1As1;->LIZ:LX/1As1;

    invoke-static {p1}, LX/1As1;->LJ(Z)I

    move-result v0

    const/4 v3, 0x1

    if-ge v4, v0, :cond_2

    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/1AiN;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v2, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/1Aha;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1Aha;->LIZ:Z

    if-ne v0, v3, :cond_1

    invoke-virtual {v5}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    return v6
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1AiN;->LIZ:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    sget-object v0, LX/1AiX;->LIZ:LX/1AiX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AiX;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/SearchInflowSmartLoadMoreConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/SearchInflowSmartLoadMoreConfig;->smartExecuteCount:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-ge v5, v0, :cond_2

    if-eqz v6, :cond_3

    iget-boolean v0, p0, LX/1AiN;->LJII:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v2, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    check-cast v3, LX/1Aha;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/1Aha;->LIZ:Z

    if-ne v0, v4, :cond_1

    invoke-virtual {v6}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-nez v6, :cond_5

    :cond_3
    iget-object v0, p0, LX/1AiN;->LIZ:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_4
    invoke-static {}, LX/1AiX;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/SearchInflowSmartLoadMoreConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/config/SearchInflowSmartLoadMoreConfig;->enableSmartLoadMore:I

    if-ne v0, v4, :cond_5

    new-instance v4, LX/0BgL;

    invoke-direct {v4}, LX/0BgL;-><init>()V

    iput-object v3, v4, LX/0BgL;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/1AiR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09SD;

    if-eqz v3, :cond_5

    new-instance v2, LX/1AiO;

    invoke-direct {v2, p1}, LX/1AiO;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1, v4, v2}, LX/09SD;->runAsyncDelay(JLX/0Bd7;LX/0D9N;)V

    :cond_5
    return-void
.end method

.method public final LIZJ(IFLcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1AiN;->LJFF:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-boolean v0, p0, LX/1AiN;->LJII:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_4

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    cmpl-float v0, p2, v2

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1AiN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, LX/1AiN;->LJ(Ljava/lang/String;)LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v5, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v3, v2, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    check-cast v5, LX/1Aha;

    if-nez v5, :cond_0

    iget-object v1, v2, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v3, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    check-cast v5, LX/1Aha;

    :cond_0
    const/4 v3, 0x0

    if-eqz v5, :cond_4

    iget-boolean v1, v5, LX/1Aha;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iput-boolean v3, p0, LX/1AiN;->LJII:Z

    invoke-virtual {v2}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1AiN;->LJI:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1AiN;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/1AiQ;->LIZ()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_6

    iget-object v1, v2, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-static {v5, v3, v0}, LX/1Aha;->LIZ(LX/1Aha;ZI)LX/1Aha;

    move-result-object v5

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v4, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v3, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-nez v2, :cond_3

    new-instance v2, LX/1Ah6;

    invoke-direct {v2}, LX/1Ah6;-><init>()V

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1AiN;->LJFF:Ljava/lang/Float;

    :cond_5
    return-void

    :cond_6
    invoke-static {v5, v3, v0}, LX/1Aha;->LIZ(LX/1Aha;ZI)LX/1Aha;

    move-result-object v5

    iget-object v0, v2, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v6, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v4, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v3, v2, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-nez v2, :cond_7

    new-instance v2, LX/1Ah6;

    invoke-direct {v2}, LX/1Ah6;-><init>()V

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v2, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v5, v4

    goto/16 :goto_1

    :cond_9
    move-object v5, v4

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x0

    move-object/from16 v3, p0

    iput-object v1, v3, LX/1AiN;->LJFF:Ljava/lang/Float;

    iget-boolean v0, v3, LX/1AiN;->LJII:Z

    const/4 v7, 0x1

    const/4 v2, 0x2

    const-string v11, ""

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    invoke-virtual {v3, v0}, LX/1AiN;->LJ(Ljava/lang/String;)LX/0OPr;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v4, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v4}, LX/0PvQ;->LJFF()V

    iget-object v6, v4, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_0
    check-cast v6, LX/1Aha;

    if-eqz v6, :cond_6

    iget-boolean v0, v6, LX/1Aha;->LIZ:Z

    if-ne v0, v7, :cond_6

    iput-boolean v15, v3, LX/1AiN;->LJII:Z

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v11

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v4, v3, LX/1AiN;->LJI:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/1AiN;->LJIIIIZZ:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v11

    :cond_3
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/1AiQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v4, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-static {v6, v15, v2}, LX/1Aha;->LIZ(LX/1Aha;ZI)LX/1Aha;

    move-result-object v8

    iget-object v0, v4, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v9, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v4}, LX/0PvQ;->LJFF()V

    iget-object v6, v4, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v4, v9, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ah6;

    if-nez v5, :cond_5

    new-instance v5, LX/1Ah6;

    invoke-direct {v5}, LX/1Ah6;-><init>()V

    iget-object v4, v9, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v5, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    iget-boolean v0, v3, LX/1AiN;->LIZLLL:Z

    if-nez v0, :cond_7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v7, :cond_11

    :cond_7
    iget-boolean v0, v3, LX/1AiN;->LJ:Z

    if-nez v0, :cond_11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_c

    :goto_3
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v7

    if-ne v5, v0, :cond_a

    invoke-virtual {v3}, LX/1AiN;->LJFF()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PvQ;

    if-eqz v4, :cond_a

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1AiN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v5, v3, LX/1AiN;->LIZJ:LX/038Y;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v14, v0, v6}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v7, v3, LX/1AiN;->LJII:Z

    invoke-static {}, LX/1AhJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/1AiN;->LIZ:LX/09ga;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09ga;->LJI(Ljava/util/List;)V

    :cond_8
    :goto_4
    sget-object v0, LX/1AiV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_a

    iget-object v0, v3, LX/1AiN;->LJIIJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v11, v0

    :cond_9
    const-string v13, "general_search"

    const-string v12, ""

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v11 .. v17}, LX/089F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_a
    return-void

    :cond_b
    iget-object v0, v3, LX/1AiN;->LIZ:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0PvQ;->LJII()LX/0PvQ;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v1, v4, LX/0PvQ;->LIZLLL:LX/0PvQ;

    iput-object v0, v4, LX/0PvQ;->LJ:LX/0PvQ;

    iput-object v4, v0, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto :goto_4

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_d
    const/4 v5, -0x1

    goto/16 :goto_3

    :cond_e
    invoke-static {v6, v15, v2}, LX/1Aha;->LIZ(LX/1Aha;ZI)LX/1Aha;

    move-result-object v8

    iget-object v0, v5, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v9, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v10, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v6, v5, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v4, v10, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ah6;

    if-nez v5, :cond_f

    new-instance v5, LX/1Ah6;

    invoke-direct {v5}, LX/1Ah6;-><init>()V

    iget-object v4, v10, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v4, v5, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v4, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    move-object v6, v1

    goto/16 :goto_0

    :cond_11
    return-void
.end method

.method public final LJ(Ljava/lang/String;)LX/0OPr;
    .locals 4

    iget-object v0, p0, LX/1AiN;->LIZ:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/0OPr;->LJIIIIZZ()LX/0OPr;

    move-result-object v2

    invoke-virtual {v1}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_8

    if-eqz v1, :cond_6

    :goto_2
    invoke-virtual {v1}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v1

    :goto_5
    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v2

    goto :goto_1

    :cond_5
    move-object v1, v3

    goto :goto_5

    :cond_6
    move-object v0, v3

    goto :goto_3

    :cond_7
    move-object v2, v3

    :cond_8
    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    return-object v3
.end method

.method public final LJFF()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "LX/0PvQ;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1AiN;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p0, LX/1AiN;->LIZ:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0OPr;->LIZJ:LX/0PvQ;

    :goto_1
    if-eqz v3, :cond_7

    iget-object v0, v3, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v3}, LX/0PvQ;->LJFF()V

    iget-object v2, v3, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    check-cast v7, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-virtual {v3}, LX/0PvQ;->LJFF()V

    iget-object v0, v3, LX/0PvQ;->LJIIJ:LX/09gg;

    iget-boolean v0, v0, LX/09gg;->LIZ:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->isAweme()Z

    move-result v0

    if-ne v0, v1, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0PvQ;->LJ()LX/0PvQ;

    move-result-object v5

    iput-boolean v1, v5, LX/0PvQ;->LJII:Z

    new-instance v6, LX/1Aha;

    const/4 v0, 0x2

    invoke-direct {v6, v1, v0}, LX/1Aha;-><init>(ZI)V

    iget-object v0, v5, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v4, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v5}, LX/0PvQ;->LJFF()V

    iget-object v3, v5, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-nez v2, :cond_1

    new-instance v2, LX/1Ah6;

    invoke-direct {v2}, LX/1Ah6;-><init>()V

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v7}, LX/0CbE;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v3, v3, LX/0PvQ;->LIZLLL:LX/0PvQ;

    goto/16 :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    move-object v7, v5

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-object v5
.end method

.method public final LJI()V
    .locals 8

    iget-object v0, p0, LX/1AiN;->LIZ:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LIZLLL()LX/0OPr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0OPr;->LJI()LX/0OPr;

    move-result-object v6

    if-eqz v6, :cond_9

    :goto_0
    iget-boolean v0, p0, LX/1AiN;->LJII:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    iget-object v0, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v5, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v2, v6, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/1Aha;

    if-nez v0, :cond_1

    iget-object v1, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v0, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v2, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v0, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ah6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    move-object v0, v4

    check-cast v0, LX/1Aha;

    if-eqz v0, :cond_6

    :cond_1
    iget-boolean v1, v0, LX/1Aha;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/1AiQ;->LIZ()Z

    move-result v1

    const/4 v0, 0x3

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    new-instance v5, LX/1Aha;

    invoke-direct {v5, v3, v0}, LX/1Aha;-><init>(ZI)V

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v4, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v3, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-nez v2, :cond_2

    new-instance v2, LX/1Ah6;

    invoke-direct {v2}, LX/1Ah6;-><init>()V

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    invoke-virtual {v6}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v6

    goto/16 :goto_0

    :cond_4
    new-instance v5, LX/1Aha;

    invoke-direct {v5, v3, v0}, LX/1Aha;-><init>(ZI)V

    iget-object v0, v6, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v7, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v4, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v3, v6, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-nez v2, :cond_5

    new-instance v2, LX/1Ah6;

    invoke-direct {v2}, LX/1Ah6;-><init>()V

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Aha;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, v2, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, LX/0OPr;->LJII()LX/0OPr;

    move-result-object v6

    goto/16 :goto_0

    :cond_7
    move-object v0, v4

    goto/16 :goto_1

    :cond_8
    iput-boolean v3, p0, LX/1AiN;->LJII:Z

    :cond_9
    return-void
.end method
