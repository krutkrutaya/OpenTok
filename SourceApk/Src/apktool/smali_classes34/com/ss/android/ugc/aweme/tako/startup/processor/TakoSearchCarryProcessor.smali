.class public final Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoProcessorProtocol;
.implements Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoEnterAction;


# static fields
.field public static final synthetic LLJJIJIIJIL:I


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x35

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;->LL:I

    const-string v0, "carry_in_msg"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;->LLJJIJI:Ljava/util/List;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Ljava/lang/Integer;
    .locals 3

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->locateConfigType:LX/19qm;

    sget-object v0, LX/19qm;->FOLLOW_OUTSIDE_POSITION:LX/19qm;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->componentLocateInfo:Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;->topOnScreenPx:Ljava/lang/Integer;

    :cond_0
    return-object v2
.end method

.method public static LIZJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19tq;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;ZLjava/lang/String;)V
    .locals 19

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v1

    const/16 p1, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, ""

    :cond_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v9, 0x0

    const/4 v5, 0x1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    if-eqz v1, :cond_7

    move-object/from16 v11, p5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->kN2(LX/19tq;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v3

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const-wide/16 v5, 0x3e8

    invoke-static/range {v1 .. v6}, LX/10d6;->LJIIIIZZ(LX/02LM;Landroidx/fragment/app/Fragment;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;J)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v13}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->setFirstViewportExposureQuestionId(Ljava/lang/String;)V

    :cond_4
    sput-object v13, LX/0JLb;->LJIJJLI:Ljava/lang/String;

    new-instance v1, LX/01f2;

    invoke-direct {v1}, LX/01f2;-><init>()V

    const-string v6, "is_resend"

    const-string v4, "0"

    invoke-virtual {v1, v6, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/19wI;->LIZJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "interaction_type"

    invoke-virtual {v1, v4, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "message_type"

    const-string v4, "text"

    invoke-virtual {v1, v6, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "message_content"

    invoke-virtual {v1, v4, v10}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "message_id"

    invoke-virtual {v1, v4, v13}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v4, :cond_5

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->mobParams:Ljava/util/Map;

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    invoke-virtual {v1, v6}, LX/01f2;->putAll(Ljava/util/Map;)V

    :cond_5
    const/4 v4, 0x2

    new-array v8, v4, [Lkotlin/Pair;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterStartTime:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lkotlin/Pair;

    const-string v4, "start_time"

    invoke-direct {v6, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v9

    new-instance v7, Lkotlin/Pair;

    const-string v6, "msg_source"

    const-string v4, "outer"

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v8, v5

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    new-instance v9, LX/19u8;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->top1OriginPinKey()Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/19wI;->LJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)I

    move-result v14

    sget-object v15, LX/1A4v;->SEARCH_SUG:LX/1A4v;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v16

    sget-object v4, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/1A06;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Ljava/util/Map;

    move-result-object p0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->autoSendData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoAutoSendData;->requestInfo:Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19vv;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEntranceRequestInfo;)Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    move-result-object p1

    :cond_6
    move/from16 p2, p4

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v21}, LX/19u8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/1A4v;Ljava/util/Map;LX/01f2;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Z)V

    invoke-interface {v2, v3, v9}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->ha2(LX/19tq;LX/19u8;)V

    return-void

    :cond_7
    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->kN2(LX/19tq;)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Landroidx/fragment/app/Fragment;LX/19wB;Ljava/lang/String;)V
    .locals 13

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchLandingPageRequest()LX/19uq;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/19zp;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SearchLandingPageResponse;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SearchLandingPageResponse;->LIZ:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getDataRepeatKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {v4}, LX/19v1;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    move-object/from16 v6, p5

    move-object v5, p2

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getNimbleParams()Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->nimbleOffsetIndex:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getNimbleParams()Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedRepeatKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10uu;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->setNimbleOffsetMessageUUID(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS86S1200000_32_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v4, v6, v0}, Lkotlin/jvm/internal/AwS86S1200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Ljava/lang/String;I)V

    invoke-static {v1}, LX/19sK;->LIZ(Lkotlin/jvm/functions/Function1;)LX/19tq;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->kN2(LX/19tq;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v5, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->cu1(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchLandingPageRequest()LX/19uq;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getNimbleParams()Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->storageKey:Ljava/lang/String;

    :goto_0
    invoke-interface {v5, p0, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->hA0(LX/19uq;Ljava/lang/String;)V

    new-instance v10, Lkotlin/jvm/internal/AwS74S1300000_32_I1;

    const/4 p2, 0x3

    move-object v11, v5

    move-object v12, v6

    move-object p1, v4

    invoke-direct/range {v10 .. v15}, Lkotlin/jvm/internal/AwS74S1300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;LX/19uq;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;I)V

    const/16 v0, 0x200

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    new-instance v2, Lkotlin/jvm/internal/AwS7S2400000_32_I1;

    const/4 v9, 0x4

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS7S2400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;LX/19wB;Ljava/lang/String;I)V

    move-object/from16 v1, p3

    invoke-interface {v5, v1, v10, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->vm0(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJ(LX/07k3;)J
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, LX/07k3;->element:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_0
    iput-wide v4, p0, LX/07k3;->element:J

    return-wide v4
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZZ)V
    .locals 13

    if-eqz p3, :cond_8

    move-object v6, p0

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    if-eqz v0, :cond_8

    if-eqz p4, :cond_8

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->top1OriginPinKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JLb;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v4, p1

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->au1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedRepeatKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19uj;->LIZLLL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v0, 0x36

    if-ne v1, v0, :cond_2

    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    invoke-static {v6}, LX/19qb;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v1

    invoke-static {}, LX/19qb;->LIZ()I

    move-result v0

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    const/4 v6, 0x1

    :goto_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->au1()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 p3, -0x1

    const p4, 0x7ffffff

    move-object v9, v8

    move v11, v10

    move v12, v10

    move p0, v10

    move-object p1, v8

    move p2, v10

    invoke-static/range {v7 .. v17}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/lang/String;Ljava/lang/String;IZIZLjava/lang/Boolean;ZII)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v6, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v0, :cond_4

    iput-boolean v3, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIJI:Z

    :cond_4
    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->jb2(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)V

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    return-void
.end method


# virtual methods
.method public final Fm1(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 4

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedSendAnswerContent()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedSendAnswerVideo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_1
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedBingList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedSendImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getNimbleParams()Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchLandingPageRequest()LX/19uq;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1RenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    if-nez v0, :cond_a

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1SummaryJson:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_5
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->lynxRenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;

    :goto_0
    invoke-static {v0}, LX/10ua;->LIZ(Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19v2;->LIZ(Ljava/lang/String;)LX/19v0;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/19v0;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    :cond_6
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v0, "click_smart_search_info_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_a

    :cond_7
    :goto_1
    const/4 v3, 0x0

    :cond_8
    return v3

    :cond_9
    move-object v0, v2

    goto :goto_0

    :cond_a
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2}, LX/19sv;->LIZJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    if-nez v0, :cond_8

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJIL()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0JLb;->LJJJJJ()LX/0JLd;

    move-result-object v0

    iget-boolean v0, v0, LX/0JLd;->LJIJ:Z

    if-eqz v0, :cond_8

    goto :goto_1
.end method

.method public final bE1(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/19rm;)Z
    .locals 84

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v83, p1

    move-object/from16 v0, v83

    invoke-static {v0, v3}, LX/04aU;->LJIIJJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->A20()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v0

    check-cast v0, LX/19qc;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/19qc;->LL:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    move-object/from16 v0, p2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v22, "click_smart_search_info_card"

    move-object/from16 v1, v22

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v6, 0x1

    const-string v10, "click_smart_search_ai_overview"

    move-object/from16 v15, p4

    if-nez v1, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v1, "click_smart_search_recommend_card"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v1, "click_smart_search_bar"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->yd()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {v0}, LX/0JLb;->LJJIFFI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual/range {v83 .. v83}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    const-wide/16 v11, 0x1f4

    move-object/from16 v8, v83

    move-object v10, v0

    invoke-static/range {v7 .. v12}, LX/10d6;->LJIIIIZZ(LX/02LM;Landroidx/fragment/app/Fragment;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;J)V

    :cond_2
    return v6

    :cond_3
    new-instance v17, LX/03KJ;

    invoke-direct/range {v17 .. v17}, LX/03KJ;-><init>()V

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->originPinKey:Ljava/lang/String;

    if-eqz v5, :cond_29

    const-string v1, "tab_"

    invoke-static {v5, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v6, :cond_29

    const/4 v1, 0x1

    :goto_1
    const/16 v7, 0x36

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchCardType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v7, :cond_28

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v6, :cond_27

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->locateConfigType:LX/19qm;

    :goto_2
    sget-object v1, LX/19qm;->SEND_MSG_TOP:LX/19qm;

    if-eq v5, v1, :cond_4

    if-eqz v6, :cond_26

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->locateConfigType:LX/19qm;

    :goto_3
    sget-object v1, LX/19qm;->ANSWER_MSG_BOTTOM:LX/19qm;

    if-ne v5, v1, :cond_28

    :cond_4
    const/4 v5, 0x1

    :goto_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->lynxRenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;

    :goto_5
    invoke-static {v1}, LX/10ua;->LIZ(Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;)Z

    move-result v71

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v72

    if-nez v5, :cond_24

    if-nez v71, :cond_24

    move-object/from16 v16, v72

    :goto_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchCardType()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_23

    :cond_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1RenderPayload:Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;

    if-nez v1, :cond_23

    :cond_6
    if-nez v71, :cond_23

    const/4 v1, 0x0

    :goto_7
    invoke-static/range {v16 .. v16}, LX/19v2;->LIZ(Ljava/lang/String;)LX/19v0;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v6, v5, LX/19v0;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-eqz v6, :cond_22

    iget v8, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-ne v8, v7, :cond_21

    const/4 v7, 0x1

    :goto_8
    if-ne v7, v1, :cond_22

    iget-object v14, v5, LX/19v0;->LIZIZ:Ljava/lang/String;

    iget-boolean v12, v5, LX/19v0;->LIZJ:Z

    iget-object v13, v5, LX/19v0;->LIZLLL:Ljava/lang/String;

    :goto_9
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v7, :cond_7

    if-eqz v6, :cond_20

    const/4 v5, 0x1

    :goto_a
    invoke-virtual {v7, v5}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->setTop1CarryFeedHit(Z)V

    :cond_7
    invoke-static {v0}, LX/19v1;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v67

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-nez v7, :cond_8

    new-instance v7, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    const-wide/16 v60, 0x0

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move/from16 v46, v2

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move/from16 v50, v2

    move/from16 v51, v2

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move/from16 v62, v2

    move/from16 v63, v2

    move-object/from16 v64, v3

    move/from16 v65, v2

    move-object/from16 v66, v3

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    invoke-direct/range {v23 .. v66}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;LX/19uq;LX/19qm;Lcom/ss/android/ugc/aweme/tako/router/model/ComponentLocateInfo;ZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;Ljava/lang/String;Ljava/lang/Boolean;ZZLjava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpRequestInfo;Lcom/ss/android/ugc/aweme/tako/top1/Top1RenderPayload;Lcom/ss/android/ugc/aweme/tako/top1/LynxRenderPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZLcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;ZLjava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->setCarriedUpData(Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;)V

    :cond_8
    sget-object v2, LX/1AB3;->LJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1AB3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalMessageKey:Ljava/lang/String;

    if-eqz v9, :cond_1f

    if-eqz v1, :cond_1f

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1f

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamFinished:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-boolean v2, v7, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamRetryable:Z

    if-eqz v2, :cond_1f

    :cond_9
    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    iget-object v2, v11, LX/1AB3;->LJFF:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1AAx;

    if-eqz v2, :cond_1a

    iget-boolean v2, v2, LX/1AAx;->LJIIIIZZ:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1a

    :cond_a
    :goto_b
    const/16 v76, 0x1

    :goto_c
    if-eqz v67, :cond_19

    invoke-static {v0}, LX/19qb;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x1

    :goto_d
    invoke-virtual {v7, v2}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->setRepeatTop1Enter(Z)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSearchCardType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getNimbleParams()Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/model/NimbleParams;->nimbleCardType:Ljava/lang/Integer;

    if-eqz v2, :cond_17

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_e
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v5, :cond_15

    iget-boolean v7, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamRetryable:Z

    const/4 v3, 0x1

    if-ne v7, v3, :cond_15

    const/16 v75, 0x1

    :goto_f
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalMessageKey:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    if-eqz v76, :cond_16

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v3, :cond_c

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalStreamFinished:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    :cond_c
    if-eqz v75, :cond_16

    :cond_d
    const/16 v3, 0x36

    const/16 v78, 0x1

    :goto_10
    if-ne v2, v3, :cond_14

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v3, :cond_14

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->externalMessageKey:Ljava/lang/String;

    if-eqz v3, :cond_14

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_14

    const/16 v20, 0x1

    :goto_11
    const/16 v3, 0x36

    if-ne v2, v3, :cond_13

    const/16 v19, 0x1

    :goto_12
    sget-object v3, LX/19vX;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v3, :cond_12

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->top1FollowUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;

    :goto_13
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v11

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v5, :cond_10

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->autoSendFollowUpWordId:Ljava/lang/String;

    iget-boolean v7, v5, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->forceLocateListBottom:Z

    const/4 v5, 0x1

    if-ne v7, v5, :cond_11

    :goto_14
    if-eqz v19, :cond_f

    if-nez v20, :cond_f

    invoke-static {v8}, LX/19sv;->LIZ(Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;)Ljava/util/List;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/lit8 v24, v9, 0x1

    if-eqz v24, :cond_e

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpData;->getGuideText()Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_e

    invoke-static/range {v25 .. v25}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_e

    :goto_16
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpOption;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoTop1FollowUpOption;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_e
    const/16 v25, 0x0

    goto :goto_16

    :cond_f
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_15

    :cond_10
    const/4 v3, 0x0

    :cond_11
    const/4 v5, 0x0

    goto :goto_14

    :cond_12
    const/4 v8, 0x0

    goto :goto_13

    :cond_13
    const/16 v19, 0x0

    goto :goto_12

    :cond_14
    const/16 v20, 0x0

    goto :goto_11

    :cond_15
    const/16 v75, 0x0

    if-eqz v5, :cond_16

    goto/16 :goto_f

    :cond_16
    const/16 v3, 0x36

    const/16 v78, 0x0

    goto/16 :goto_10

    :cond_17
    if-eqz v71, :cond_18

    const/16 v2, 0x36

    goto/16 :goto_e

    :cond_18
    const/16 v2, 0xc9

    goto/16 :goto_e

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_d

    :cond_1a
    iget-object v2, v11, LX/1AB3;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ARS;

    if-eqz v3, :cond_1f

    iget-object v2, v11, LX/1AB3;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;

    if-eqz v2, :cond_1f

    iget-object v5, v11, LX/1AB3;->LIZIZ:Lkotlin/jvm/functions/Function0;

    :try_start_1
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v8, LX/030F;

    invoke-direct {v8, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/4 v8, 0x0

    :cond_1b
    check-cast v8, Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;

    if-eqz v8, :cond_1f

    new-instance v5, LX/1AAx;

    invoke-direct {v5, v9, v2, v8}, LX/1AAx;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/top1/ITop1SummaryCardCodec;Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;)V

    iget-object v2, v11, LX/1AB3;->LJFF:Ljava/util/Map;

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1AAy;

    invoke-direct {v2, v11, v5}, LX/1AAy;-><init>(LX/1AB3;LX/1AAx;)V

    invoke-interface {v3, v9, v2}, LX/1ARS;->LIZLLL(Ljava/lang/String;LX/1AAy;)LX/19v4;

    move-result-object v2

    iget-object v3, v2, LX/19v4;->LIZ:LX/19v5;

    iget v2, v2, LX/19v4;->LIZIZ:I

    if-nez v2, :cond_1c

    if-eqz v3, :cond_1c

    iput-object v3, v5, LX/1AAx;->LIZLLL:LX/19v5;

    iget-boolean v2, v5, LX/1AAx;->LJIIIIZZ:Z

    if-eqz v2, :cond_a

    invoke-interface {v3}, LX/19v5;->close()V

    goto/16 :goto_b

    :cond_1c
    iget-object v2, v11, LX/1AB3;->LJFF:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1d

    iget-object v2, v11, LX/1AB3;->LJFF:Ljava/util/Map;

    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const/4 v2, 0x1

    iput-boolean v2, v5, LX/1AAx;->LJIIIIZZ:Z

    if-eqz v3, :cond_1e

    invoke-interface {v3}, LX/19v5;->close()V

    :cond_1e
    invoke-interface {v8, v9}, Lcom/ss/android/ugc/aweme/tako/externalmessage/ITakoExternalMessageService;->LIZ(Ljava/lang/String;)V

    :cond_1f
    const/16 v76, 0x0

    goto/16 :goto_c

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_22
    move-object v6, v3

    move-object v14, v3

    const/4 v12, 0x0

    move-object v13, v3

    goto/16 :goto_9

    :cond_23
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_24
    move-object/from16 v16, v3

    goto/16 :goto_6

    :cond_25
    move-object v1, v3

    goto/16 :goto_5

    :cond_26
    move-object v5, v3

    goto/16 :goto_3

    :cond_27
    move-object v5, v3

    goto/16 :goto_2

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_2a
    if-eqz v19, :cond_43

    if-nez v20, :cond_43

    if-nez v24, :cond_43

    if-eqz v18, :cond_43

    const/16 v28, 0x1

    :goto_19
    if-eqz v3, :cond_42

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_42

    :goto_1a
    if-eqz v11, :cond_41

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_41

    if-eqz v3, :cond_41

    const/4 v7, 0x1

    :goto_1b
    if-eqz v24, :cond_3f

    if-eqz v7, :cond_3f

    const/16 v29, 0x1

    :goto_1c
    if-eqz v5, :cond_40

    if-nez v29, :cond_40

    const/16 v30, 0x1

    :goto_1d
    new-instance v63, LX/19v3;

    if-nez v29, :cond_2b

    const/4 v3, 0x0

    :cond_2b
    move-object/from16 v23, v63

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    invoke-direct/range {v23 .. v30}, LX/19v3;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZ)V

    if-eqz v29, :cond_3e

    if-eqz v67, :cond_3e

    sget-object v5, LX/0JLb;->LIZ:LX/19ze;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->top1OriginPinKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, LX/0JLb;->LJIILL(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3e

    const/16 v19, 0x1

    :cond_2c
    const/16 v18, 0x0

    :goto_1e
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->carriedUpData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;

    if-eqz v3, :cond_3d

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/tako/router/model/TakoCarriedUpData;->sugMobParams:Ljava/util/Map;

    if-eqz v5, :cond_3d

    const-string v3, "source"

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1f
    const-string v3, "22"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v28, :cond_3c

    if-nez v3, :cond_3c

    if-nez v71, :cond_3c

    const/16 v77, 0x1

    :goto_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v74, LX/07k3;

    invoke-direct/range {v74 .. v74}, LX/07k3;-><init>()V

    new-instance v61, LX/19v9;

    move-object/from16 v23, v63

    const/16 v21, 0x0

    move-object/from16 v62, p3

    move-object/from16 v64, p0

    move-object/from16 v65, v0

    move-object/from16 v66, v17

    move-object/from16 v68, v16

    move-object/from16 v69, v6

    move/from16 v70, v2

    move/from16 v73, v1

    move-object/from16 v79, v14

    move/from16 v80, v12

    move-object/from16 v81, v13

    move-object/from16 v82, v4

    invoke-direct/range {v61 .. v82}, LX/19v9;-><init>(LX/19wB;LX/19v3;Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03KJ;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;IZLjava/lang/String;ZLX/07k3;ZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v61 .. v61}, LX/19sK;->LIZ(Lkotlin/jvm/functions/Function1;)LX/19tq;

    move-result-object v14

    iget-object v2, v14, LX/19tq;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    const/4 v13, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2d

    :goto_21
    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    if-eqz v5, :cond_3a

    iget v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_22
    const/16 v3, 0x33

    if-nez v6, :cond_37

    const/16 v12, 0xc9

    :cond_2e
    const/4 v9, 0x0

    :goto_23
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedRepeatKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19uj;->LJFF(Ljava/lang/String;)Z

    move-result v11

    sget-object v2, LX/0JT7;->LIZ:LX/0JT7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JT7;->LIZ()Z

    move-result v5

    sget-object v2, LX/0JQm;->LIZ:LX/0JQm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LJ()Z

    move-result v8

    if-eqz v5, :cond_45

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getTitlePanelType()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v5, v2, v6}, LX/19us;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_45

    move-object/from16 v2, v22

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_45

    :cond_2f
    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    if-nez v2, :cond_45

    iget-object v2, v14, LX/19tq;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_30
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v2, :cond_30

    :goto_24
    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v14, LX/19tq;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_31

    :goto_25
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v5

    :goto_26
    if-eqz v6, :cond_45

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_45

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-eqz v2, :cond_45

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_45

    if-eqz v5, :cond_45

    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_45

    :cond_32
    iget-object v2, v14, LX/19tq;->LIZ:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_33
    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_33

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_34
    move-object/from16 v5, v21

    goto :goto_26

    :cond_35
    move-object/from16 v5, v21

    goto :goto_25

    :cond_36
    move-object/from16 v6, v21

    goto :goto_24

    :cond_37
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v12, 0xc9

    if-ne v2, v12, :cond_38

    sget-object v2, LX/0JQm;->LIZ:LX/0JQm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_2e

    :goto_28
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->isFromSchema()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getTitlePanelType()Ljava/lang/String;

    move-result-object v5

    const-string v2, "searchTitlePanel"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    const-string v2, "homepage_hot_tikbot"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    move-object/from16 v2, v22

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v9, 0x1

    iget-object v5, v14, LX/19tq;->LJFF:LX/19uK;

    const-string v2, "card_info"

    iput-object v2, v5, LX/19uK;->LIZJ:Ljava/lang/String;

    goto/16 :goto_23

    :cond_38
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_2e

    sget-object v2, LX/0JQm;->LIZ:LX/0JQm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, LX/19vF;->LIZ:LX/19vF;

    invoke-static {v5}, LX/19vF;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_28

    :cond_39
    move-object/from16 v5, v21

    :cond_3a
    move-object/from16 v6, v21

    goto/16 :goto_22

    :cond_3b
    const/4 v13, 0x1

    move-object/from16 v3, v21

    goto/16 :goto_21

    :cond_3c
    const/16 v77, 0x0

    goto/16 :goto_20

    :cond_3d
    const/4 v5, 0x0

    goto/16 :goto_1f

    :cond_3e
    const/16 v19, 0x0

    if-eqz v29, :cond_2c

    if-nez v19, :cond_2c

    const/16 v18, 0x1

    goto/16 :goto_1e

    :cond_3f
    const/16 v29, 0x0

    if-eqz v24, :cond_40

    goto/16 :goto_1c

    :cond_40
    const/16 v30, 0x0

    goto/16 :goto_1d

    :cond_41
    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_42
    const/4 v3, 0x0

    goto/16 :goto_1a

    :cond_43
    const/16 v28, 0x0

    goto/16 :goto_19

    :cond_44
    if-eqz v8, :cond_45

    sget-object v2, LX/19vF;->LIZ:LX/19vF;

    invoke-static {v6}, LX/19vF;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v2

    if-nez v2, :cond_66

    :cond_45
    const/4 v10, 0x0

    :cond_46
    :goto_29
    if-eqz v9, :cond_50

    sget-object v2, LX/0JRs;->LIZ:LX/0JRs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JRs;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v5, v14, LX/19tq;->LIZIZ:LX/19u5;

    sget-object v2, LX/0JQm;->LIZ:LX/0JQm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JQm;->LJ()Z

    move-result v20

    iget v2, v5, LX/19u5;->LJ:I

    if-eq v2, v12, :cond_47

    if-eqz v20, :cond_64

    if-ne v2, v3, :cond_64

    :cond_47
    const/4 v3, 0x1

    :goto_2a
    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    if-nez v2, :cond_50

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_50

    :cond_48
    iget-boolean v2, v5, LX/19u5;->LIZJ:Z

    if-eqz v2, :cond_50

    iget-boolean v2, v5, LX/19u5;->LJFF:Z

    if-eqz v2, :cond_50

    iget-object v2, v5, LX/19u5;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    if-eqz v3, :cond_50

    sget-object v2, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJIJIIJI()Z

    move-result v2

    if-eqz v2, :cond_50

    if-eqz v4, :cond_50

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, LX/0JLb;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v2

    if-eqz v2, :cond_63

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    :goto_2b
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v15}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->au1()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v9, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_49
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/10tJ;

    iget-object v2, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-eqz v2, :cond_49

    :goto_2c
    check-cast v3, LX/10tJ;

    if-eqz v3, :cond_50

    iget-object v8, v3, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v8, :cond_50

    sget-object v2, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJIIJ()LX/19pr;

    move-result-object v2

    if-eqz v2, :cond_61

    iget-object v7, v2, LX/19pr;->LIZJ:Ljava/lang/Object;

    :goto_2d
    instance-of v2, v7, LX/19r6;

    if-eqz v2, :cond_60

    check-cast v7, LX/19r6;

    if-eqz v7, :cond_4a

    iget-object v6, v7, LX/19r6;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_4b

    :cond_4a
    :goto_2e
    invoke-static {v9}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/10tJ;

    if-eqz v2, :cond_50

    iget-object v2, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v2, :cond_50

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_4b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedRepeatKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19uj;->LIZLLL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    :goto_2f
    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v5, :cond_50

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v8}, LX/19ta;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v2

    if-nez v2, :cond_50

    iget-boolean v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    if-nez v2, :cond_50

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    sget-object v2, LX/19tf;->LIZ:Ljava/lang/Object;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v2}, LX/19tf;->LJ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_50

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/10tJ;

    iget-object v2, v2, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    :goto_30
    check-cast v3, LX/10tJ;

    if-eqz v3, :cond_4e

    iget-object v2, v3, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    if-eqz v2, :cond_4e

    move-object v5, v2

    :cond_4e
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_5c

    iget v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-ne v2, v12, :cond_5c

    :goto_31
    const/4 v6, 0x1

    :goto_32
    iget v3, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v2, 0x3

    if-ne v3, v2, :cond_50

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    if-nez v2, :cond_50

    invoke-static {v5}, LX/19ta;->LJIILLIIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v2

    if-nez v2, :cond_50

    iget-boolean v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isHidden:Z

    if-nez v2, :cond_50

    if-eqz v6, :cond_50

    invoke-static {}, LX/19rA;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_4f

    sget-object v2, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJJJJJ()LX/0JLd;

    move-result-object v2

    iget-object v2, v2, LX/0JLd;->LJIIJJI:LX/19pr;

    if-eqz v2, :cond_50

    iget-boolean v2, v2, LX/19pr;->LJ:Z

    if-ne v2, v13, :cond_50

    :cond_4f
    sget-object v2, LX/19tf;->LIZ:Ljava/lang/Object;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v2}, LX/19tf;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v3

    if-nez v3, :cond_5a

    if-nez v6, :cond_50

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-static {v2}, LX/19tf;->LJIIJ(Ljava/lang/String;)LX/19u6;

    move-result-object v3

    sget-object v2, LX/19u6;->NEUTRAL:LX/19u6;

    if-eq v3, v2, :cond_59

    sget-object v2, LX/19u6;->WAITING:LX/19u6;

    if-eq v3, v2, :cond_59

    :cond_50
    :goto_33
    if-eqz v19, :cond_51

    iget-object v2, v14, LX/19tq;->LJ:LX/19uU;

    iput-boolean v10, v2, LX/19uU;->LIZIZ:Z

    :cond_51
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getTitlePanelType()Ljava/lang/String;

    move-result-object v5

    if-eqz v18, :cond_57

    if-eqz v67, :cond_52

    invoke-static {v0, v15, v4, v1, v11}, Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;->LJFF(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZZ)V

    :cond_52
    move-object/from16 v1, v23

    iget-object v1, v1, LX/19v3;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_53

    const-string v1, ""

    :cond_53
    move-object/from16 v2, v83

    move-object v3, v0

    move-object v4, v14

    move-object v5, v15

    move/from16 v6, v67

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;->LIZJ(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19tq;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;ZLjava/lang/String;)V

    :goto_34
    move-object/from16 v1, v17

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_54

    move-object/from16 v2, v64

    move-object v3, v0

    move-object v4, v15

    move-object/from16 v5, v83

    move-object/from16 v6, v62

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Landroidx/fragment/app/Fragment;LX/19wB;Ljava/lang/String;)V

    :cond_54
    invoke-static {v0}, LX/19wI;->LJIIJJI(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v1

    if-eqz v1, :cond_56

    const/4 v0, 0x0

    :goto_35
    invoke-interface {v15, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->Yy2(Z)V

    if-eqz v16, :cond_55

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_55

    sget-object v1, LX/19v2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    return v13

    :cond_56
    sget-object v1, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {v0}, LX/0JLb;->LJJJJL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    goto :goto_35

    :cond_57
    sget-object v2, LX/0JRs;->LIZ:LX/0JRs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JRs;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_58

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterFrom:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-static {v3, v2, v5}, LX/19us;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_58

    sget-object v3, LX/19us;->LIZ:Ljava/util/Set;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    if-nez v2, :cond_58

    invoke-interface {v15, v14}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->eG2(LX/19tq;)V

    :goto_36
    invoke-static {v0, v15, v4, v1, v11}, Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;->LJFF(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/lang/String;ZZ)V

    goto :goto_34

    :cond_58
    invoke-interface {v15, v14}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->kN2(LX/19tq;)V

    goto :goto_36

    :cond_59
    if-eqz v7, :cond_50

    iget-object v3, v7, LX/19r6;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    if-nez v3, :cond_5a

    goto/16 :goto_33

    :cond_5a
    invoke-static {v3}, LX/19sM;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v2

    if-eqz v2, :cond_50

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->sugList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_50

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->isClick:Z

    if-nez v2, :cond_50

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;->LJIIZILJ:Ljava/lang/Long;

    if-eqz v2, :cond_5b

    sget-object v2, LX/0JT7;->LIZ:LX/0JT7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JT7;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v3}, LX/19t1;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;)Z

    move-result v2

    if-eqz v2, :cond_50

    :cond_5b
    iget-object v3, v14, LX/19tq;->LIZIZ:LX/19u5;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v2, v3, LX/19u5;->LIZIZ:Ljava/util/List;

    goto/16 :goto_33

    :cond_5c
    if-eqz v20, :cond_5d

    sget-object v2, LX/19vF;->LIZ:LX/19vF;

    invoke-static {v3}, LX/19vF;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)Z

    move-result v2

    if-eqz v2, :cond_5d

    goto/16 :goto_31

    :cond_5d
    const/4 v6, 0x0

    goto/16 :goto_32

    :cond_5e
    move-object/from16 v3, v21

    goto/16 :goto_30

    :cond_5f
    move-object/from16 v5, v21

    goto/16 :goto_2f

    :cond_60
    move-object/from16 v7, v21

    goto/16 :goto_2e

    :cond_61
    move-object/from16 v7, v21

    goto/16 :goto_2d

    :cond_62
    move-object/from16 v3, v21

    goto/16 :goto_2c

    :cond_63
    move-object/from16 v2, v21

    goto/16 :goto_2b

    :cond_64
    const/4 v3, 0x0

    goto/16 :goto_2a

    :cond_65
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_67

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_66
    :goto_37
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_67

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v6

    if-eqz v6, :cond_45

    iget v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-eq v2, v3, :cond_44

    if-ne v2, v12, :cond_45

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-eqz v2, :cond_45

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_45

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_45

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_45

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->linkList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_45

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sources:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_45

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleConfig:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;

    if-nez v2, :cond_45

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleDataStr:Ljava/lang/String;

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_45

    goto :goto_37

    :cond_67
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_68
    :goto_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v6

    if-eqz v6, :cond_68

    iget v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    if-ne v2, v3, :cond_68

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_68

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v7

    sget-object v2, LX/19vF;->LIZ:LX/19vF;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    invoke-static {v5, v2}, LX/19vF;->LJIILIIL(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    if-ne v2, v7, :cond_69

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_68

    :cond_69
    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->setText(Ljava/lang/String;)V

    goto :goto_38

    :cond_6a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedSugList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_6b

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6c
    :goto_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6c

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_6d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_45

    iget-object v5, v14, LX/19tq;->LIZIZ:LX/19u5;

    const/16 v2, 0x67

    iput v2, v5, LX/19u5;->LJIIJ:I

    const/16 v2, 0x12

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v5, LX/19u5;->LJIIJJI:Ljava/lang/Integer;

    iget-object v7, v14, LX/19tq;->LIZIZ:LX/19u5;

    iput-object v6, v7, LX/19u5;->LIZIZ:Ljava/util/List;

    const/4 v10, 0x0

    iput-boolean v10, v7, LX/19u5;->LJFF:Z

    iput-boolean v13, v7, LX/19u5;->LJII:Z

    sget-object v2, LX/19tF;->LIZ:LX/19tF;

    invoke-static {}, LX/19tF;->LIZIZ()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v7, LX/19u5;->LJIIL:Ljava/lang/Long;

    iget-object v2, v14, LX/19tq;->LIZIZ:LX/19u5;

    iget-boolean v2, v2, LX/19u5;->LIZJ:Z

    if-nez v2, :cond_6e

    iput-boolean v13, v14, LX/19tq;->LJIILL:Z

    :cond_6e
    iget-object v2, v14, LX/19tq;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->sender:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageSender;->isSelf:Z

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_6f

    goto/16 :goto_29
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/TakoSearchCarryProcessor;->LL:I

    return v0
.end method

.method public final kS0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
