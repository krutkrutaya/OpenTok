.class public final Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/reach/InlineMsgRequestWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final LJII()LX/00Kt;
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "cur_user_id"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v17, ""

    if-nez v10, :cond_0

    move-object/from16 v10, v17

    :cond_0
    iget-object v0, v2, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "to_user_id"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    move-object/from16 v11, v17

    :cond_1
    iget-object v0, v2, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "conversation_id"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object/from16 v9, v17

    :cond_2
    iget-object v0, v2, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "feed_id"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    move-object/from16 v14, v17

    :cond_3
    iget-object v0, v2, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "reach_type"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZIZ(Ljava/lang/String;)I

    move-result v12

    iget-object v0, v2, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "inline_msg_info"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    move-object/from16 v15, v17

    :cond_4
    iget-object v0, v2, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "mutual_feed_scene"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZIZ(Ljava/lang/String;)I

    move-result v13

    iget-object v0, v2, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "joined_feed_uids"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_5

    move-object/from16 v19, v17

    :cond_5
    iget-object v0, v2, Landroidx/work/ListenableWorker;->LLJJIJI:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->LIZIZ:LX/00Kz;

    const-string v0, "et_params"

    invoke-virtual {v1, v0}, LX/00Kz;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object/from16 v3, v17

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_a

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_19

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    if-nez v0, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_e

    sget-object v0, LX/0mO0;->MUTUAL_FEED_SCENE_PRIVATE:LX/0mO0;

    invoke-virtual {v0}, LX/0mO0;->getValue()I

    move-result v0

    if-ne v13, v0, :cond_e

    new-instance v0, LX/01bZ;

    invoke-direct {v0}, LX/01bZ;-><init>()V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    :try_start_0
    new-instance v0, LX/0mOh;

    invoke-direct {v0}, LX/0mOh;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_b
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
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v3

    :cond_c
    check-cast v1, Ljava/util/Map;

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_0

    :cond_e
    :try_start_1
    new-instance v8, LX/0mNZ;

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v16}, LX/0mNZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v8}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeReachResponse;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v5, 0x0

    :cond_f
    check-cast v5, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeReachResponse;

    if-nez v5, :cond_10

    new-instance v0, LX/01bZ;

    invoke-direct {v0}, LX/01bZ;-><init>()V

    return-object v0

    :cond_10
    invoke-static {}, LX/0mOi;->LIZ()LX/0mNM;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0mNM;->LJI(Ljava/lang/String;)LX/0mOJ;

    move-result-object v4

    sget-object v0, LX/0mOb;->REACH_TYPE_ONLY_INLINE_MSG:LX/0mOb;

    invoke-virtual {v0}, LX/0mOb;->getValue()I

    move-result v0

    if-eq v12, v0, :cond_18

    sget-object v0, LX/0mOb;->REACH_TYPE_GROUP_ONLY_INLINE_MSG:LX/0mOb;

    invoke-virtual {v0}, LX/0mOb;->getValue()I

    move-result v0

    if-eq v12, v0, :cond_18

    sget-object v0, LX/0mOb;->REACH_TYPE_INLINE_MSG_BOTH_LIKE_CARD:LX/0mOb;

    invoke-virtual {v0}, LX/0mOb;->getValue()I

    move-result v0

    const/4 v3, 0x2

    if-ne v12, v0, :cond_14

    if-eqz v4, :cond_11

    new-array v3, v3, [LX/0mOc;

    sget-object v0, LX/0mOc;->SEND_INLINE_MSG:LX/0mOc;

    aput-object v0, v3, v7

    sget-object v0, LX/0mOc;->SEND_CO_LIKE_CARD:LX/0mOc;

    aput-object v0, v3, v6

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0mOJ;->LJIJJLI(Ljava/util/List;)V

    :cond_11
    const-string v16, "ci_share_feed_summary"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeReachResponse;->coLikeContentPb:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object/from16 v17, v0

    :cond_12
    move-object/from16 v18, v9

    move-object/from16 v20, v1

    move-object v15, v2

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/reach/InlineMsgRequestWorker;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_13
    :goto_7
    new-instance v0, LX/01bb;

    invoke-direct {v0}, LX/01bb;-><init>()V

    return-object v0

    :cond_14
    sget-object v0, LX/0mOb;->REACH_TYPE_GROUP_INLINE_MSG_BOTH_LIKE_CARD:LX/0mOb;

    invoke-virtual {v0}, LX/0mOb;->getValue()I

    move-result v0

    if-ne v12, v0, :cond_17

    if-eqz v4, :cond_15

    new-array v3, v3, [LX/0mOc;

    sget-object v0, LX/0mOc;->SEND_INLINE_MSG:LX/0mOc;

    aput-object v0, v3, v7

    sget-object v0, LX/0mOc;->SEND_CO_LIKE_CARD:LX/0mOc;

    aput-object v0, v3, v6

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0mOJ;->LJIJJLI(Ljava/util/List;)V

    :cond_15
    const-string v16, "ci_share_feed_group_summary"

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/vibefeed/model/VibeReachResponse;->coLikeContentPb:Ljava/lang/String;

    if-eqz v0, :cond_16

    move-object/from16 v17, v0

    :cond_16
    move-object/from16 v18, v9

    move-object/from16 v20, v1

    move-object v15, v2

    invoke-virtual/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/vibefeed/feed/interact/reach/InlineMsgRequestWorker;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_7

    :cond_17
    if-eqz v4, :cond_13

    sget-object v0, LX/0mOc;->SEND_INLINE_MSG:LX/0mOc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0mOJ;->LJIJJLI(Ljava/util/List;)V

    goto :goto_7

    :cond_18
    if-eqz v4, :cond_13

    sget-object v0, LX/0mOc;->SEND_INLINE_MSG:LX/0mOc;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0mOJ;->LJIJJLI(Ljava/util/List;)V

    goto :goto_7

    :cond_19
    new-instance v0, LX/01bZ;

    invoke-direct {v0}, LX/01bZ;-><init>()V

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendBothLikeCard skip, empty contentPb, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    :try_start_0
    sget-object v1, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v1, v0}, LX/0I2f;->LIZLLL(Lokio/ByteString;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendBothLikeCard decode failed, scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    check-cast v4, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez v4, :cond_3

    return-void

    :cond_3
    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v3

    invoke-interface {v3, p1}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v3, v4}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    invoke-interface {v3, p3}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "ci_share_feed_group_summary"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "s:visible"

    invoke-virtual {v1, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {v3, v1}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    const-string v1, "intercept_report_send_message"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    new-instance v0, LX/0mOt;

    invoke-direct {v0}, LX/0mOt;-><init>()V

    invoke-interface {v3, v0}, LX/0vMy;->LJIILL(LX/0FU2;)V

    return-void
.end method
