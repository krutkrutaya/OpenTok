.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/arch/protocol/ITakoCardPostProcessProtocol;


# static fields
.field public static final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    new-array v2, v0, [Ljava/lang/Integer;

    const/16 v0, 0x3e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/16 v0, 0x3ea

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/16 v0, 0x3f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const/16 v0, 0x3fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/16 v0, 0x2711

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    const/16 v0, -0x1f42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sput-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionProtocol;->LLJJIJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionProtocol;->LL:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final YM0(Ljava/util/List;LX/10tA;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/10tC;",
            ">;",
            "LX/10tA;",
            ")",
            "Ljava/util/List<",
            "LX/10tC;",
            ">;"
        }
    .end annotation

    const/4 v7, 0x1

    move-object/from16 v4, p2

    if-eqz v4, :cond_0

    iget-boolean v0, v4, LX/10tA;->LJII:Z

    if-ne v0, v7, :cond_0

    return-object p1

    :cond_0
    move-object/from16 v6, p0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionProtocol;->LL:Ljava/util/Map;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/10tA;->LJ:Ljava/lang/Long;

    iget-object v0, v4, LX/10tA;->LJFF:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionProtocol;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/10tJ;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-wide/16 v14, -0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/10tJ;

    sget-object v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionProtocol;->LLJJIJI:Ljava/util/List;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v20, v1, 0x1

    if-ltz v1, :cond_23

    check-cast v2, LX/10tJ;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v7

    if-ne v1, v0, :cond_22

    const/16 v19, 0x1

    :goto_6
    iget-object v1, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    xor-int/lit8 v18, v0, 0x1

    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    const-wide/16 v16, 0x0

    cmp-long v5, v0, v16

    if-lez v5, :cond_21

    cmp-long v5, v0, v14

    if-gez v5, :cond_21

    const/4 v13, 0x0

    :goto_7
    sget-object v0, LX/10yi;->LIZ:LX/10yi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/10yi;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v18, :cond_20

    :goto_8
    iget-object v1, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1}, LX/10uV;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v1}, LX/10uV;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    const/4 v5, 0x1

    :goto_9
    if-eqz v19, :cond_9

    if-eqz v13, :cond_9

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionProtocol;->LL:Ljava/util/Map;

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v13, 0x1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoInteractionProtocol;->LIZ(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v18, :cond_1e

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_a
    check-cast v9, LX/10tJ;

    if-eqz v9, :cond_1c

    iget-object v0, v9, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v0, :cond_1c

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v2, LX/10tJ;->LLJJIJI:LX/10tG;

    iput-boolean v5, v0, LX/10tG;->LIZ:Z

    iget-object v10, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-eqz v9, :cond_a

    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v23

    invoke-static {}, LX/10tc;->LIZ()Z

    move-result v24

    if-nez v23, :cond_13

    if-nez v24, :cond_13

    :cond_a
    :goto_c
    const/4 v8, 0x0

    :goto_d
    iget-object v1, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v1}, LX/10uV;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/10uV;->LIZJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    :cond_b
    iget-object v1, v2, LX/10tJ;->LLJJIJI:LX/10tG;

    if-eqz v4, :cond_11

    iget-boolean v0, v4, LX/10tA;->LJI:Z

    const/4 v7, 0x1

    if-ne v0, v7, :cond_12

    :cond_c
    const/4 v0, 0x0

    :goto_e
    iput-boolean v0, v1, LX/10tG;->LIZLLL:Z

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x12e

    if-ne v1, v0, :cond_10

    :cond_d
    const/4 v12, 0x0

    :goto_f
    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverTime:J

    cmp-long v5, v0, v16

    if-lez v5, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-lez v0, :cond_f

    const/4 v0, 0x1

    :goto_10
    if-eqz v19, :cond_e

    if-eqz v18, :cond_e

    if-eqz v13, :cond_e

    if-nez v0, :cond_e

    if-eqz v12, :cond_e

    const/4 v1, 0x1

    :goto_11
    iget-object v0, v2, LX/10tJ;->LLJJIJI:LX/10tG;

    iput-boolean v1, v0, LX/10tG;->LIZJ:Z

    move/from16 v1, v20

    goto/16 :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    goto :goto_10

    :cond_10
    const/4 v12, 0x1

    goto :goto_f

    :cond_11
    const/4 v7, 0x1

    :cond_12
    if-eqz v19, :cond_c

    if-eqz v18, :cond_c

    sget-object v0, LX/19tf;->LIZ:Ljava/lang/Object;

    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-static {v0}, LX/19tf;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_c

    if-nez v8, :cond_c

    const/4 v0, 0x1

    goto :goto_e

    :cond_13
    invoke-static {v9}, LX/19sM;->LJFF(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v1

    invoke-static {v10, v9}, LX/10tg;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v0

    if-eqz v1, :cond_14

    if-nez v24, :cond_14

    goto/16 :goto_c

    :cond_14
    if-eqz v0, :cond_15

    if-nez v23, :cond_15

    goto/16 :goto_c

    :cond_15
    if-nez v1, :cond_16

    if-nez v0, :cond_16

    goto/16 :goto_c

    :cond_16
    if-eqz v4, :cond_1b

    iget-boolean v1, v4, LX/10tA;->LJIIIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    const/4 v8, 0x1

    :goto_12
    if-nez v23, :cond_17

    const/16 v25, 0x1

    :goto_13
    invoke-static {v10, v9}, LX/10tg;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v22

    const/16 v26, 0x0

    move/from16 v27, v8

    invoke-static/range {v22 .. v27}, LX/10te;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;ZZZZZ)LX/10td;

    move-result-object v1

    sget-object v0, LX/10td;->HIDE:LX/10td;

    if-ne v1, v0, :cond_a

    const/4 v8, 0x1

    goto/16 :goto_d

    :cond_17
    iget-object v7, v10, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-nez v7, :cond_18

    if-eqz v4, :cond_19

    iget-object v7, v4, LX/10tA;->LJFF:Ljava/lang/String;

    :goto_14
    iget-wide v0, v4, LX/10tA;->LJIIIIZZ:J

    :goto_15
    invoke-static {v0, v1, v7, v8}, LX/19tk;->LIZIZ(JLjava/lang/String;Z)Z

    move-result v25

    goto :goto_13

    :cond_18
    if-eqz v4, :cond_1a

    goto :goto_14

    :cond_19
    const/4 v7, 0x0

    :cond_1a
    const-wide/16 v0, 0x0

    goto :goto_15

    :cond_1b
    const/4 v8, 0x0

    goto :goto_12

    :cond_1c
    const-wide/16 v0, -0x1

    goto/16 :goto_b

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_1e
    iget-object v0, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->serverSeq:J

    goto/16 :goto_b

    :cond_1f
    if-eqz v19, :cond_20

    if-eqz v18, :cond_20

    if-eqz v13, :cond_20

    goto/16 :goto_8

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_21
    const/4 v13, 0x1

    goto/16 :goto_7

    :cond_22
    const/16 v19, 0x0

    goto/16 :goto_6

    :cond_23
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_24
    return-object p1
.end method

.method public final zH0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
