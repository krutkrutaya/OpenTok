.class public Lkotlin/jvm/internal/AwS8S0510000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public z5:Z


# direct methods
.method public constructor <init>(LX/03KJ;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/0NHR;ZLX/07k3;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "LX/0NHR;",
            "Z",
            "LX/07k3;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->z5:Z

    iput-object p5, v1, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;ZI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l4:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->z5:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS8S0510000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/19zz;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->processId:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iput-object v2, p1, LX/19zz;->LIZIZ:Ljava/lang/String;

    :cond_0
    iget-object v4, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->container:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContainerParams;->screenType:LX/1A0C;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v1, 0x12

    invoke-direct {v2, v4, v1}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;I)V

    invoke-virtual {p1, v3, v2}, LX/19zz;->LJI(LX/1A0C;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->forceNewSession:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS300S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS300S0000000_32_I1;

    move-result-object v1

    invoke-virtual {p1, v0, v6, v1}, LX/19zz;->LJII(Ljava/lang/String;ZLX/038Y;)V

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->flow:LX/1A4l;

    sget-object v2, LX/1A4k;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    if-eq v2, v5, :cond_8

    const/4 v1, 0x2

    if-ne v2, v1, :cond_b

    new-instance v1, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;I)V

    invoke-virtual {p1, v1}, LX/19zz;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->carriedUp:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;->answerMsgContent:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v2, Lkotlin/jvm/internal/AwS116S1100000_32_I1;

    const/4 v1, 0x3

    invoke-direct {v2, v3, v4, v1}, Lkotlin/jvm/internal/AwS116S1100000_32_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCarriedUpParams;I)V

    invoke-virtual {p1, v2}, LX/19zz;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->chatMobParams:Ljava/util/Map;

    if-eqz v1, :cond_7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;->modeSource:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    const-string v2, "mode_source"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    move-object v0, v4

    :cond_4
    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;

    if-nez v1, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;

    const/4 v1, 0x5

    invoke-direct {v3, v2, v0, v1}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Ljava/util/Map;I)V

    invoke-virtual {p1, v3}, LX/19zz;->LJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_8
    iget-object v4, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->query:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;->creative:Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;->interactionType:Ljava/lang/String;

    if-nez v1, :cond_9

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/1A4i;->LIZJ(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCreativeParams;)Z

    move-result v1

    if-ne v1, v5, :cond_a

    const-string v1, "skill_input"

    :cond_9
    :goto_3
    new-instance v4, Lkotlin/jvm/internal/AwS112S0400000_32_I1;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS112S0400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskCommonParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;I)V

    invoke-virtual {p1, v3, v1, v4}, LX/19zz;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS16S0410000_32_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l4:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->z5:Z

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS16S0410000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskSessionPayload;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskContentParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInteractParams;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskBehaviorParams;ZI)V

    invoke-virtual {p1, v1}, LX/19zz;->LJIIIIZZ(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_a
    move-object v1, v0

    goto :goto_3

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS8S0510000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const/4 v3, 0x0

    const-string v12, ""

    const/4 v4, 0x1

    const-wide/16 v7, 0x0

    move v6, v4

    move-wide v9, v7

    move v11, v4

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;-><init>(IJJZLjava/lang/String;)V

    iput-object v5, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    const/4 v0, 0x3

    iput v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchMessageId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/07k3;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;->LJ(LX/07k3;)J

    move-result-wide v0

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL:J

    iput v4, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v0}, LX/19vB;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubProcessId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0NHR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NHR;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0NHR;

    iget-object v0, v0, LX/0NHR;->LIZIZ:Ljava/lang/String;

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgContent:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->z5:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->isTop1FirstScreenQuery:Z

    if-ne v0, v4, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    const/4 v5, 0x0

    const/16 v9, 0x1ef

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/util/Map;ZZZZZI)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setClientExt(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;)V

    goto :goto_1

    :cond_4
    new-instance v4, Lkotlin/jvm/internal/AwS72S0210000_32_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->z5:Z

    const/4 v0, 0x5

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS72S0210000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/util/List;ZI)V

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v0, "click_tako_brand_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iput-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S0510000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0510000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0510000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S0510000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
