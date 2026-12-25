.class public final LX/19w5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/19w5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19w5;

    invoke-direct {v0}, LX/19w5;-><init>()V

    sput-object v0, LX/19w5;->LIZ:LX/19w5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;
    .locals 8

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->isFromComment()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    const/4 v4, 0x0

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    invoke-static {v5}, LX/1A1e;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 p0, 0x1

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-object v3

    :cond_2
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;
    .locals 7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->unReadMsgId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->isPush()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    const/4 v4, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->unReadMsgId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-object v3

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    const/4 v4, 0x0

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-object v3

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->force:Z

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, LX/19w5;->LIZ:LX/19w5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19w5;->LIZJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    move-result-object v3

    return-object v3

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;->subConversationId:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x0

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-object v3

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {}, LX/19w5;->LIZJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;
    .locals 7

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {}, LX/0JLb;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LIZLLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;
    .locals 7

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    const/4 v2, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, v2

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-object v1
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    const/16 v17, 0x0

    if-nez v0, :cond_0

    return-object v17

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->top1OriginPinKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-object v17

    :cond_1
    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    invoke-static {v2}, LX/0JLb;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    return-object v17

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0JLb;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0JLb;->LJJJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19w8;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/19w8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/0JLb;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;->subConversationId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    new-instance v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    move-object v3, v1

    move-object v4, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    return-object v2

    :cond_5
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iget v6, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    const-string v3, ""

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    const/16 p0, 0x5

    move-object v5, v3

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move-object/from16 v18, v17

    invoke-direct/range {v1 .. v19}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJJLcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Ljava/lang/Boolean;I)V

    goto :goto_0
.end method

.method public static LJI(IJ)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;
    .locals 21

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    return-object v6

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v3, LX/0DxK;->LJJIJ:LX/0Dxl;

    move-wide/from16 v11, p1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v13, p0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Dxl;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;)Lk2;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lk2;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {v1}, LX/19uj;->LJIIIZ(Lk2;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    const/4 v7, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "welcome_conv_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    move-object v9, v7

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    :cond_3
    return-object v6

    :cond_4
    sget-object v3, LX/0JQT;->LIZ:LX/0JQT;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x8f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS143S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS143S0000000_16_I1;

    move-result-object v5

    const/4 v14, 0x0

    const/16 v0, 0x122

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v20

    const p2, 0x6fcfc

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move/from16 p0, v14

    move-object/from16 p1, v6

    invoke-static/range {v3 .. v23}, LX/0JQT;->LJ(LX/0JQT;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;JIIIZZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;I)LX/0DxK;

    move-result-object v0

    invoke-virtual {v0}, LX/0DxK;->LJIJ()Lk2;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v6
.end method

.method public static LJII(Lk2;)V
    .locals 7

    const-wide/16 v4, 0x1

    const/4 v3, 0x1

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/19uj;->LJIIIZ(Lk2;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "welcome_conv_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0Zoj;

    const/4 p0, 0x0

    invoke-direct/range {v2 .. v7}, LX/0Zoj;-><init>(IJLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p0, p0, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public static LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->top1OriginPinKey()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->subConversationId:Ljava/lang/String;

    if-eqz p0, :cond_5

    sget-object v0, LX/0JLb;->LIZ:LX/19ze;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;->conversationInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0JLb;->LJJJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0JLb;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/19w8;

    invoke-direct {v0, p0, v3}, LX/19w8;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19w8;

    if-nez v1, :cond_4

    sget-object v0, LX/0JLb;->LJJIIJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addLast(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v2, LX/0JLb;->LJJIII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_5

    sget-object v0, LX/0JLb;->LJJIIJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_5

    sget-object v0, LX/0JLb;->LJJIIJZLJL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x7c

    const/4 v0, 0x6

    invoke-static {p0, v1, p1, p1, v0}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/19uj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/19uj;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0JLb;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v3, ""

    move-object v2, p0

    goto :goto_1

    :cond_4
    iget-object v0, v1, LX/19w8;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iput-object v3, v1, LX/19w8;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationConfig;

    :cond_5
    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;ZLX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Z",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/19w7;

    if-eqz v0, :cond_9

    move-object v7, p3

    check-cast v7, LX/19w7;

    iget v2, v7, LX/19w7;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/19w7;->LLJJJIL:I

    :goto_0
    iget-object v2, v7, LX/19w7;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/19w7;->LLJJJIL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_a

    iget-boolean p2, v7, LX/19w7;->LLJJIJIIJIL:Z

    iget-object v1, v7, LX/19w7;->LLJJIJI:LX/19w5;

    iget-object p1, v7, LX/19w7;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    if-nez v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/19w5;->LJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    move-result-object v2

    if-nez v2, :cond_7

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->pinOriginSubConversation:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19w5;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    move-result-object v5

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v5}, LX/19w5;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;)V

    :cond_0
    return-object v5

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_2

    invoke-static {}, LX/19w5;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    move-result-object v5

    return-object v5

    :cond_2
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->isCsiBot()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/19w5;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iget v4, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botSource:I

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/19w6;

    invoke-direct {v0, v4, v1, v2, v5}, LX/19w6;-><init>(IJLX/03z4;)V

    iput-object p1, v7, LX/19w7;->LL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p0, v7, LX/19w7;->LLJJIJI:LX/19w5;

    iput-boolean p2, v7, LX/19w7;->LLJJIJIIJIL:Z

    iput v6, v7, LX/19w7;->LLJJJIL:I

    invoke-static {v7, v3, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_3

    return-object v8

    :cond_3
    move-object v1, p0

    goto :goto_1

    :cond_4
    move-object v1, p0

    goto :goto_4

    :cond_5
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->subConversationData:Lcom/ss/android/ugc/aweme/tako/router/model/TakoSubConversationData;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LX/19w5;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19w5;->LIZLLL()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    move-result-object v2

    :cond_7
    :goto_4
    move-object v5, v2

    goto :goto_2

    :cond_8
    if-eqz p2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19w5;->LIZJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/SubConversationEntranceInfo;

    move-result-object v2

    goto :goto_3

    :cond_9
    new-instance v7, LX/19w7;

    invoke-direct {v7, p0, p3}, LX/19w7;-><init>(LX/19w5;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
