.class public final LX/1ODQ;
.super LX/0GOs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0GOs<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1ODB;

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ODT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1ODQ;-><init>(LX/1ODB;)V

    return-void
.end method

.method public constructor <init>(LX/1ODB;)V
    .locals 14

    invoke-direct {p0}, LX/0GOs;-><init>()V

    iput-object p1, p0, LX/1ODQ;->LL:LX/1ODB;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1ODQ;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LX/1ODQ;->LLJJIJIL:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/1ODB;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/4 v0, 0x2

    :goto_0
    const/4 v9, 0x0

    if-eqz v1, :cond_1

    move-object v10, v9

    new-instance v9, LX/1ODU;

    invoke-direct {v9, v2}, LX/1ODU;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_1
    new-instance v4, LX/1ODT;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v13, 0x38e

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v13}, LX/1ODT;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/1ODU;LX/1ODV;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/ImpressionInfo;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v10, LX/1ODV;

    invoke-direct {v10, v2}, LX/1ODV;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;Z)V
    .locals 7

    if-eqz p1, :cond_a

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    const/4 v3, 0x1

    :goto_0
    const-string v4, "source_page_type"

    if-eqz v3, :cond_5

    const-string v0, "live"

    invoke-static {p0, v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    const-string v6, "source_module"

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "_outer_flow"

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_1

    const-string v2, "_inner_flow"

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v6, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v3, :cond_4

    invoke-static {p1}, LX/0zfg;->LIZIZ(LX/05AF;)Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/utils/ECMixFeedExtra;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/utils/ECMixFeedExtra;->liveLogExtra:Ljava/util/HashMap;

    :goto_2
    if-eqz v0, :cond_9

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LX/05AF;->getAnchorCustomData()Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setAnchorCustomData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCustomData;)V

    :cond_6
    const-string v0, "video"

    invoke-static {p0, v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    if-eqz p2, :cond_a

    const-string v1, "order"

    const-string v0, "1"

    invoke-static {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-static {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->appendMobParam(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final LJIIL(Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V
    .locals 5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;->extra:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/FeedExtra;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/FeedExtra;->recommendInfo:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v0, p0, LX/1ODQ;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, p3

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "request_id"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "order"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rec_params"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rec_session_id"

    iget-object v0, p0, LX/1ODQ;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_type"

    const-string v0, "draw"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LJIILJJIL(ILX/05AF;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;)Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedRequest;
    .locals 27

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p2 .. p2}, LX/05AF;->getProductId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto :goto_1

    :cond_0
    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_1
    move-object/from16 v18, v0

    :cond_2
    move-object v10, v0

    if-eqz p2, :cond_3

    :goto_1
    :try_start_0
    invoke-virtual/range {p2 .. p2}, LX/05AF;->getLogExtra()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "traffic_source_list"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0CQe;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    throw v0

    :cond_3
    move-object/from16 v16, v0

    :goto_2
    if-nez p2, :cond_7

    move-object v1, v0

    :cond_4
    move-object v8, v0

    :goto_3
    invoke-static {v8}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v9

    if-eqz v1, :cond_6

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/utils/ECMixFeedExtra;->authorId:Ljava/lang/String;

    :goto_4
    move-object/from16 v6, p0

    iget-object v1, v6, LX/1ODQ;->LLJJIJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/1ODT;

    iget-boolean v1, v1, LX/1ODT;->LIZ:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v7, v0

    goto :goto_4

    :catchall_0
    move-object/from16 v16, v0

    :cond_7
    invoke-static/range {p2 .. p2}, LX/0zfg;->LIZIZ(LX/05AF;)Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/utils/ECMixFeedExtra;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/utils/ECMixFeedExtra;->roomId:Ljava/lang/Long;

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit16 v2, v1, -0xc8

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ODT;

    new-instance v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;

    iget-object v3, v1, LX/1ODT;->LIZJ:Ljava/lang/String;

    iget-object v2, v1, LX/1ODT;->LIZLLL:Ljava/lang/Integer;

    iget-object v1, v1, LX/1ODT;->LJI:Ljava/lang/Integer;

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    invoke-direct/range {v19 .. v26}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Feed;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Live;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/Video;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/ImpressionInfo;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/FeedExtra;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    if-nez v9, :cond_11

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    :goto_7
    if-eqz v16, :cond_10

    invoke-static/range {v16 .. v16}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    :goto_8
    if-nez v9, :cond_f

    move-wide v2, v11

    :goto_9
    const-string v5, ""

    if-eqz v9, :cond_e

    invoke-static {v8}, LX/0CQe;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    if-nez v7, :cond_a

    move-object v7, v5

    :cond_a
    if-nez v9, :cond_b

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :cond_b
    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/RelatedGidInfo;

    invoke-direct {v1, v7, v4, v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/RelatedGidInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/0Adm;->LIZIZ(Ljava/lang/Long;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_b
    iget-object v12, v6, LX/1ODQ;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v4, p3

    if-eqz v4, :cond_c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;->insertRequestInfo:Ljava/lang/String;

    :cond_c
    new-instance v7, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedRequest;

    const-string v8, "content_in_stream_feed"

    const-string v9, "default"

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v23, 0x2000

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v24, v21

    invoke-direct/range {v7 .. v24}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/RelatedGidInfo;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7

    :cond_d
    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_b

    :cond_e
    move-object v4, v5

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_9

    :cond_10
    move-object v15, v0

    goto :goto_8

    :cond_11
    move-object/from16 v17, v0

    goto :goto_7
.end method

.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ODQ;->LLJJIJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ODT;

    iget-object v2, v3, LX/1ODT;->LIZLLL:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/1ODT;->LJFF:LX/1ODV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ODV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/1ODT;->LJ:LX/1ODU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1ODU;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_1

    :cond_2
    return-object v5
.end method

.method public final isHasMore()Z
    .locals 1

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/repository/dto/CommonFeedData;->hasMore:Z

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x1

    aget-object v5, p1, v0

    instance-of v0, v5, LX/05AF;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/05AF;

    :goto_0
    sget-object v1, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0NNM;

    move-object v4, p0

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v7}, LX/0NNM;-><init>(Ljava/lang/Integer;LX/1ODQ;LX/05AF;Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/model/ECInsertContent;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v5, v3

    goto :goto_0
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LX/1ODQ;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x0

    iput-object v4, p0, LX/1ODQ;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    aget-object v3, p1, v0

    instance-of v0, v3, LX/05AF;

    if-eqz v0, :cond_0

    check-cast v3, LX/05AF;

    :goto_0
    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/1ODR;

    invoke-direct {v1, p0, v3, v4}, LX/1ODR;-><init>(LX/1ODQ;LX/05AF;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    move-object v3, v4

    goto :goto_0
.end method

.method public final varargs sendRequest([Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/07ZW;->mIsLoading:Z

    const/4 v3, 0x0

    aget-object v2, p1, v3

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/07bu;->mListQueryType:I

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07bu;->refreshList([Ljava/lang/Object;)V

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iput v4, p0, LX/07bu;->mListQueryType:I

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07bu;->refreshList([Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/07bu;->mListQueryType:I

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07bu;->loadMoreList([Ljava/lang/Object;)V

    return v3
.end method
