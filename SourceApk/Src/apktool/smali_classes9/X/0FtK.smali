.class public final LX/0FtK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FsU;


# static fields
.field public static final LIZ:LX/0FtK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FtK;

    invoke-direct {v0}, LX/0FtK;-><init>()V

    sput-object v0, LX/0FtK;->LIZ:LX/0FtK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Mup;LX/0Mup;)LX/0Mup;
    .locals 0

    return-object p2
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

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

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
    check-cast v8, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    if-nez v8, :cond_2

    return-object v2

    :cond_2
    new-instance v1, LX/0vME;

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
    invoke-direct/range {v1 .. v8}, LX/0vME;-><init>(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;)V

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
    .locals 3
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

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetResponse;->streakPetBotList:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;

    invoke-static {v0}, LX/0vMN;->LIZ(Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;)LX/0vME;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v2
.end method

.method public final LIZLLL(LX/0FUP;)Z
    .locals 1

    sget-object v0, LX/0FUP;->STREAK_PET:LX/0FUP;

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

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/bot/impl/api/BotGetBySceneResponse;->streakPetBotList:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;

    invoke-static {v0}, LX/0vMN;->LIZ(Lcom/ss/android/ugc/aweme/im/bot/impl/api/DMStreakPetBotFromHttp;)LX/0vME;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object v2
.end method

.method public final LJFF(LX/1byA;)LX/0Mup;
    .locals 25

    move-object/from16 v0, p1

    iget-object v1, v0, LX/1byA;->streak_pet_bot:LX/1by6;

    const/4 v10, 0x0

    if-nez v1, :cond_0

    return-object v10

    :cond_0
    iget-object v2, v1, LX/1by6;->bot_id:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v0, v1, LX/1by6;->status:LX/1adx;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1adx;->getValue()I

    move-result v19

    :goto_0
    iget-object v0, v1, LX/1by6;->create_time:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_1
    iget-object v0, v1, LX/1by6;->update_time:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_2
    new-instance v3, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    iget-object v0, v1, LX/1by6;->biz_id:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    iget-object v0, v1, LX/1by6;->app_id:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_4
    iget-object v6, v1, LX/1by6;->conversation_id:Ljava/lang/String;

    iget-object v7, v1, LX/1by6;->name:Ljava/lang/String;

    iget-object v8, v1, LX/1by6;->avatar:Ljava/lang/String;

    iget-object v9, v1, LX/1by6;->avatar_circle:Ljava/lang/String;

    iget-object v0, v1, LX/1by6;->soul:LX/1brC;

    if-eqz v0, :cond_1

    new-instance v10, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;

    iget-object v1, v0, LX/1brC;->selection_status:LX/1adf;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/1adf;->getValue()I

    move-result v11

    :goto_5
    iget-object v1, v0, LX/1brC;->style:LX/1adh;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/1adh;->getValue()I

    move-result v12

    :goto_6
    iget-object v13, v0, LX/1brC;->mbti:Ljava/lang/String;

    iget-object v14, v0, LX/1brC;->selector_uid:Ljava/lang/String;

    iget-object v1, v0, LX/1brC;->select_time:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_7
    iget-object v0, v0, LX/1brC;->first_mention_uid:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    :goto_8
    invoke-direct/range {v10 .. v18}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;-><init>(IILjava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakBotSoul;)V

    new-instance v17, LX/0vME;

    move-object/from16 v18, v2

    move-object/from16 v24, v3

    invoke-direct/range {v17 .. v24}, LX/0vME;-><init>(Ljava/lang/String;IJJLcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;)V

    return-object v17

    :cond_2
    const-wide/16 v17, 0x0

    goto :goto_8

    :cond_3
    const-wide/16 v15, 0x0

    goto :goto_7

    :cond_4
    const/4 v12, 0x0

    goto :goto_6

    :cond_5
    const/4 v11, 0x0

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const-wide/16 v22, 0x0

    goto :goto_2

    :cond_9
    const-wide/16 v20, 0x0

    goto :goto_1

    :cond_a
    const/16 v19, 0x0

    goto :goto_0

    :cond_b
    return-object v10
.end method

.method public final LJI(LX/0Mup;)LX/0Muc;
    .locals 9

    instance-of v0, p1, LX/0vME;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0vME;

    if-eqz p1, :cond_1

    sget-object v0, LX/0FUP;->STREAK_PET:LX/0FUP;

    invoke-virtual {v0}, LX/0FUP;->getValue()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v2, LX/0Muc;

    invoke-virtual {p1}, LX/0vME;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0vME;->getStatus()I

    move-result v4

    invoke-virtual {p1}, LX/0vME;->getCreateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1}, LX/0vME;->getUpdateTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {p1}, LX/0vME;->getBusiness()Lcom/ss/android/ugc/aweme/im/ai/api/bot/domain/StreakPetBusiness;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, LX/0Muc;-><init>(Ljava/lang/String;IILjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v2

    :cond_0
    return-object v1

    :cond_1
    return-object v1
.end method
