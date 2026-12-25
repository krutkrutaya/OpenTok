.class public final LX/0FsV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FsU;


# static fields
.field public static final LIZ:LX/0FsV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FsV;

    invoke-direct {v0}, LX/0FsV;-><init>()V

    sput-object v0, LX/0FsV;->LIZ:LX/0FsV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Mup;LX/0Mup;)LX/0Mup;
    .locals 19

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    instance-of v0, v2, LX/0vg3;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/0vg3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0vg3;->getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->audienceSetting:Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    instance-of v1, v3, LX/0vg3;

    if-eqz v1, :cond_1

    check-cast v3, LX/0vg3;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0vg3;->getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->audienceSetting:Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/0vg3;->getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    move-result-object v3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->nickname:Ljava/lang/String;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->uniqueName:Ljava/lang/String;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avatarUrl:Ljava/lang/String;

    iget v7, v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->bizId:I

    iget-wide v8, v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->creatorUid:J

    iget v10, v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->suggestedReplySwitch:I

    iget v11, v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->autoReplySwitch:I

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->avoid:Ljava/lang/String;

    iget-object v13, v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->checkFirst:Ljava/lang/String;

    iget v14, v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->mode:I

    iget-wide v15, v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->progressPercentage:D

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->progressText:Ljava/lang/String;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v3 .. v18}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;)Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    move-result-object v14

    iget-object v6, v0, LX/0vg3;->LL:Ljava/lang/String;

    iget v5, v0, LX/0vg3;->LLJJIJI:I

    iget-wide v3, v0, LX/0vg3;->LLJJIJIIJIL:J

    iget-wide v1, v0, LX/0vg3;->LLJJIJIL:J

    move-object v7, v0

    move-object v8, v6

    move v9, v5

    move-wide v10, v3

    move-wide v12, v1

    invoke-virtual/range {v7 .. v14}, LX/0vg3;->copy(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;)LX/0vg3;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    return-object v2
.end method

.method public final LIZIZ(LX/0Muc;)LX/0Mup;
    .locals 9

    iget-object v0, p1, LX/0Muc;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0Muc;->LJFF:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p1, LX/0Muc;->LJFF:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v8, LX/030F;

    invoke-direct {v8, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v8, v2

    :cond_1
    check-cast v8, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    if-nez v8, :cond_2

    return-object v2

    :cond_2
    new-instance v1, LX/0vg3;

    iget-object v2, p1, LX/0Muc;->LIZ:Ljava/lang/String;

    iget v3, p1, LX/0Muc;->LIZIZ:I

    iget-object v0, p1, LX/0Muc;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_3
    iget-object v0, p1, LX/0Muc;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_4
    invoke-direct/range {v1 .. v8}, LX/0vg3;-><init>(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;)V

    return-object v1

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_4
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_5
    return-object v2
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetResponse;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetResponse;",
            ")",
            "Ljava/util/List<",
            "LX/0Mup;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetResponse;->smartReplyBot:Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1aT3;->LIZ(Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;)LX/0vg3;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/0FUP;)Z
    .locals 1

    sget-object v0, LX/0FUP;->SMART_REPLY:LX/0FUP;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetBySceneResponse;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetBySceneResponse;",
            ")",
            "Ljava/util/List<",
            "LX/0Mup;",
            ">;"
        }
    .end annotation

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetBySceneResponse;->smartReplyBotList:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;

    invoke-static {v0}, LX/1aT3;->LIZ(Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMBotInfoValueFromHttp;)LX/0vg3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v2
.end method

