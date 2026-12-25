.class public final LX/19tc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/Object;

.field public LIZLLL:Z

.field public LJ:Ljava/lang/String;

.field public LJFF:J

.field public LJI:Z

.field public LJII:Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentActivityResponse;

.field public LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/19uH;Lkotlin/jvm/internal/AwS553S0100000_32_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19tc;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/19tc;->LIZIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/19tc;->LIZJ:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/19tc;->LJFF:J

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentActivityResponse;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;
    .locals 44

    const/4 v13, 0x0

    move-object/from16 v11, p1

    if-eqz v11, :cond_12

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentActivityResponse;->statusCode:Ljava/lang/Integer;

    const/16 v17, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_12

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentActivityResponse;->takoActivity:Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentSubConvInfo;

    if-eqz v12, :cond_12

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentSubConvInfo;->takoSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-nez v1, :cond_0

    return-object v13

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->answerMsgId:Ljava/lang/String;

    invoke-static {v0}, LX/19tc;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentSubConvInfo;->answerMsgId:Ljava/lang/String;

    invoke-static {v0}, LX/19tc;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v13

    :cond_1
    move-object/from16 v10, p0

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v2, :cond_2

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentSubConvInfo;->subConvId:Ljava/lang/String;

    :cond_2
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    if-nez v8, :cond_3

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugMultiLanguageKeyMap:Ljava/util/Map;

    if-nez v7, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_4
    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugIdList:Ljava/util/List;

    if-nez v6, :cond_5

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->passExtra:Ljava/util/Map;

    if-nez v5, :cond_6

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_6
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->quickFollow:Ljava/util/List;

    if-nez v4, :cond_7

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->replyUuid:Ljava/lang/String;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_10

    :cond_8
    :goto_0
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->replyMsgId:Ljava/lang/String;

    invoke-static {v9}, LX/19tc;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_9

    iget-object v9, v12, Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentSubConvInfo;->queryMsgId:Ljava/lang/String;

    invoke-static {v9}, LX/19tc;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_9

    iget-object v9, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    invoke-static {v9}, LX/19tc;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    :cond_9
    iget-object v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugSource:Ljava/lang/Integer;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v15

    :goto_1
    iget-object v13, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->extra:Ljava/util/Map;

    if-nez v13, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_a
    const/4 v9, 0x2

    new-array v14, v9, [Lkotlin/Pair;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    const-string v9, "answer_message_uuid"

    invoke-direct {v10, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v14, v16

    new-instance v12, Lkotlin/Pair;

    const-string v10, "tako_comment_activity_sug"

    const-string v9, "1"

    invoke-direct {v12, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v14, v17

    invoke-static {v14}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v13, v9}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v26

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJ:Le7;

    iget-object v9, v10, Le7;->LIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_b

    const/16 v17, 0x0

    :cond_b
    const-string v31, ""

    if-eqz v17, :cond_d

    iget-object v9, v11, Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentActivityResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    :cond_c
    move-object/from16 v9, v31

    :cond_d
    const/16 v29, 0x0

    if-eqz v2, :cond_e

    move-object/from16 v31, v2

    :cond_e
    const/16 v34, 0xea

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v30, v0

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    invoke-static/range {v27 .. v34}, Le7;->LIZ(Le7;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)Le7;

    move-result-object v32

    const/16 v16, 0x0

    const/16 v22, 0x67

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const p0, -0x1041dfb

    const/16 p1, 0xfe7

    move-object/from16 v23, v6

    move-object/from16 v25, v5

    move/from16 v30, v16

    move/from16 v31, v16

    move/from16 v33, v16

    move-wide/from16 v34, v27

    move-object/from16 v36, v29

    move/from16 v37, v16

    move/from16 v38, v16

    move/from16 v39, v16

    move-object/from16 v40, v2

    move-object/from16 v41, v4

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object v15, v1

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v45}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v15, 0x12

    goto/16 :goto_1

    :cond_10
    iget-object v3, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-gtz v9, :cond_8

    move-object v3, v13

    goto/16 :goto_0

    :cond_11
    return-object v13

    :cond_12
    return-object v13
.end method

.method public static LJFF(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/19tc;->LIZJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput-boolean p1, p0, LX/19tc;->LIZLLL:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/19tc;->LJ:Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/19tc;->LJFF:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/19tc;->LJI:Z

    iput-object v2, p0, LX/19tc;->LJII:Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentActivityResponse;

    iput-object v2, p0, LX/19tc;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/19tc;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/19tc;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 v9, 0x1

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_12

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionProtocol;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v4, :cond_12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_12

    iget-object v7, p0, LX/19tc;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_2

    :cond_2
    move-object v0, v8

    goto :goto_0

    :cond_3
    move-object v4, v8

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v1, p0, LX/19tc;->LJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    iget-wide v0, p0, LX/19tc;->LJFF:J

    cmp-long v2, v5, v0

    if-lez v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    :goto_3
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_4
    monitor-exit v7

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, LX/19tf;->LIZ:Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v0}, LX/19tf;->LJIIJ(Ljava/lang/String;)LX/19u6;

    move-result-object v1

    sget-object v0, LX/19u6;->ARRIVED_REAL:LX/19u6;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0JLb;->LJIIJ()LX/19pr;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/19pr;->LIZJ:Ljava/lang/Object;

    :goto_5
    instance-of v0, v2, LX/19r6;

    if-eqz v0, :cond_a

    check-cast v2, LX/19r6;

    if-eqz v2, :cond_a

    iget-object v1, v2, LX/19r6;->LIZ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/19r6;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/19r6;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    invoke-static {v0, v1}, LX/19tf;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;)Z

    :cond_6
    iget-object v5, p0, LX/19tc;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_6

    :cond_7
    move-object v2, v8

    goto :goto_5

    :goto_6
    :try_start_2
    iget-boolean v0, p0, LX/19tc;->LIZLLL:Z

    if-nez v0, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-void

    :cond_8
    :try_start_3
    iput-boolean v3, p0, LX/19tc;->LIZLLL:Z

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iput-object v3, p0, LX/19tc;->LJ:Ljava/lang/String;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    iput-wide v0, p0, LX/19tc;->LJFF:J

    iget-object v0, p0, LX/19tc;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v9, v0

    if-eqz v9, :cond_9

    :goto_7
    iput-object v8, p0, LX/19tc;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    goto :goto_8

    :cond_9
    move-object v2, v8

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_8
    monitor-exit v5

    iget-object v1, p0, LX/19tc;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/19tc;->LIZLLL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_a
    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    iget-object v7, p0, LX/19tc;->LIZJ:Ljava/lang/Object;

    monitor-enter v7

    :try_start_4
    iget-boolean v0, p0, LX/19tc;->LIZLLL:Z

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/19tc;->LJ:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    iget-wide v0, p0, LX/19tc;->LJFF:J

    cmp-long v2, v5, v0

    if-lez v2, :cond_11

    iget-object v0, p0, LX/19tc;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_b

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v5, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v9, 0x0

    goto :goto_9

    :cond_b
    move-object v5, v8

    goto :goto_a

    :cond_c
    :goto_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_a
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iput-object v0, p0, LX/19tc;->LJ:Ljava/lang/String;

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    iput-wide v0, p0, LX/19tc;->LJFF:J

    iget-boolean v2, p0, LX/19tc;->LJI:Z

    iget-object v1, p0, LX/19tc;->LJII:Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentActivityResponse;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v0, :cond_d

    if-nez v2, :cond_d

    move-object v8, v4

    :cond_d
    iput-object v8, p0, LX/19tc;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v7

    invoke-virtual {p0, v5}, LX/19tc;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_e

    return-void

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {v4, v1}, LX/19tc;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentActivityResponse;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, LX/19tf;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/19tc;->LIZJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iput-boolean v3, p0, LX/19tc;->LIZLLL:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    iget-object v1, p0, LX/19tc;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    invoke-static {}, LX/19vi;->LIZ()J

    move-result-wide v2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, p0, LX/19tc;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3, v1, v0}, LX/19tf;->LJI(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_10
    return-void

    :cond_11
    monitor-exit v7

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_12
    return-void

    :catchall_4
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19tf;->LJIIJ(Ljava/lang/String;)LX/19u6;

    move-result-object v1

    sget-object v0, LX/19u6;->WAITING:LX/19u6;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/19tf;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/19tc;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(Z)V
    .locals 6

    iget-object v5, p0, LX/19tc;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/19tc;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, LX/19tc;->LIZLLL:Z

    iput-object v4, p0, LX/19tc;->LJ:Ljava/lang/String;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/19tc;->LJFF:J

    iput-boolean v2, p0, LX/19tc;->LJI:Z

    iput-object v4, p0, LX/19tc;->LJII:Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentActivityResponse;

    iput-object v4, p0, LX/19tc;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v5

    if-eqz p1, :cond_1

    invoke-virtual {p0, v3}, LX/19tc;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
