.class public abstract Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ISeriesCommonETService;


# static fields
.field public static final Companion:LX/0AD5;

.field public static final EVENT_TRACKING_KEEP_OWN_KEYS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final commonParamsStack:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0krQ;",
            ">;"
        }
    .end annotation
.end field

.field public final dramaTabETParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final limitedFreeService$delegate:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0AD5;

    invoke-direct {v0}, LX/0AD5;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->Companion:LX/0AD5;

    const-string v1, "enter_from"

    const-string v0, "group_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->EVENT_TRACKING_KEEP_OWN_KEYS:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0ADB;

    invoke-direct {v0}, LX/0ADB;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->limitedFreeService$delegate:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->commonParamsStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->dramaTabETParams:Ljava/util/Map;

    return-void
.end method

.method public static synthetic addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p6, :cond_1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: addParamInner"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final appendEntranceSourceParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;LX/0kqo;ZZ)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;",
            "LX/0kqo;",
            "ZZ)V"
        }
    .end annotation

    move-object v5, p0

    if-nez p4, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v5, p1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->isSeriesContinuationPlay(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    const-string v0, ""

    const/4 v11, 0x0

    move-object v6, p2

    if-eqz v1, :cond_f

    :try_start_1
    const-string v7, "source_author_id"

    const-string v1, "source_author_id"

    invoke-virtual {v5, p1, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    move-object v8, v11

    goto :goto_3

    :goto_2
    iget-object v1, p3, LX/0kqo;->LJIIIIZZ:LX/0krN;

    if-eqz v1, :cond_2

    iget-object v8, v1, LX/0krN;->anchorAuthorId:Ljava/lang/String;

    :goto_3
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v8, :cond_5

    :cond_3
    if-eqz p3, :cond_4

    iget-object v1, p3, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v1, :cond_4

    iget-object v8, v1, LX/0krA;->sourceAuthorId:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v0

    :cond_5
    const/4 v9, 0x0

    const/4 v10, 0x4

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v7, "source_group_id"

    const-string v1, "source_group_id"

    invoke-virtual {v5, p1, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    if-eqz p3, :cond_7

    iget-object v1, p3, LX/0kqo;->LJIIIIZZ:LX/0krN;

    if-eqz v1, :cond_6

    iget-object v8, v1, LX/0krN;->anchorGroupId:Ljava/lang/String;

    if-nez v8, :cond_8

    if-eqz p3, :cond_7

    :cond_6
    iget-object v1, p3, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/0krA;->sourceGroupId:Ljava/lang/String;

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v0

    :cond_8
    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v7, "source_video_id"

    const-string v1, "source_video_id"

    invoke-virtual {v5, p1, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    if-eqz p3, :cond_9

    goto :goto_4

    :cond_9
    move-object v8, v11

    goto :goto_5

    :goto_4
    iget-object v1, p3, LX/0kqo;->LJIIIIZZ:LX/0krN;

    if-eqz v1, :cond_9

    iget-object v8, v1, LX/0krN;->anchorVideoId:Ljava/lang/String;

    :goto_5
    invoke-static {v8}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v8, :cond_c

    :cond_a
    if-eqz p3, :cond_b

    iget-object v1, p3, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v1, :cond_b

    iget-object v8, v1, LX/0krA;->sourceVideoId:Ljava/lang/String;

    if-nez v8, :cond_c

    :cond_b
    move-object v8, v0

    :cond_c
    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v7, "source_video_type"

    const-string v1, "source_video_type"

    invoke-virtual {v5, p1, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_e

    if-eqz p3, :cond_d

    iget-object v1, p3, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v1, :cond_d

    iget-object v8, v1, LX/0krA;->sourceVideoType:Ljava/lang/String;

    if-nez v8, :cond_e

    :cond_d
    move-object v8, v0

    :cond_e
    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz p5, :cond_10

    const-string v1, "log_extra"

    invoke-virtual {v5, p1, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    if-eqz p3, :cond_10

    iget-object v1, p3, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0krA;->entranceLogExtra:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    goto :goto_7

    :cond_11
    move-object v0, v1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "entrance_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_12
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_9
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final isSeriesContinuationPlay(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobContinuePlayParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0kqo;->LJII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final skipSearchTrackingKey(Ljava/lang/Object;Ljava/lang/String;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    sget-object v0, LX/0mh4;->LIZ:[Ljava/lang/String;

    invoke-static {p2, v0}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public abstract addParamInner(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)TT;"
        }
    .end annotation
.end method

.method public final appendEventTrackingParams(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;Z)TT;"
        }
    .end annotation

    invoke-static {}, LX/0ADR;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0kqo;->LJIJJ:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->EVENT_TRACKING_KEEP_OWN_KEYS:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1, v2, p2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->skipSearchTrackingKey(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v2, v1, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public appendPaidContentFcpComponentParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)TT;"
        }
    .end annotation

    return-object p2
.end method

.method public appendPaidContentFcpComponentParam(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendPaidContentFcpComponentParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public appendPaidContentParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)TT;"
        }
    .end annotation

    const-string v13, "0"

    move-object/from16 v14, p0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v0

    move-object/from16 v5, p2

    move-object/from16 v1, p1

    invoke-virtual {v14, v1, v5}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getEventEnterFrom(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "paid_series_detail_page"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->isPlainPlaylistVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    :goto_0
    const/16 v22, 0x0

    const-string v4, "1"

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    const-string v6, "paid_content_inner_feed_synced"

    invoke-virtual {v14, v1, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v27, 0x1

    :goto_2
    invoke-static {}, LX/0ADR;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v14, v1, v0, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->isInnerFeedEntryVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0kqo;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v12, 0x1

    goto :goto_3

    :cond_0
    move-object/from16 v6, v22

    goto :goto_1

    :cond_1
    const/16 v27, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :goto_3
    :try_start_0
    const-string v18, "is_collection_item"

    if-eqz v1, :cond_4

    iget-boolean v6, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_4
    invoke-virtual {v14, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v19

    goto :goto_5

    :cond_4
    move-object/from16 v6, v22

    goto :goto_4

    :goto_5
    const/16 v20, 0x0

    const/16 v21, 0x4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    goto :goto_6

    :cond_5
    move-object/from16 v6, v22

    goto :goto_7

    :goto_6
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v6

    :goto_7
    const-string v18, "is_playlist"

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_6

    move-object/from16 v19, v4

    goto :goto_8

    :cond_6
    move-object/from16 v19, v13

    :goto_8
    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v18, "is_from_infeed_discover"

    if-eqz v0, :cond_9

    iget-boolean v6, v0, LX/0kqo;->LJIJI:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_9
    invoke-virtual {v14, v6}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v18, "is_from_series_cover"

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0kqo;->LJJ:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_8

    :goto_a
    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getAdCollectionId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_7

    const-string v18, "collection_id"

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {}, LX/0ADR;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_b

    :cond_8
    move-object v7, v13

    goto :goto_a

    :cond_9
    move-object/from16 v6, v22

    goto :goto_9

    :goto_b
    if-nez v12, :cond_a

    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getAdId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_a

    const-string v18, "ad_id"

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_c

    :catchall_1
    move-exception v7

    :goto_c
    new-instance v6, LX/030F;

    invoke-direct {v6, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v6

    const-string v11, ""

    if-eqz v6, :cond_b

    if-eqz v1, :cond_17

    sget-object v6, LX/0ADI;->LIZ:LX/0AE5;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AE5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0ddQ;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-virtual {v6}, LX/0ddQ;->isImmersiveCard()Z

    move-result v6

    if-ne v6, v3, :cond_17

    :cond_b
    if-eqz v0, :cond_14

    iget-object v3, v0, LX/0kqo;->LJIIJJI:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v0, :cond_c

    iget-object v3, v0, LX/0kqo;->LJIIJJI:Ljava/lang/String;

    if-nez v3, :cond_d

    :cond_c
    move-object v3, v11

    :cond_d
    :goto_e
    invoke-static {v3}, LX/0ADi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_e
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    const-string v18, "series_enter_entrance"

    const/16 v20, 0x0

    const/16 v21, 0x4

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_11

    const-string v18, "series_enter_entrance_is_ad"

    invoke-static {v3}, LX/0ADi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :goto_f
    const-string v18, "drama_traffic_source_type"

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/0kqo;->LJ:Ljava/lang/String;

    if-nez v3, :cond_10

    :cond_f
    move-object v3, v11

    :cond_10
    const/16 v20, 0x0

    const/16 v21, 0x4

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_11

    iget-object v6, v0, LX/0kqo;->LJJI:Ljava/lang/String;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_11

    const-string v18, "pgc_iap_trace_id"

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {}, LX/0ADR;->LIZ()Z

    move-result v3

    if-nez v3, :cond_18

    if-eqz v0, :cond_18

    iget-object v3, v0, LX/0kqo;->LJIJJ:Ljava/util/Map;

    if-eqz v3, :cond_18

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v14, v5, v7, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->skipSearchTrackingKey(Ljava/lang/Object;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_12

    :try_start_2
    const/4 v3, 0x1

    invoke-virtual {v14, v5, v7, v6, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v6

    new-instance v3, LX/030F;

    invoke-direct {v3, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_13
    if-eqz v0, :cond_14

    iget-object v15, v0, LX/0kqo;->LJ:Ljava/lang/String;

    if-nez v15, :cond_15

    :cond_14
    move-object v15, v11

    :cond_15
    if-eqz v0, :cond_16

    iget-boolean v3, v0, LX/0kqo;->LIZJ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v3, v0, LX/0kqo;->LIZIZ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v3, v0, LX/0kqo;->LJFF:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v6, v0, LX/0kqo;->LJIIIZ:Ljava/lang/Boolean;

    iget-boolean v3, v0, LX/0kqo;->LIZ:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v3, v0, LX/0kqo;->LJIIJ:Ljava/lang/String;

    :goto_11
    move-object/from16 v21, v3

    move-object/from16 v19, v6

    invoke-virtual/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getSeriesEnterEntrance(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_e

    :cond_16
    move-object/from16 v16, v22

    move-object/from16 v17, v22

    move-object/from16 v18, v22

    move-object/from16 v6, v22

    move-object/from16 v20, v22

    move-object/from16 v3, v22

    goto :goto_11

    :cond_17
    if-eqz v2, :cond_11

    goto/16 :goto_f

    :cond_18
    if-eqz v1, :cond_1a

    if-nez v2, :cond_19

    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    if-eqz v3, :cond_1a

    :cond_19
    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move/from16 v28, v2

    invoke-direct/range {v23 .. v28}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendEntranceSourceParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;LX/0kqo;ZZ)V

    :cond_1a
    if-eqz v0, :cond_24

    iget-object v7, v0, LX/0kqo;->LJIJJLI:Ljava/lang/String;

    :goto_12
    invoke-static {v7}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v7, :cond_1b

    const-string v18, "is_from_outfeed_series_continuation_play"

    const/16 v20, 0x0

    const/16 v21, 0x4

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v19, v7

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_23

    iget-object v6, v0, LX/0kqo;->LJIL:Ljava/lang/String;

    :goto_13
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v18, "source_continue_video_id"

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    if-eqz v1, :cond_42

    iget-boolean v6, v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    const/4 v3, 0x1

    if-ne v6, v3, :cond_42

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v10

    if-eqz v10, :cond_41

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPartialPreview()Z

    move-result v3

    if-eqz v3, :cond_21

    const-string v30, "2"

    :goto_14
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isSeriesPurchased()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isVideoPurchased()Z

    move-result v3

    if-nez v3, :cond_20

    const/4 v9, 0x0

    :goto_15
    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->isLimitFreeFromBanner(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isLimitedFreeShortDrama()Z

    move-result v6

    const/4 v3, 0x1

    if-ne v6, v3, :cond_1d

    :cond_1c
    :goto_16
    const-string v26, "limited_free_series"

    goto :goto_17

    :cond_1d
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getLimitedFreeService()Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    :cond_1e
    move-object v3, v11

    :cond_1f
    invoke-interface {v8, v3}, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;->LJIIJ(Ljava/lang/String;)Z

    move-result v6

    const/4 v3, 0x1

    if-ne v6, v3, :cond_25

    goto :goto_16

    :cond_20
    const/4 v9, 0x1

    goto :goto_15

    :cond_21
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getShouldShowPreview()Z

    move-result v3

    if-eqz v3, :cond_22

    move-object/from16 v30, v4

    goto :goto_14

    :cond_22
    move-object/from16 v30, v13

    goto :goto_14

    :cond_23
    move-object/from16 v6, v22

    goto/16 :goto_13

    :cond_24
    move-object/from16 v7, v22

    goto/16 :goto_12

    :cond_25
    const-string v26, "paid_series"

    :goto_17
    :try_start_3
    const-string v18, "collection_id"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_18
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v34, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v25, "series_state"

    move-object/from16 v23, v14

    move-object/from16 v24, v5

    move/from16 v27, v20

    move/from16 v28, v21

    move-object/from16 v29, v22

    invoke-static/range {v23 .. v29}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v18, "is_intro"

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->isPaidCollectionIntro()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v29, "preview_status"

    move-object/from16 v27, v14

    move-object/from16 v28, v5

    move/from16 v31, v20

    move/from16 v32, v21

    move-object/from16 v33, v22

    invoke-static/range {v27 .. v33}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v18, "play_video_type"

    if-eqz v0, :cond_26

    iget-object v3, v0, LX/0kqo;->LIZLLL:LX/0Svk;

    if-nez v3, :cond_27

    :cond_26
    sget-object v3, LX/0Svk;->DEFAULT:LX/0Svk;

    :cond_27
    invoke-virtual {v3}, LX/0Svk;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v18, "is_purchased"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v18, "series_category"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCategory()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_2a

    goto :goto_19

    :cond_28
    move-object/from16 v3, v22

    goto/16 :goto_18

    :cond_29
    :goto_19
    move-object/from16 v19, v13

    :cond_2a
    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobContinuePlayParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    const-string v18, "is_series_continuation_play"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    const-string v18, "is_from_series_discover"

    if-eqz v0, :cond_2b

    iget-object v3, v0, LX/0kqo;->LJIILIIL:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isFromSeriesDiscover()Ljava/lang/Boolean;

    move-result-object v3

    :goto_1b
    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_2b
    move-object/from16 v3, v22

    goto :goto_1b

    :cond_2c
    const-string v18, "is_series_continuation_play"

    if-eqz v0, :cond_2d

    iget-boolean v3, v0, LX/0kqo;->LJII:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1c
    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_2d
    move-object/from16 v3, v22

    goto :goto_1c

    :goto_1d
    if-eqz v2, :cond_2e

    if-eqz v0, :cond_2e

    iget-object v2, v0, LX/0kqo;->LJIILIIL:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isFromSeriesDiscover()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const-string v18, "is_from_dynamic_cover"

    if-eqz v0, :cond_30

    iget-object v2, v0, LX/0kqo;->LJIILIIL:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isFromDynamicCover()Ljava/lang/Boolean;

    move-result-object v2

    :goto_1e
    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const-string v18, "is_auto_procceed_to_innerfeed"

    if-eqz v0, :cond_2f

    iget-object v2, v0, LX/0kqo;->LJIILIIL:Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/model/DramaExtraTrackingParams;->isAutoProcceedToInnerfeed()Ljava/lang/Boolean;

    move-result-object v2

    :goto_1f
    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v18, "series_center_filter_dict"

    if-eqz v0, :cond_31

    iget-object v2, v0, LX/0kqo;->LJIILJJIL:Ljava/lang/String;

    if-nez v2, :cond_32

    goto :goto_20

    :cond_2f
    move-object/from16 v2, v22

    goto :goto_1f

    :cond_30
    move-object/from16 v2, v22

    goto :goto_1e

    :cond_31
    :goto_20
    move-object v2, v11

    :cond_32
    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getSubscriptionStatus()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getSubscriptionCycleType()Ljava/lang/String;

    move-result-object v7

    if-eqz v19, :cond_33

    const-string v18, "subscribe_status"

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_33
    if-eqz v7, :cond_34

    const-string v6, "subscribed_type"

    move-object v4, v14

    move-object v5, v5

    move/from16 v8, v20

    move/from16 v9, v21

    move-object/from16 v10, v22

    invoke-static/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const-string v18, "is_ad"

    if-nez v12, :cond_36

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_35

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSoftAd()Z

    move-result v2

    if-ne v2, v3, :cond_36

    :cond_35
    const/4 v2, 0x1

    goto :goto_21

    :cond_36
    const/4 v2, 0x0

    :goto_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v18, "is_from_sdp"

    if-eqz v0, :cond_37

    iget-boolean v2, v0, LX/0kqo;->LJI:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_22
    invoke-virtual {v14, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v18, "series_anchor_type"

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0kqo;->LJIIIIZZ:LX/0krN;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0krN;->anchorType:Ljava/lang/String;

    goto :goto_23

    :cond_37
    move-object/from16 v2, v22

    goto :goto_22

    :goto_23
    if-nez v0, :cond_39

    :cond_38
    move-object v0, v11

    :cond_39
    move-object/from16 v16, v14

    move-object/from16 v17, v5

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v18, "series_video_type"

    invoke-virtual {v14, v1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getSeriesVideoType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3a

    move-object/from16 v19, v11

    :cond_3a
    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v18, "drama_episode_number"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getEpisodeNumber()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3c

    :cond_3b
    move-object/from16 v19, v11

    :cond_3c
    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v18, "drama_name"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getCollectionName()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_3e

    :cond_3d
    move-object/from16 v19, v11

    :cond_3e
    move-object/from16 v16, v14

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    const-string v30, "drama_author_name"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_40

    :cond_3f
    move-object/from16 v31, v11

    :cond_40
    move-object/from16 v28, v14

    move-object/from16 v29, v5

    move/from16 v32, v20

    move/from16 v33, v21

    invoke-static/range {v28 .. v34}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->addParamInner$default(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    return-object v5

    :cond_42
    return-object v5
.end method

.method public appendPaidContentParam(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")TT;"
        }
    .end annotation

    return-object p1
.end method

.method public appendPaidContentParamForPlayFinish(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendPaidContentParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public appendPaidContentParamForPlayFinish(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendPaidContentParamForPlayFinish(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public appendPaidContentParamForPlayTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendPaidContentParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public appendPaidContentParamForPlayTime(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p0, p2, p1}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->appendPaidContentParamForPlayTime(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public appendPaidContentParamForVideoPlay(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)TT;"
        }
    .end annotation

    return-object p2
.end method

.method public appendPaidContentParamForVideoPlay(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")TT;"
        }
    .end annotation

    return-object p1
.end method

.method public appendPaidContentParamForVideoRequest(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "paid_series_detail_page"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {p1 .. p1}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0kqo;->LJIIJJI:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    const-string v8, ""

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0kqo;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0kqo;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, v1, LX/0kqo;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, v1, LX/0kqo;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v12, v1, LX/0kqo;->LJIIIZ:Ljava/lang/Boolean;

    iget-boolean v0, v1, LX/0kqo;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v1, LX/0kqo;->LJIIJ:Ljava/lang/String;

    :goto_2
    invoke-virtual/range {v7 .. v14}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getSeriesEnterEntrance(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    :goto_3
    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getPaidCollectionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v1, "collection_id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v0, "series_enter_entrance"

    invoke-virtual {v5, v0, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getSeriesEnterEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ADi;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "series_enter_entrance_is_ad"

    invoke-virtual {v5, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0kqo;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v8, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    move-object v0, v9

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public appendSeriesInnerFeedMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)TT;"
        }
    .end annotation

    return-object p2
.end method

.method public appendSeriesInnerFeedMobParam(Ljava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")TT;"
        }
    .end annotation

    return-object p1
.end method

.method public getAdCollectionId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCommonETParams()LX/0kqo;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCurrentContext()LX/0krQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0krQ;->LIZIZ:LX/0kqo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentContext()LX/0krQ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->commonParamsStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->commonParamsStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0krQ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract synthetic getDramaDNUVideoLoginContext()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final getDramaTabETParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->dramaTabETParams:Ljava/util/Map;

    return-object v0
.end method

.method public getEventEnterFrom(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v2, "enter_from"

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p2, v2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public getInnerFeedDramaTrafficSourceType()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0kqo;->LJ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final getLimitedFreeService()Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->limitedFreeService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    return-object v0
.end method

.method public abstract getMobContinuePlayParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
.end method

.method public getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPaidContentInnerFeedSourceParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public getPlayVideoType()LX/0Svk;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kqo;->LIZLLL:LX/0Svk;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0Svk;->DEFAULT:LX/0Svk;

    :cond_1
    return-object v0
.end method

.method public getSeriesEnterEntrance()Ljava/lang/String;
    .locals 11

    move-object v3, p0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getCommonETParams()LX/0kqo;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v2, LX/0kqo;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0kqo;->LJIIJJI:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v1

    :cond_2
    iget-object v4, v2, LX/0kqo;->LJ:Ljava/lang/String;

    iget-boolean v0, v2, LX/0kqo;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-boolean v0, v2, LX/0kqo;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-boolean v0, v2, LX/0kqo;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v2, LX/0kqo;->LJIIIZ:Ljava/lang/Boolean;

    iget-boolean v0, v2, LX/0kqo;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v10, v2, LX/0kqo;->LJIIJ:Ljava/lang/String;

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getSeriesEnterEntrance(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSeriesEnterEntrance(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_drama_component"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_anchor"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_bottom_banner"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "series_ads"

    return-object p1

    :cond_4
    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_hot_zone"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSeriesVideoType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hasNonEmptyParam(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getParams(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isInnerFeedEntryVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0kqo;Z)Z
    .locals 4

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    if-eqz p1, :cond_4

    invoke-static {p1}, LX/0AD4;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const-string v0, "source_video_id"

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->getMobParams(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/0kqo;->LJIIIIZZ:LX/0krN;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0krN;->anchorVideoId:Ljava/lang/String;

    :goto_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p2, LX/0kqo;->LJIIL:LX/0krA;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0krA;->sourceVideoId:Ljava/lang/String;

    :cond_1
    :goto_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    return v1
.end method

.method public abstract isLimitFreeFromBanner(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
.end method

.method public final isPlainPlaylistVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPaidContent:Z

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->playlist_info:Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PlayListInfo;->getMixId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public monitorEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public onOuterFeedVideoSelected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public pushSeriesContext(LX/0krQ;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->commonParamsStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0krQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0krQ;->LIZ:Ljava/lang/String;

    :cond_0
    iget-object v0, p1, LX/0krQ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->commonParamsStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0krQ;

    iget-object v1, v0, LX/0krQ;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0krQ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->commonParamsStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->commonParamsStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public removeSeriesContext(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->commonParamsStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0krR;

    invoke-direct {v1, p1}, LX/0krR;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public setCommonETParams(LX/0krQ;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->commonParamsStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0krQ;

    iget-object v1, v0, LX/0krQ;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0krQ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->commonParamsStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->commonParamsStack:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setDramaTabETParam(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->dramaTabETParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/SeriesCommonETService;->dramaTabETParams:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final toIntValue(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    return-object v0

    :cond_0
    const-string v0, "0"

    return-object v0
.end method