.method public final LJFF(LX/1byA;)LX/0Mup;
    .locals 39

    move-object/from16 v0, p1

    iget-object v0, v0, LX/1byA;->bot_info:LX/1by1;

    const/16 v25, 0x0

    if-nez v0, :cond_0

    return-object v25

    :cond_0
    iget-object v1, v0, LX/1by1;->bot_id:Ljava/lang/Long;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v15, 0x0

    cmp-long v1, v2, v15

    if-gtz v1, :cond_1

    return-object v25

    :cond_1
    new-instance v31, LX/0vg3;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, LX/1by1;->status:LX/1adx;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/1adx;->getValue()I

    move-result v33

    :goto_0
    iget-object v1, v0, LX/1by1;->create_time:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    :goto_1
    iget-object v1, v0, LX/1by1;->update_time:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v36

    :goto_2
    new-instance v10, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    iget-object v1, v0, LX/1by1;->bot_account_info:LX/1by3;

    if-eqz v1, :cond_9

    iget-object v11, v1, LX/1by3;->nickname:Ljava/lang/String;

    iget-object v12, v1, LX/1by3;->unique_name:Ljava/lang/String;

    iget-object v13, v1, LX/1by3;->avatar_url:Ljava/lang/String;

    :goto_3
    iget-object v1, v0, LX/1by1;->biz_id:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_4
    iget-object v1, v0, LX/1by1;->creator_uid:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_2
    iget-object v1, v0, LX/1by1;->suggested_reply_switch:LX/1adV;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/1adV;->getValue()I

    move-result v17

    :goto_5
    iget-object v1, v0, LX/1by1;->auto_reply_switch:LX/1adV;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/1adV;->getValue()I

    move-result v18

    :goto_6
    iget-object v9, v0, LX/1by1;->avoid:Ljava/lang/String;

    iget-object v8, v0, LX/1by1;->check_first:Ljava/lang/String;

    iget-object v1, v0, LX/1by1;->mode:LX/1adX;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1adX;->getValue()I

    move-result v21

    :goto_7
    iget-object v1, v0, LX/1by1;->progress_percentage:Ljava/lang/Double;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v22

    :goto_8
    iget-object v7, v0, LX/1by1;->progress_text:Ljava/lang/String;

    iget-object v0, v0, LX/1by1;->audience_setting:LX/1bq6;

    if-eqz v0, :cond_f

    iget-object v6, v0, LX/1bq6;->excluded_user_ids:Ljava/util/List;

    new-instance v25, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;

    sget-object v2, LX/1aT4;->Companion:LX/1aT5;

    iget-object v1, v0, LX/1bq6;->mode:LX/1adp;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/1adp;->getValue()I

    move-result v3

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aT4;->values()[LX/1aT4;

    move-result-object v2

    array-length v5, v2

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v5, :cond_d

    aget-object v26, v2, v1

    invoke-virtual/range {v26 .. v26}, LX/1aT4;->getValue()I

    move-result v4

    if-eq v4, v3, :cond_e

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_3
    const/4 v3, 0x0

    goto :goto_9

    :cond_4
    const-wide/16 v22, 0x0

    goto :goto_8

    :cond_5
    const/16 v21, 0x0

    goto :goto_7

    :cond_6
    const/16 v18, 0x0

    goto :goto_6

    :cond_7
    const/16 v17, 0x0

    goto :goto_5

    :cond_8
    const/4 v14, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v11, v25

    move-object/from16 v12, v25

    move-object/from16 v13, v25

    goto :goto_3

    :cond_a
    const-wide/16 v36, 0x0

    goto/16 :goto_2

    :cond_b
    const-wide/16 v34, 0x0

    goto/16 :goto_1

    :cond_c
    const/16 v33, 0x0

    goto/16 :goto_0

    :cond_d
    sget-object v26, LX/1aT4;->UNKNOWN:LX/1aT4;

    :cond_e
    iget-object v1, v0, LX/1bq6;->exclude_following:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-object v1, v0, LX/1bq6;->exclude_others:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    :goto_c
    iget-object v0, v0, LX/1bq6;->excluded_user_count:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v29

    :goto_d
    move-object/from16 v30, v6

    invoke-direct/range {v25 .. v30}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;-><init>(LX/1aT4;Ljava/lang/Boolean;ZILjava/util/List;)V

    :cond_f
    move-object/from16 v20, v8

    move-object/from16 v24, v7

    move-object/from16 v19, v9

    invoke-direct/range {v10 .. v25}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/ReplyAudienceSetting;)V

    move-object/from16 v38, v10

    invoke-direct/range {v31 .. v38}, LX/0vg3;-><init>(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;)V

    return-object v31

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v29

    goto :goto_d

    :cond_11
    const/16 v28, 0x0

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    goto :goto_b

    :cond_13
    return-object v25
.end method

.method public final LJI(LX/0Mup;)LX/0Muc;
    .locals 9

    instance-of v1, p1, LX/0vg3;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p1, LX/0vg3;

    if-eqz p1, :cond_0

    new-instance v2, LX/0Muc;

    invoke-virtual {p1}, LX/0vg3;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0vg3;->getStatus()I

    move-result v4

    sget-object v0, LX/0FUK;->BOT_SCENE_SMART_REPLY:LX/0FUK;

    invoke-virtual {v0}, LX/0FUK;->getValue()I

    move-result v5

    invoke-virtual {p1}, LX/0vg3;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1}, LX/0vg3;->getUpdateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p1}, LX/0vg3;->getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/SmartReplyBusiness;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, LX/0Muc;-><init>(Ljava/lang/String;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object v0
.end method
