.class public final LX/19w1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lh2;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0JQb;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:Le7;

.field public final synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/05Kr;

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh2;LX/03KJ;LX/03KJ;LX/0JQb;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;LX/03KK;Le7;Ljava/lang/Object;LX/05Kr;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh2;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            ">;",
            "LX/0JQb;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;",
            "LX/03KK;",
            "Le7;",
            "Ljava/lang/Object;",
            "LX/05Kr;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19w1;->LL:Lh2;

    iput-object p2, p0, LX/19w1;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/19w1;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/19w1;->LLJJIJIL:LX/0JQb;

    iput-object p5, p0, LX/19w1;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iput-object p6, p0, LX/19w1;->LLJJJIL:LX/03KK;

    iput-object p7, p0, LX/19w1;->LLJJJJ:Le7;

    iput-object p8, p0, LX/19w1;->LLJJJJJIL:Ljava/lang/Object;

    iput-object p9, p0, LX/19w1;->LLJJJJLIIL:LX/05Kr;

    iput-object p10, p0, LX/19w1;->LLJJL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-object v3, v0, LX/19w1;->LL:Lh2;

    iget v2, v3, Lh2;->LIZIZ:I

    const/4 v1, 0x4

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-ne v2, v1, :cond_0

    iget-object v1, v3, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v1, v0, LX/19w1;->LL:Lh2;

    iget-object v2, v1, Lh2;->LJJLIIIJILLIZJL:Lf2$b;

    sget-object v1, Lf2$b;->BACKGROUND:Lf2$b;

    if-eq v2, v1, :cond_1

    if-nez v3, :cond_1

    sget-object v2, LX/0DxK;->LJJJJ:Ljava/util/List;

    iget-object v1, v0, LX/19w1;->LLJJIJI:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, LX/19w1;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_5

    sget-object v2, LX/0DxK;->LJJJJI:Ljava/lang/String;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v1, 0x36

    if-ne v2, v1, :cond_4

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->lockCarriedFollowUp:Z

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v2, v0, LX/19w1;->LLJJIJIL:LX/0JQb;

    iget-object v1, v0, LX/19w1;->LL:Lh2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    invoke-static {v1, v4}, LX/0JQb;->LJJJJJ(Lh2;Z)V

    iget-object v5, v0, LX/19w1;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    const/4 v8, 0x2

    if-eqz v3, :cond_7

    iget-object v1, v0, LX/19w1;->LL:Lh2;

    iget-object v7, v0, LX/19w1;->LLJJIJI:LX/03KJ;

    iget-object v6, v0, LX/19w1;->LLJJJIL:LX/03KK;

    iget-object v2, v0, LX/19w1;->LLJJJJ:Le7;

    move-object/from16 v53, v2

    iget-object v2, v0, LX/19w1;->LLJJIJIL:LX/0JQb;

    move-object/from16 v52, v2

    iget-object v2, v0, LX/19w1;->LLJJJJJIL:Ljava/lang/Object;

    move-object/from16 v51, v2

    iget-object v2, v0, LX/19w1;->LLJJJJLIIL:LX/05Kr;

    move-object/from16 v50, v2

    iget-object v15, v0, LX/19w1;->LLJJL:Ljava/util/List;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugSource:Ljava/lang/Integer;

    const/16 v9, 0x9

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_14

    const/4 v2, 0x1

    :goto_2
    const-string v30, ""

    if-eqz v2, :cond_9

    iget-object v5, v1, Lh2;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    iget-object v4, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v4, :cond_8

    iget-wide v1, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    if-eqz v4, :cond_6

    move-object/from16 v30, v4

    :cond_6
    :goto_3
    iget v4, v6, LX/03KK;->element:I

    const/16 v18, 0x0

    const v45, -0xd300001

    const/16 v46, 0xfff

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-wide/from16 v28, v1

    move/from16 v31, v17

    move/from16 v32, v17

    move-object/from16 v33, v53

    move/from16 v34, v4

    move-object/from16 v37, v18

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v46}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v1

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    iget-object v1, v0, LX/19w1;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->messages:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v2, :cond_15

    iget-object v1, v0, LX/19w1;->LLJJIJIL:LX/0JQb;

    iget-object v3, v0, LX/19w1;->LL:Lh2;

    iget-object v6, v0, LX/19w1;->LLJJJJ:Le7;

    iget-object v0, v0, LX/19w1;->LLJJJIL:LX/03KK;

    iget v5, v0, LX/03KK;->element:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v4

    sget-object v0, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v1, Lf2$b;->QUEUE:Lf2$b;

    new-instance v2, LX/0Zlf;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LX/0Zlf;-><init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ILe7;LX/03z4;)V

    new-instance v0, LX/0JTS;

    invoke-direct {v0}, LX/0JTS;-><init>()V

    invoke-static {v1, v0, v2}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_9
    new-array v8, v8, [Ljava/lang/Integer;

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v4

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v10

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget v2, v1, Lh2;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v3}, LX/19sM;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v2

    if-nez v2, :cond_13

    const/16 v19, 0x0

    :goto_5
    iget-boolean v14, v1, Lh2;->LJJJJIZL:Z

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageChunkResult;->rank:Ljava/lang/Integer;

    iget-boolean v12, v1, Lh2;->LJJJJJ:Z

    iget-object v2, v1, Lh2;->LJIILLIIL:LX/0DxK;

    iget-object v11, v2, LX/0DxK;->LJIILIIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    iget-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v2, :cond_12

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    if-nez v10, :cond_a

    :goto_6
    move-object/from16 v10, v30

    :cond_a
    iget-object v2, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->LJIIIZ:Z

    if-eqz v2, :cond_11

    invoke-static {v3}, LX/19sM;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/16 v33, 0x1

    :goto_7
    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->extra:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v8}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v9, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v1, Lh2;->LIZIZ:I

    const/4 v7, 0x4

    if-eq v8, v7, :cond_b

    const/16 v7, 0x9

    if-ne v8, v7, :cond_e

    :cond_b
    iget-object v7, v1, Lh2;->LJIIJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncItem;->messages:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    if-eqz v7, :cond_c

    iget-boolean v7, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v7, :cond_c

    :goto_8
    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;

    if-eqz v8, :cond_e

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/UpSyncMessage;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v7, :cond_e

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_e

    :goto_9
    const-string v8, "answer_message_uuid"

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v20, 0x0

    const/16 v49, 0x0

    const v47, 0x778bfffe

    const/16 v48, 0xdf5

    move-object/from16 v18, v3

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move/from16 v25, v17

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v2

    move-wide/from16 v30, v4

    move-object/from16 v32, v10

    move/from16 v34, v17

    move-object/from16 v35, v20

    move/from16 v36, v17

    move-object/from16 v39, v20

    move/from16 v40, v14

    move/from16 v41, v17

    move/from16 v42, v12

    move-object/from16 v43, v11

    move-object/from16 v44, v20

    move-object/from16 v45, v13

    move-object/from16 v46, v20

    invoke-static/range {v18 .. v48}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/util/List;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;JLjava/lang/String;ZZLe7;IJLcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;ZZZLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v44

    iget v4, v6, LX/03KK;->element:I

    new-instance v48, Lkotlin/jvm/internal/AwS140S0400000_32_I1;

    const/4 v10, 0x1

    move-object/from16 v5, v48

    move-object/from16 v6, v51

    move-object/from16 v7, v50

    move-object v8, v15

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS140S0400000_32_I1;-><init>(Ljava/lang/Object;LX/05Kr;Ljava/util/List;Lh2;I)V

    sget-object v2, LX/0JTJ;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v3, Lf2$b;->IMMEDIATE:Lf2$b;

    new-instance v2, LX/19xG;

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v45, v52

    move-object/from16 v46, v53

    move/from16 v47, v4

    invoke-direct/range {v42 .. v49}, LX/19xG;-><init>(Lh2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;LX/0JQb;Le7;ILkotlin/jvm/functions/Function0;LX/03z4;)V

    new-instance v1, LX/0JTS;

    invoke-direct {v1}, LX/0JTS;-><init>()V

    invoke-static {v3, v1, v2}, LX/0JTK;->LIZ(Lf2$b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0JTJ;

    goto/16 :goto_4

    :cond_d
    const/4 v8, 0x0

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, Lh2;->LJIIJJI()Z

    move-result v7

    if-eqz v7, :cond_f

    iget-object v7, v1, Lh2;->LJJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_f

    goto :goto_9

    :cond_f
    if-eqz v9, :cond_10

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    if-eqz v7, :cond_10

    move-object/from16 v30, v7

    :cond_10
    move-object/from16 v7, v30

    goto/16 :goto_9

    :cond_11
    const/16 v33, 0x0

    goto/16 :goto_7

    :cond_12
    const-wide/16 v4, 0x0

    goto/16 :goto_6

    :cond_13
    const/16 v19, 0x1

    goto/16 :goto_5

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method
