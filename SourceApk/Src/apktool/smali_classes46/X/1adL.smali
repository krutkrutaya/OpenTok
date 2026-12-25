.class public final LX/1adL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1adL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1adL;

    invoke-direct {v0}, LX/1adL;-><init>()V

    sput-object v0, LX/1adL;->LIZ:LX/1adL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/03z4;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/03z4<",
            "-",
            "LX/0vg3;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1adQ;

    if-eqz v0, :cond_7

    move-object v4, v3

    check-cast v4, LX/1adQ;

    iget v2, v4, LX/1adQ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/1adQ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/1adQ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1adQ;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v2, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/0vg3;

    if-eqz v0, :cond_9

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0FUP;->SMART_REPLY:LX/0FUP;

    invoke-virtual {v0}, LX/0FUP;->getValue()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v0, 0xa0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS238S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS238S0000000_44_I1;

    move-result-object v5

    new-instance v1, LX/1adR;

    move/from16 v0, p1

    invoke-direct {v1, v6, v0}, LX/1adR;-><init>(IZ)V

    iput v7, v4, LX/1adQ;->LLJJIJIIJIL:I

    const-string v0, "create_bot"

    invoke-static {v0, v4, v1, v5}, LX/0G0g;->LIZJ(Ljava/lang/String;LX/03z6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0FsQ;

    instance-of v0, v1, LX/0FsR;

    if-eqz v0, :cond_9

    check-cast v1, LX/0FsR;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0FsR;->LIZ:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->smartReplyBot:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/1aT3;->LIZ(Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;)LX/0vg3;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_4
    return-object v9

    :cond_5
    iget-wide v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotCreateResponse;->botId:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v1, LX/0vg3;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v24

    sget-object v0, LX/0vMI;->CREATING:LX/0vMI;

    invoke-virtual {v0}, LX/0vMI;->getValue()I

    move-result v25

    new-instance v8, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    sget-object v0, LX/1adX;->BOT_MODE_TOPIC:LX/1adX;

    invoke-virtual {v0}, LX/1adX;->getValue()I

    move-result v19

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v20, 0x0

    move-object v10, v9

    move-object v11, v9

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    invoke-direct/range {v8 .. v23}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;)V

    move-object/from16 v23, v1

    move-wide/from16 v26, v13

    move-wide/from16 v28, v13

    move-object/from16 v30, v8

    invoke-direct/range {v23 .. v30}, LX/0vg3;-><init>(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;)V

    :cond_6
    invoke-virtual {v1}, LX/0vg3;->getId()Ljava/lang/String;

    invoke-virtual {v1}, LX/0vg3;->getStatus()I

    sget-object v0, LX/0G0g;->LIZ:LX/0G0g;

    iput v2, v4, LX/1adQ;->LLJJIJIIJIL:I

    invoke-virtual {v0, v1, v4}, LX/0G0g;->LIZ(LX/0Mup;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v4, LX/1adQ;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/1adQ;-><init>(LX/1adL;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-object v9
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0vg3;",
            "LX/0vg3;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1adM;

    if-eqz v0, :cond_5

    move-object v4, p4

    check-cast v4, LX/1adM;

    iget v2, v4, LX/1adM;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1adM;->LLJJJ:I

    :goto_0
    iget-object v6, v4, LX/1adM;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1adM;->LLJJJ:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;->smartReplyBot:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;

    if-eqz v0, :cond_2

    sget-object v1, LX/0G0g;->LIZ:LX/0G0g;

    invoke-static {v0}, LX/1aT3;->LIZ(Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;)LX/0vg3;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mup;

    iput v2, v4, LX/1adM;->LLJJJ:I

    invoke-virtual {v1, v0, v4}, LX/0G0g;->LIZ(LX/0Mup;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_2
    sget-object v0, LX/0G4S;->LIZ:LX/0G4S;

    iput-object p1, v4, LX/1adM;->LL:Ljava/lang/Object;

    iput-object p3, v4, LX/1adM;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v1, v4, LX/1adM;->LLJJJ:I

    sget-object v1, LX/0G4S;->LIZ:LX/0G4S;

    sget-object v0, LX/0Mx6;->LOCAL:LX/0Mx6;

    invoke-virtual {v1, p1, v0, v4}, LX/0G4S;->LJ(Ljava/lang/String;LX/0Mx6;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p3, v4, LX/1adM;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/1adM;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v6, LX/0vg3;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    sget-object v1, LX/0G0g;->LIZ:LX/0G0g;

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mup;

    iput-object v2, v4, LX/1adM;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/1adM;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput v5, v4, LX/1adM;->LLJJJ:I

    invoke-virtual {v1, v0, v4}, LX/0G0g;->LIZ(LX/0Mup;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/1adM;

    invoke-direct {v4, p0, p4}, LX/1adM;-><init>(LX/1adL;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "persistUpdated skipped, no stored SmartReplyBot for botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;",
            "LX/03z4<",
            "-",
            "LX/0vfS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v3, p2

    move-object/from16 v0, p1

    instance-of v1, v6, LX/1adN;

    move-object/from16 v7, p0

    if-eqz v1, :cond_4

    move-object v2, v6

    check-cast v2, LX/1adN;

    iget v5, v2, LX/1adN;->LLJJJ:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_4

    sub-int/2addr v5, v4

    iput v5, v2, LX/1adN;->LLJJJ:I

    :goto_0
    iget-object v8, v2, LX/1adN;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v9, v2, LX/1adN;->LLJJJ:I

    const/4 v13, 0x0

    const/4 v6, -0x1

    const/4 v5, 0x1

    const/4 v4, 0x2

    if-eqz v9, :cond_1

    if-eq v9, v5, :cond_2

    if-ne v9, v4, :cond_5

    iget-object v0, v2, LX/1adN;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "updateAudience success, botId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0vfU;->LIZ:LX/0vfU;

    return-object v1

    :cond_1
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    new-instance v10, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateRequest;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->getEffectiveMode()LX/1aT4;

    move-result-object v8

    invoke-virtual {v8}, LX/1aT4;->getValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->getEffectiveExcludeFollowing()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v8, v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->excludeOthers:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;->getEffectiveExcludedUserIds()Ljava/util/List;

    move-result-object v20

    const-string v21, ","

    const/16 v24, 0x0

    const/16 v27, 0x3e

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v20

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateRequest;-><init>(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v0, v2, LX/1adN;->LL:Ljava/lang/Object;

    iput-object v3, v2, LX/1adN;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    iput v5, v2, LX/1adN;->LLJJJ:I

    const/16 v5, 0x1b0

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v9

    new-instance v8, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v5, 0x5e6

    invoke-direct {v8, v10, v5}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateRequest;I)V

    const-string v5, "update_bot"

    invoke-static {v5, v2, v8, v9}, LX/0G0g;->LIZJ(Ljava/lang/String;LX/03z6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v3, v2, LX/1adN;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    iget-object v0, v2, LX/1adN;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0FsQ;

    instance-of v5, v8, LX/0FsR;

    if-eqz v5, :cond_6

    check-cast v8, LX/0FsR;

    iget-object v8, v8, LX/0FsR;->LIZ:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;

    new-instance v6, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v5, 0xb9

    invoke-direct {v6, v3, v5}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;I)V

    iput-object v0, v2, LX/1adN;->LL:Ljava/lang/Object;

    iput-object v13, v2, LX/1adN;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    iput v4, v2, LX/1adN;->LLJJJ:I

    invoke-virtual {v7, v0, v8, v6, v2}, LX/1adL;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v2, LX/1adN;

    invoke-direct {v2, v7, v6}, LX/1adN;-><init>(LX/1adL;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    instance-of v1, v8, LX/0Y73;

    if-eqz v1, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "updateAudience fail, botId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, LX/0Y73;

    iget v0, v8, LX/0Y73;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0vQ7;

    iget v0, v8, LX/0Y73;->LIZ:I

    invoke-direct {v1, v0, v13}, LX/0vQ7;-><init>(ILjava/lang/Throwable;)V

    return-object v1

    :cond_7
    instance-of v0, v8, LX/0Y72;

    if-eqz v0, :cond_8

    new-instance v1, LX/0vQ7;

    check-cast v8, LX/0Y72;

    iget-object v0, v8, LX/0Y72;->LIZ:Ljava/lang/Throwable;

    invoke-direct {v1, v6, v0}, LX/0vQ7;-><init>(ILjava/lang/Throwable;)V

    return-object v1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "updateAudience skipped, id is not an int64, botId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/0vQ7;

    invoke-direct {v0, v6, v13}, LX/0vQ7;-><init>(ILjava/lang/Throwable;)V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0nE7;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0nE7;",
            "LX/03z4<",
            "-",
            "LX/0dm2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v2, p1

    instance-of v0, v4, LX/1adP;

    if-eqz v0, :cond_5

    move-object v8, v4

    check-cast v8, LX/1adP;

    iget v3, v8, LX/1adP;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_5

    sub-int/2addr v3, v1

    iput v3, v8, LX/1adP;->LLJJIJIL:I

    :goto_0
    iget-object v4, v8, LX/1adP;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1adP;->LLJJIJIL:I

    const/4 v12, 0x0

    const/4 v3, -0x1

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_6

    iget-object v2, v8, LX/1adP;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateInstructions success, botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v13, LX/0dm1;

    const/4 v14, 0x1

    const/16 v18, 0x1d

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0dm1;-><init>(ZLjava/util/List;Ljava/lang/String;LX/0dlv;I)V

    return-object v13

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v0, v1, LX/0nE7;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0nE7;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    new-instance v0, LX/0dm3;

    invoke-direct {v0, v3, v12}, LX/0dm3;-><init>(ILjava/lang/Throwable;)V

    return-object v0

    :cond_2
    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    new-instance v9, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateRequest;

    iget-object v14, v1, LX/0nE7;->LIZ:Ljava/lang/String;

    iget-object v15, v1, LX/0nE7;->LIZIZ:Ljava/lang/String;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-direct/range {v9 .. v19}, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateRequest;-><init>(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v2, v8, LX/1adP;->LL:Ljava/lang/Object;

    iput v6, v8, LX/1adP;->LLJJIJIL:I

    const/16 v0, 0x1b0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5e6

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateRequest;I)V

    const-string v0, "update_bot"

    invoke-static {v0, v8, v1, v4}, LX/0G0g;->LIZJ(Ljava/lang/String;LX/03z6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v2, v8, LX/1adP;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0FsQ;

    instance-of v0, v4, LX/0FsR;

    if-eqz v0, :cond_c

    check-cast v4, LX/0FsR;

    iget-object v0, v4, LX/0FsR;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;->smartReplyBot:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;

    if-eqz v0, :cond_7

    sget-object v1, LX/0G0g;->LIZ:LX/0G0g;

    invoke-static {v0}, LX/1aT3;->LIZ(Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;)LX/0vg3;

    move-result-object v0

    iput-object v2, v8, LX/1adP;->LL:Ljava/lang/Object;

    iput v5, v8, LX/1adP;->LLJJIJIL:I

    invoke-virtual {v1, v0, v8}, LX/0G0g;->LIZ(LX/0Mup;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v8, LX/1adP;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v4}, LX/1adP;-><init>(LX/1adL;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateInstructions rejected by moderation, botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v13, LX/0dm1;

    const/4 v14, 0x0

    iget-object v0, v4, LX/0FsR;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;->highlightText:Ljava/util/List;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;->rejectReason:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;->rejectReasonNew:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMRejectReasonNewFromHttp;

    if-eqz v1, :cond_b

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMRejectReasonNewFromHttp;->rejectReason:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMRejectReasonNewFromHttp;->range:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMRejectReasonRangeFromHttp;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMRejectReasonRangeFromHttp;->url:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/13fc;

    iget v2, v5, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMRejectReasonRangeFromHttp;->start:I

    iget v1, v5, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMRejectReasonRangeFromHttp;->end:I

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMRejectReasonRangeFromHttp;->linkType:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-direct {v3, v2, v1, v4, v0}, LX/13fc;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    new-instance v12, LX/0dlv;

    invoke-direct {v12, v8, v7}, LX/0dlv;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    move-object/from16 v17, v12

    move/from16 v18, v6

    move-object v13, v13

    move-object v15, v10

    move-object/from16 v16, v9

    invoke-direct/range {v13 .. v18}, LX/0dm1;-><init>(ZLjava/util/List;Ljava/lang/String;LX/0dlv;I)V

    return-object v13

    :cond_c
    instance-of v0, v4, LX/0Y73;

    if-eqz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateInstructions fail, botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, LX/0Y73;

    iget v0, v4, LX/0Y73;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v13, LX/0dm3;

    iget v0, v4, LX/0Y73;->LIZ:I

    invoke-direct {v13, v0, v12}, LX/0dm3;-><init>(ILjava/lang/Throwable;)V

    return-object v13

    :cond_d
    instance-of v0, v4, LX/0Y72;

    if-eqz v0, :cond_e

    new-instance v13, LX/0dm3;

    check-cast v4, LX/0Y72;

    iget-object v0, v4, LX/0Y72;->LIZ:Ljava/lang/Throwable;

    invoke-direct {v13, v3, v0}, LX/0dm3;-><init>(ILjava/lang/Throwable;)V

    return-object v13

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateInstructions skipped, id is not an int64, botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/0dm3;

    invoke-direct {v0, v3, v12}, LX/0dm3;-><init>(ILjava/lang/Throwable;)V

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;LX/0vcM;LX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0vcM;",
            "LX/03z4<",
            "-",
            "LX/0vfS;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v7, p2

    instance-of v0, v4, LX/1adO;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v6, v4

    check-cast v6, LX/1adO;

    iget v2, v6, LX/1adO;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/1adO;->LLJJJ:I

    :goto_0
    iget-object v9, v6, LX/1adO;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1adO;->LLJJJ:I

    const/4 v15, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_5

    if-ne v0, v4, :cond_8

    iget-object v3, v6, LX/1adO;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSwitches success, botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/0vfU;->LIZ:LX/0vfU;

    return-object v1

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0vcM;->LIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0vcM;->LIZIZ:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, LX/0vfU;->LIZ:LX/0vfU;

    return-object v0

    :cond_2
    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    new-instance v10, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateRequest;

    iget-object v0, v7, LX/0vcM;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/1adU;->LIZ(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    iget-object v0, v7, LX/0vcM;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, LX/1adU;->LIZ(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_2
    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    invoke-direct/range {v10 .. v20}, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateRequest;-><init>(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    iput-object v3, v6, LX/1adO;->LL:Ljava/lang/Object;

    iput-object v7, v6, LX/1adO;->LLJJIJI:LX/0vcM;

    iput v1, v6, LX/1adO;->LLJJJ:I

    const/16 v0, 0x1b0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v9

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x5e6

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateRequest;I)V

    const-string v0, "update_bot"

    invoke-static {v0, v6, v1, v9}, LX/0G0g;->LIZJ(Ljava/lang/String;LX/03z6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_6

    return-object v5

    :cond_3
    move-object v14, v15

    goto :goto_2

    :cond_4
    move-object v13, v15

    goto :goto_1

    :cond_5
    iget-object v7, v6, LX/1adO;->LLJJIJI:LX/0vcM;

    iget-object v3, v6, LX/1adO;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, LX/0FsQ;

    instance-of v0, v9, LX/0FsR;

    if-eqz v0, :cond_9

    check-cast v9, LX/0FsR;

    iget-object v2, v9, LX/0FsR;->LIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(LX/0vcM;I)V

    iput-object v3, v6, LX/1adO;->LL:Ljava/lang/Object;

    iput-object v15, v6, LX/1adO;->LLJJIJI:LX/0vcM;

    iput v4, v6, LX/1adO;->LLJJJ:I

    invoke-virtual {v8, v3, v2, v1, v6}, LX/1adL;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotUpdateResponse;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v6, LX/1adO;

    invoke-direct {v6, v8, v4}, LX/1adO;-><init>(LX/1adL;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    instance-of v0, v9, LX/0Y73;

    if-eqz v0, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSwitches fail, botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v9, LX/0Y73;

    iget v0, v9, LX/0Y73;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LX/0vQ7;

    iget v0, v9, LX/0Y73;->LIZ:I

    invoke-direct {v1, v0, v15}, LX/0vQ7;-><init>(ILjava/lang/Throwable;)V

    return-object v1

    :cond_a
    instance-of v0, v9, LX/0Y72;

    if-eqz v0, :cond_b

    new-instance v1, LX/0vQ7;

    check-cast v9, LX/0Y72;

    iget-object v0, v9, LX/0Y72;->LIZ:Ljava/lang/Throwable;

    invoke-direct {v1, v2, v0}, LX/0vQ7;-><init>(ILjava/lang/Throwable;)V

    return-object v1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSwitches skipped, id is not an int64, botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/0vQ7;

    invoke-direct {v0, v2, v15}, LX/0vQ7;-><init>(ILjava/lang/Throwable;)V

    return-object v0
.end method
