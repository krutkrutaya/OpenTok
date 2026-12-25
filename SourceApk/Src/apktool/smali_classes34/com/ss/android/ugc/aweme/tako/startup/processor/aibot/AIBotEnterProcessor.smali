.class public final Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotEnterProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoAiBotProcessorProtocol;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotEnterProcessor;->LL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotEnterProcessor;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final Fm1(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 1

    invoke-static {p0, p2, p1}, LX/19vN;->LIZ(Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoAiBotProcessorProtocol;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Z

    move-result v0

    return v0
.end method

.method public final bE1(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/19rm;)Z
    .locals 16

    new-instance v12, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;

    move-object/from16 v10, p2

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-static {v0}, LX/19vW;->LIZ(Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubProcessId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "click_enter_tako"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v2, ""

    move-object v0, v12

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v14, p4

    invoke-interface {v14, v12}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->j90(Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;)V

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->isNovelBot()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/19vB;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->enterMethod:Ljava/lang/String;

    const-string v0, "click_bottom_bar_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-static {}, LX/10rg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/19vB;->LIZJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10}, LX/19vB;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->fw1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v14}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->cp1()V

    return v2

    :cond_2
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;->bot:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;->botDescripton:Ljava/lang/String;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->disableSug:Z

    if-nez v0, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getAutoSendMsgContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedRepeatKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19uj;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    :goto_0
    new-instance v8, LX/19vA;

    move-object/from16 v11, p3

    move-object/from16 v9, p0

    move-object v15, v7

    invoke-direct/range {v8 .. v15}, LX/19vA;-><init>(Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotEnterProcessor;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Ljava/util/List;)V

    invoke-static {v8}, LX/19sK;->LIZ(Lkotlin/jvm/functions/Function1;)LX/19tq;

    move-result-object v0

    invoke-interface {v14, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->kN2(LX/19tq;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCarriedRepeatKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getSubProcessId()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_0

    sget-object v0, LX/19vO;->LIZ:LX/0BA3;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_5
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->startSug:Ljava/util/List;

    invoke-static {v10}, LX/19vB;->LIZJ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0Bzb;->LIZ:LX/0Bzb;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "csi_opening_sug_next_index_"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_7

    new-instance v3, LX/0YBD;

    invoke-direct {v3, v7, v2}, LX/0YBD;-><init>(Ljava/util/List;I)V

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, LX/0YBD;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_6

    iget-object v0, v3, LX/0YBD;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->botInfo:Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botId:J

    iget v9, v3, LX/0YBD;->LIZIZ:I

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v4

    check-cast v4, LX/03zI;

    invoke-virtual {v4}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0Bzb;->LJIILIIL()Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_6
    iget-object v7, v3, LX/0YBD;->LIZ:Ljava/util/List;

    goto/16 :goto_0

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    add-int/lit8 v1, v8, 0x4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_8

    const/4 v1, 0x0

    :goto_3
    new-instance v3, LX/0YBD;

    invoke-interface {v7, v8, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0, v1}, LX/0YBD;-><init>(Ljava/util/List;I)V

    goto :goto_1

    :cond_8
    move v1, v4

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    goto :goto_2
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotEnterProcessor;->LL:I

    return v0
.end method

.method public final kS0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/aibot/AIBotEnterProcessor;->LLJJIJI:Z

    return v0
.end method

.method public final ya(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
