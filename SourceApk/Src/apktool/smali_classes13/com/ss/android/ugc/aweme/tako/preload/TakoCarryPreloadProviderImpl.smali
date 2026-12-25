.class public final Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/entrance/ITakoCarryPreloadProvider;


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:LX/040a;

.field public volatile LIZLLL:Ljava/lang/String;

.field public volatile LJ:Z

.field public final LJFF:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJII:LX/040a;

.field public LJIIIIZZ:LX/040a;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZ:LX/03SV;

    sget-object v0, LX/10wX;->LIZ:LX/02zH;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZIZ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;
    .locals 89

    move-object/from16 v12, p5

    move-object/from16 v11, p4

    new-instance v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/4 v14, 0x0

    move-object v3, v13

    const/4 v5, 0x0

    const/16 v67, 0x0

    const/4 v1, 0x0

    const/4 v7, -0x1

    const v65, 0x3ffff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v5

    move/from16 v28, v5

    move-object/from16 v29, v14

    move/from16 v30, v5

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move/from16 v33, v5

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move/from16 v60, v5

    move/from16 v61, v5

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move/from16 v64, v7

    move-object/from16 v66, v14

    invoke-direct/range {v13 .. v66}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, p1

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->text:Ljava/lang/String;

    const-string v14, ""

    if-eqz v2, :cond_0

    const-string v0, "\n"

    invoke-static {v2, v0, v14, v5}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v14

    :cond_1
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setText(Ljava/lang/String;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->videos:Ljava/util/List;

    const/4 v13, 0x1

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_0
    const/16 v5, 0xa

    if-eqz v6, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_2

    move-object/from16 v39, v14

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getDiggCount()J

    move-result-wide v40

    :goto_2
    new-instance v16, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const/16 v17, 0x0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v19

    if-nez v19, :cond_4

    :cond_3
    sget-object v19, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    const v37, 0xffffb

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move/from16 v22, v1

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v32, v1

    move/from16 v33, v1

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v38, v17

    move/from16 v21, v1

    invoke-direct/range {v16 .. v38}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v44, ""

    new-instance v43, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    const-string v20, ""

    new-instance v66, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const v87, 0xfffff

    move-object/from16 v68, v67

    move-object/from16 v69, v67

    move-object/from16 v70, v67

    move/from16 v71, v1

    move/from16 v72, v1

    move-object/from16 v73, v67

    move-object/from16 v74, v67

    move-object/from16 v75, v67

    move-object/from16 v76, v67

    move-object/from16 v77, v67

    move-object/from16 v78, v67

    move-object/from16 v79, v67

    move-object/from16 v80, v67

    move-object/from16 v81, v67

    move/from16 v82, v1

    move/from16 v83, v1

    move-object/from16 v84, v67

    move-object/from16 v85, v67

    move-object/from16 v86, v67

    move-object/from16 v88, v67

    invoke-direct/range {v66 .. v88}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    const-string v2, ""

    invoke-direct {v9, v1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    invoke-direct {v6, v1, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    invoke-direct {v2, v7, v7, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {v8, v6, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;

    invoke-direct {v2, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;-><init>(Z)V

    const-wide/16 v45, 0x0

    move-object/from16 v17, v43

    move-wide/from16 v18, v45

    move-object/from16 v21, v20

    move-object/from16 v22, v66

    move-object/from16 v23, v20

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    invoke-direct/range {v17 .. v26}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;)V

    new-instance v49, Ljava/util/LinkedHashMap;

    invoke-direct/range {v49 .. v49}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v42, v16

    move-object/from16 v47, v67

    move-object/from16 v48, v67

    move-object/from16 v50, v67

    move-object/from16 v51, v67

    move-object/from16 v38, v10

    invoke-direct/range {v38 .. v51}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ProductAnchor;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    const-wide/16 v40, 0x0

    goto/16 :goto_2

    :cond_6
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->placeholderAwemes:Ljava/util/List;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setVideoList(Ljava/util/List;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v7, p0

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x6

    new-array v8, v0, [Lkotlin/Pair;

    if-nez v11, :cond_9

    move-object v11, v14

    :cond_9
    new-instance v2, Lkotlin/Pair;

    const-string v0, "universal_rank"

    invoke-direct {v2, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v8, v1

    move-object/from16 v0, p3

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->messageType:Ljava/lang/String;

    if-nez v9, :cond_b

    :cond_a
    move-object v9, v14

    :cond_b
    new-instance v6, Lkotlin/Pair;

    const-string v2, "message_type"

    invoke-direct {v6, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v13

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->logId:Ljava/lang/String;

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v14

    :cond_d
    new-instance v6, Lkotlin/Pair;

    const-string v2, "log_id"

    invoke-direct {v6, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v6, v8, v2

    if-eqz v0, :cond_e

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->idList:Ljava/lang/String;

    if-nez v9, :cond_f

    :cond_e
    move-object v9, v14

    :cond_f
    new-instance v6, Lkotlin/Pair;

    const-string v2, "id_list"

    invoke-direct {v6, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v6, v8, v2

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->isQuoteVideo()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    :cond_10
    move-object v9, v14

    :cond_11
    new-instance v6, Lkotlin/Pair;

    const-string v2, "is_quote_video"

    invoke-direct {v6, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v6, v8, v2

    if-nez v12, :cond_12

    move-object v12, v14

    :cond_12
    new-instance v6, Lkotlin/Pair;

    const-string v2, "abase_id"

    invoke-direct {v6, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v6, v8, v2

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    const/4 v2, 0x0

    move-object v15, v6

    move-object/from16 v17, v7

    move/from16 v18, v13

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-direct/range {v15 .. v24}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZZZZZ)V

    invoke-virtual {v3, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setClientExt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->bings:Ljava/util/List;

    if-eqz v6, :cond_15

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;

    new-instance v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;->link:Lcom/ss/android/ugc/aweme/tako/model/Link;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/model/Link;->urlLink:Ljava/util/List;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_14

    :cond_13
    move-object v6, v14

    :cond_14
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/model/SearchBingItem;->name:Ljava/lang/String;

    const-string v18, ""

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v17, v1

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_15
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_16
    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setLinkList(Ljava/util/List;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->images:Ljava/util/List;

    if-eqz v6, :cond_17

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->imageId:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->urlList:Ljava/util/List;

    iget v6, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->width:I

    iget v1, v1, Lcom/ss/android/ugc/aweme/tako/model/TakoImageItem;->height:I

    const v66, 0xfffca

    move-object/from16 v47, v67

    move-object/from16 v49, v67

    move-object/from16 v52, v67

    move-object/from16 v53, v67

    move-object/from16 v54, v67

    move-object/from16 v55, v67

    move-object/from16 v56, v67

    move-object/from16 v57, v67

    move-object/from16 v58, v67

    move-object/from16 v59, v67

    move-object/from16 v60, v67

    move/from16 v61, v2

    move/from16 v62, v2

    move-object/from16 v63, v67

    move-object/from16 v64, v67

    move-object/from16 v65, v67

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v48, v7

    move/from16 v50, v6

    move/from16 v51, v1

    invoke-direct/range {v45 .. v67}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_17
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setImages(Ljava/util/List;)V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->references:Ljava/util/List;

    if-eqz v6, :cond_2a

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;

    new-instance v16, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;

    iget v6, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;->rank:I

    iget v5, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;->type:I

    move-object/from16 v8, v16

    move/from16 v17, v6

    move/from16 v18, v5

    move-object/from16 v19, v67

    move-object/from16 v20, v67

    move-object/from16 v21, v67

    move-object/from16 v22, v67

    invoke-direct/range {v16 .. v22}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;-><init>(IILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductItem;)V

    iget v5, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;->type:I

    if-eqz v5, :cond_1f

    if-ne v5, v13, :cond_1d

    new-instance v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;->video:Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceVideoItemBridge;

    if-eqz v5, :cond_19

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceVideoItemBridge;->awemeId:Ljava/lang/String;

    if-nez v11, :cond_1a

    :cond_19
    move-object v11, v14

    :cond_1a
    if-eqz v5, :cond_1e

    iget-wide v5, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceVideoItemBridge;->diggCount:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_6
    invoke-static {v5}, LX/10sc;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v39

    new-instance v63, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;->video:Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceVideoItemBridge;

    if-eqz v5, :cond_1b

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceVideoItemBridge;->coverUrlList:Ljava/util/List;

    if-nez v5, :cond_1c

    :cond_1b
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    const v84, 0xffffb

    move-object/from16 v64, v67

    move-object/from16 v65, v67

    move-object/from16 v66, v5

    move/from16 v68, v2

    move/from16 v69, v2

    move-object/from16 v70, v67

    move-object/from16 v71, v67

    move-object/from16 v72, v67

    move-object/from16 v73, v67

    move-object/from16 v74, v67

    move-object/from16 v75, v67

    move-object/from16 v76, v67

    move-object/from16 v77, v67

    move-object/from16 v78, v67

    move/from16 v79, v2

    move/from16 v80, v2

    move-object/from16 v81, v67

    move-object/from16 v82, v67

    move-object/from16 v83, v67

    move-object/from16 v85, v67

    invoke-direct/range {v63 .. v85}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v43, ""

    new-instance v42, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;

    const-string v49, ""

    new-instance v16, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    const v37, 0xfffff

    move-object/from16 v17, v67

    move-object/from16 v18, v67

    move-object/from16 v19, v67

    move-object/from16 v20, v67

    move/from16 v21, v2

    move/from16 v22, v2

    move-object/from16 v23, v67

    move-object/from16 v24, v67

    move-object/from16 v25, v67

    move-object/from16 v26, v67

    move-object/from16 v27, v67

    move-object/from16 v28, v67

    move-object/from16 v29, v67

    move-object/from16 v30, v67

    move-object/from16 v31, v67

    move/from16 v32, v2

    move/from16 v33, v2

    move-object/from16 v34, v67

    move-object/from16 v35, v67

    move-object/from16 v36, v67

    move-object/from16 v38, v67

    invoke-direct/range {v16 .. v38}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IILcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageExtraInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ImageAction;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;

    const-string v5, ""

    invoke-direct {v10, v2, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;-><init>(ZLjava/lang/String;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;

    invoke-direct {v7, v2, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;-><init>(ZZ)V

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;

    const/4 v5, -0x1

    invoke-direct {v6, v5, v5, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;-><init>(III)V

    invoke-direct {v9, v7, v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBlockInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoFollowInfo;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;

    invoke-direct {v5, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;-><init>(Z)V

    const-wide/16 v44, 0x0

    move-object/from16 v46, v42

    move-wide/from16 v47, v44

    move-object/from16 v50, v49

    move-object/from16 v51, v16

    move-object/from16 v52, v49

    move-object/from16 v54, v9

    move-object/from16 v55, v5

    move-object/from16 v53, v10

    invoke-direct/range {v46 .. v55}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCertInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoRelationInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPrivateInfo;)V

    new-instance v48, Ljava/util/LinkedHashMap;

    invoke-direct/range {v48 .. v48}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v37, v12

    move-object/from16 v38, v11

    move-object/from16 v41, v63

    move-object/from16 v46, v67

    move-object/from16 v47, v67

    move-object/from16 v49, v67

    move-object/from16 v50, v67

    invoke-direct/range {v37 .. v50}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;-><init>(Ljava/lang/String;JLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUserItem;Ljava/lang/String;JLjava/lang/Integer;Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ProductAnchor;)V

    iput-object v12, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->video:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    :cond_1d
    :goto_7
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1f
    new-instance v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceItemBridge;->link:Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;

    if-eqz v5, :cond_20

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;->link:Ljava/lang/String;

    if-nez v10, :cond_21

    :cond_20
    move-object v10, v14

    :cond_21
    if-eqz v5, :cond_22

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;->name:Ljava/lang/String;

    if-nez v9, :cond_23

    :cond_22
    move-object v9, v14

    :cond_23
    if-eqz v5, :cond_24

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;->title:Ljava/lang/String;

    if-nez v7, :cond_25

    :cond_24
    move-object v7, v14

    :cond_25
    if-eqz v5, :cond_26

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;->snippet:Ljava/lang/String;

    if-nez v6, :cond_27

    :cond_26
    move-object v6, v14

    :cond_27
    if-eqz v5, :cond_28

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/search/pages/result/common/reflist/core/model/ReferenceLinkItemBridge;->icon:Ljava/lang/String;

    if-nez v5, :cond_29

    :cond_28
    move-object v5, v14

    :cond_29
    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v11, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;->link:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLinkItem;

    goto :goto_7

    :cond_2a
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2b
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setSources(Ljava/util/List;)V

    move-object/from16 v2, p2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2c

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setSearchInfo(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;)V

    :cond_2c
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->placeholderSources:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2e

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0JiF;->LJFF(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    move-result-object v5

    if-eqz v5, :cond_2d

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_2e
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->LIZ:Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    if-eqz v1, :cond_2f

    const/16 v0, 0x36

    :goto_9
    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setCardType(I)V

    return-object v3

    :cond_2f
    if-eqz v0, :cond_30

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;->cardType:Ljava/lang/Integer;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :cond_30
    const/16 v0, 0xc9

    goto :goto_9
.end method

.method public static LJIIJ(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, LX/19v2;->LIZ(Ljava/lang/String;)LX/19v0;

    move-result-object v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return p0

    :cond_0
    iget-object v2, v0, LX/19v0;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iget v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public static LJIIJJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;)Ljava/lang/String;
    .locals 16

    move-object/from16 v12, p0

    iget v1, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    move-object/from16 v3, p1

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->LIZ:Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    invoke-static {v15}, LX/19zQ;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->followUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;

    invoke-static {v1}, LX/19sv;->LIZ(Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1f6z;

    invoke-direct {v0, v6, v2}, LX/1f6z;-><init>(ZLjava/lang/String;)V

    :goto_1
    iget-boolean v1, v0, LX/1f6z;->LIZ:Z

    if-eqz v1, :cond_3

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    const/4 v5, 0x0

    const/16 v11, 0xff

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-static/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/util/Map;ZZZZZI)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    move-result-object v1

    invoke-virtual {v12, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setClientExt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;)V

    iget-object v0, v0, LX/1f6z;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setRichTextEndFollowup(Ljava/lang/String;)V

    :cond_3
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->videos:Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    goto :goto_4

    :cond_4
    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v1, v2

    goto :goto_3

    :goto_2
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;->getGuideText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_3
    new-instance v0, LX/1f6z;

    invoke-direct {v0, v10, v1}, LX/1f6z;-><init>(ZLjava/lang/String;)V

    goto :goto_1

    :goto_4
    move-object v4, v2

    :cond_6
    if-nez v4, :cond_8

    :cond_7
    iget-object v4, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->placeholderAwemes:Ljava/util/List;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :cond_8
    :goto_5
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->text:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v4, v2

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    const-string v14, ""

    if-eqz v1, :cond_a

    :try_start_1
    const-string v0, "\n"

    invoke-static {v1, v0, v14, v6}, Lkotlin/text/w;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v2

    :goto_7
    if-eqz v0, :cond_b

    move-object v14, v0

    :cond_b
    const/16 p0, 0x0

    move-object/from16 p1, v4

    invoke-static/range {v12 .. v17}, LX/19zQ;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x2

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setStatus(I)V

    invoke-static {v12}, LX/0JiF;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v6, 0x1

    :cond_c
    if-nez v6, :cond_d

    move-object v1, v2

    :cond_d
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v2, v1

    :cond_e
    check-cast v2, Ljava/lang/String;

    return-object v2
.end method

.method public static LJIIL(Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;->text:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZJ:LX/040a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZJ:LX/040a;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    invoke-interface {v0, v2}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJIIIIZZ:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJII:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJII:LX/040a;

    sget-object v0, LX/19v2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/19vJ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/19wd;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1A2s;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1A2q;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1A2r;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/19wb;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/1A5v;->LIZ:LX/1A5v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A5v;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0ysq;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LX/19wS;->LIZ:LX/19wS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19wS;->LJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/19wW;->LIZ:LX/19wW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/19wW;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/19v2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/19vJ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZ:LX/03SV;

    new-instance v2, LX/19wV;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p2, p3, v1}, LX/19wV;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJII:LX/040a;

    return-void
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoSearchCarryInItem;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEventTracker;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/19qx;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v6, p2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/19qb;->LIZ()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v1, 0x3

    const/4 v13, 0x0

    move-object/from16 v11, p7

    move-object/from16 v10, p6

    move-object/from16 v8, p5

    move-object/from16 v9, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p0

    if-eqz v3, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZ:LX/03SV;

    new-instance v14, LX/19zT;

    move-object v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LX/19zT;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    invoke-static {v0, v13, v13, v14, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJIIIIZZ:LX/040a;

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZJ:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v13}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {}, LX/1AQG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v6, v4, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZLLL:Ljava/lang/String;

    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJ:Z

    :cond_5
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZ:LX/03SV;

    new-instance v3, LX/1A2t;

    move-object/from16 v7, p8

    move-object/from16 v12, p1

    invoke-direct/range {v3 .. v13}, LX/1A2t;-><init>(Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;LX/03z4;)V

    invoke-static {v0, v13, v13, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZJ:LX/040a;

    return-void

    :cond_6
    return-void
.end method

.method public final LJ(Ljava/lang/String;Lkotlin/jvm/internal/AwS522S0100000_32_I1;Ljava/lang/String;Lkotlin/jvm/internal/AwS553S0100000_32_I1;Ljava/lang/String;Ljava/lang/String;LX/1A0N;)V
    .locals 25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-static {}, LX/1AQG;->LIZ()Z

    move-result v0

    move-object/from16 v3, p7

    if-nez v0, :cond_0

    new-instance v4, LX/19zc;

    const-string v2, "disabled"

    const-wide/16 v0, 0x0

    invoke-direct {v4, v2, v0, v1}, LX/19zc;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v4}, LX/1A0N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    move-object/from16 v9, p1

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/19zc;

    const-string v2, "cache_hit"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v22

    invoke-direct {v4, v2, v0, v1}, LX/19zc;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v4}, LX/1A0N;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v2, LX/05Kr;

    invoke-direct {v2}, LX/05Kr;-><init>()V

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Yv;

    const/4 v15, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/03LW;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, v2, LX/05Kr;->element:Z

    goto :goto_1

    :cond_2
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZJ:LX/040a;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJ:Z

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    :goto_0
    iput-boolean v6, v2, LX/05Kr;->element:Z

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJ:Z

    if-nez v0, :cond_4

    invoke-virtual {v7, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZ:LX/03SV;

    new-instance v5, LX/19zU;

    const/4 v15, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v14, p6

    move-object/from16 v13, p5

    move-object/from16 v12, p4

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    invoke-direct/range {v5 .. v15}, LX/19zU;-><init>(ZLX/03LW;Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v0, v15, v15, v5, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    const/4 v4, 0x3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v1

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZ:LX/03SV;

    new-instance v0, LX/0ZGO;

    move-object/from16 v17, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v24, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0ZGO;-><init>(Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;LX/06Yv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05Kr;JLX/03z4;)V

    invoke-static {v1, v15, v15, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    monitor-exit v1

    throw v0
.end method

.method public final LJFF()Z
    .locals 2

    invoke-static {}, LX/19qb;->LIZ()I

    move-result v1

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 1

    invoke-static {}, LX/19qx;->LIZIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/19x4;

    invoke-direct {v0, p1, p3}, LX/19x4;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SmartSearchItem;)V

    invoke-static {p2}, LX/0JiF;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/19x4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v2, v0}, LX/19v2;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)LX/10Us;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1AfT;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1AfT;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, LX/10Us;

    invoke-direct {v3}, LX/10Us;-><init>()V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/preload/TakoCarryPreloadProviderImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1AfT;

    invoke-static {v2, v1, v0, v3}, LX/1Afa;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/1AfT;LX/10Us;)Ljava/util/Map;

    return-object v3
.end method
