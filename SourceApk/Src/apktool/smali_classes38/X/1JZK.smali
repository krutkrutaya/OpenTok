.class public final LX/1JZK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1JZH;)Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;
    .locals 5

    iget-object v1, p0, LX/1JZH;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    return-object v1

    :cond_0
    new-instance v4, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    invoke-direct {v4}, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;-><init>()V

    new-instance v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    invoke-direct {v2}, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;-><init>()V

    iput-object v2, v4, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->baseMessage:Lcom/bytedance/android/livesdkapi/message/CommonMessageData;

    iget-wide v0, p0, LX/1JZH;->LIZ:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/message/CommonMessageData;->messageId:J

    iget-object v0, p0, LX/1JZH;->LJ:LX/1JZQ;

    invoke-virtual {v0}, LX/1JZQ;->getType()I

    move-result v0

    iput v0, v4, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->type:I

    new-instance v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;-><init>()V

    iget-object v0, p0, LX/1JZH;->LIZJ:LX/1JZG;

    iget-object v0, v0, LX/1JZG;->LIZ:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    iget-object v2, p0, LX/1JZH;->LIZJ:LX/1JZG;

    iget-wide v0, v2, LX/1JZG;->LIZIZ:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->channelId:J

    iget-wide v0, v2, LX/1JZG;->LIZJ:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    iput-object v3, v4, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    return-object v4
.end method

.method public static LIZIZ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;)LX/1JZG;
    .locals 7

    if-nez p0, :cond_0

    sget-object v0, LX/1JZG;->LIZLLL:LX/1JZG;

    return-object v0

    :cond_0
    new-instance v2, LX/1JZG;

    sget-object v1, LX/0SZc;->Companion:LX/0SZd;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SZd;->LIZIZ(Ljava/lang/Integer;)LX/0SZc;

    move-result-object v3

    iget-wide v4, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->channelId:J

    iget-wide v6, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->competitionId:J

    invoke-direct/range {v2 .. v7}, LX/1JZG;-><init>(LX/0SZc;JJ)V

    return-object v2
.end method

.method public static LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)LX/1JQD;
    .locals 2

    sget-object v1, LX/1JQD;->Companion:LX/1JQ2;

    sget-object v0, LX/0SZc;->Companion:LX/0SZd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0SZd;->LIZIZ(Ljava/lang/Integer;)LX/0SZc;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LX/1JQ2;->LIZ(LX/0SZc;Ljava/lang/Integer;)LX/1JQD;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;)LX/1JZM;
    .locals 2

    new-instance v1, LX/0ARJ;

    invoke-direct {v1}, LX/0ARJ;-><init>()V

    const-string v0, "-10000"

    iput-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object p0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v1}, LX/1JZK;->LJIIIZ(LX/0ARJ;)LX/1JZM;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(Ljava/util/List;)Ljava/util/List;
    .locals 9

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;

    new-instance v4, LX/15ke;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_0

    iget-wide v5, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_1
    iget-wide v7, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;->score:J

    iget-object p0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct/range {v4 .. v9}, LX/15ke;-><init>(JJLcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJFF(Ljava/util/Map;)Ljava/util/Map;
    .locals 6

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, LX/1JZc;->Companion:LX/1JZq;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JZq;->LIZ(Ljava/lang/Integer;)LX/1JZc;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V
    .locals 2

    invoke-virtual {p0}, LX/0BEM;->getMessageId()J

    move-result-wide v0

    iput-wide v0, p1, LX/1JZI;->LIZ:J

    iput-object p0, p1, LX/1JZI;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-static {v0}, LX/1JZK;->LIZIZ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;)LX/1JZG;

    move-result-object v0

    iput-object v0, p1, LX/1JZI;->LIZJ:LX/1JZG;

    sget-object v1, LX/1JZQ;->Companion:LX/1JZj;

    iget v0, p0, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JZj;->LIZ(Ljava/lang/Integer;)LX/1JZQ;

    move-result-object v0

    iput-object v0, p1, LX/1JZI;->LIZLLL:LX/1JZQ;

    return-void
.end method

.method public static LJII(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;)LX/1JZH;
    .locals 35

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "convertRawMsg, msgData = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "CompetitionModelConvertorAdapter"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->type:I

    sget-object v0, LX/1JZQ;->INITIATE:LX/1JZQ;

    invoke-virtual {v0}, LX/1JZQ;->getType()I

    move-result v0

    const/16 v8, 0xa

    const/4 v2, 0x0

    const-wide/16 v13, 0x0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_c

    new-instance v4, LX/1JZb;

    invoke-direct {v4}, LX/1JZb;-><init>()V

    invoke-static {v6, v4}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->initiate:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;

    if-eqz v1, :cond_5

    iget-object v5, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v5, :cond_1

    sget-object v2, LX/1JZd;->Companion:LX/1JZx;

    iget v0, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->initiateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JZx;->LIZ(Ljava/lang/Integer;)LX/1JZd;

    move-result-object v0

    iput-object v0, v4, LX/1JZb;->LJFF:LX/1JZd;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->initiator:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_0

    iget-wide v13, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :cond_0
    iput-wide v13, v4, LX/1JZb;->LJI:J

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->teams:Ljava/util/List;

    invoke-static {v0}, LX/1JZK;->LJIIZILJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/1JZb;->LJII:Ljava/util/List;

    :cond_1
    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;->giftPermissions:Ljava/util/Map;

    invoke-static {v0}, LX/1JZK;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/1JZb;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->abInfos:Ljava/util/Map;

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    iput-object v0, v4, LX/1JZb;->LJIIIZ:Ljava/util/Map;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->beansBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$BeansBiz;

    if-eqz v0, :cond_7

    new-instance v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;-><init>()V

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->beansBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$BeansBiz;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$BeansBiz;->gameVersion:J

    :goto_0
    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;->gameVersion:J

    :cond_4
    :goto_1
    iput-object v6, v4, LX/1JZI;->LJ:LX/1JIr;

    :cond_5
    new-instance v0, LX/1JZO;

    invoke-direct {v0, v4}, LX/1JZO;-><init>(LX/1JZb;)V

    invoke-virtual {v0, v4}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0

    :cond_6
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;

    if-eqz v0, :cond_b

    if-eqz v1, :cond_8

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;

    :cond_8
    new-instance v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;-><init>()V

    if-eqz v3, :cond_4

    sget-object v0, LX/1JQD;->RECEIVED:LX/1JQD;

    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageStatus:LX/1JQD;

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;->anchors:Ljava/util/List;

    if-eqz v1, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz$AnchorInfo;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;-><init>()V

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz$AnchorInfo;->userId:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->userId:J

    iget-wide v0, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz$AnchorInfo;->defaultOrder:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->defaultOrder:J

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    iput-object v0, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->LIZ:Ljava/util/List;

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;->takeTheStageVersion:J

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageVersion:J

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;->performanceDuration:J

    iput-wide v0, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->performanceDuration:J

    goto :goto_1

    :cond_b
    new-instance v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;-><init>()V

    goto :goto_1

    :cond_c
    sget-object v0, LX/1JZQ;->REPLY:LX/1JZQ;

    invoke-virtual {v0}, LX/1JZQ;->getType()I

    move-result v0

    if-ne v1, v0, :cond_1f

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->reply:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;->replyType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    sget-object v0, LX/1EnR;->ACCEPT:LX/1EnR;

    invoke-virtual {v0}, LX/1EnR;->getType()I

    move-result v1

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_17

    new-instance v2, LX/1JZT;

    invoke-direct {v2}, LX/1JZT;-><init>()V

    invoke-static {v6, v2}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    iget-object v4, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->reply:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;

    if-eqz v4, :cond_11

    iget-object v7, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;->initiate:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;

    if-eqz v7, :cond_d

    sget-object v1, LX/1JZd;->Companion:LX/1JZx;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->initiateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JZx;->LIZ(Ljava/lang/Integer;)LX/1JZd;

    move-result-object v0

    iput-object v0, v2, LX/1JZT;->LJFF:LX/1JZd;

    iget-object v5, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v5, :cond_14

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->initiator:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_6
    iput-wide v0, v2, LX/1JZT;->LJI:J

    if-eqz v5, :cond_13

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->teams:Ljava/util/List;

    :goto_7
    invoke-static {v0}, LX/1JZK;->LJIIZILJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1JZT;->LJIIIIZZ:Ljava/util/List;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;->giftPermissions:Ljava/util/Map;

    invoke-static {v0}, LX/1JZK;->LJFF(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, LX/1JZT;->LJIIJ:Ljava/util/Map;

    :cond_d
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;->replier:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_12

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_8
    iput-wide v0, v2, LX/1JZT;->LJII:J

    iget-object v5, v2, LX/1JZT;->LJIIJ:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JZc;

    if-eqz v0, :cond_e

    iput-object v0, v2, LX/1JZT;->LJIIJJI:LX/1JZc;

    :cond_e
    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;->abInfo:Ljava/util/Map;

    iput-object v0, v2, LX/1JZT;->LJIILIIL:Ljava/util/Map;

    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;

    if-eqz v1, :cond_11

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_f
    iget v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;->takeTheStageStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/1JZK;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)LX/1JQD;

    move-result-object v0

    iput-object v0, v2, LX/1JZT;->LJIIIZ:LX/1JQD;

    new-instance v5, LX/1JXq;

    iget-object v0, v2, LX/1JZI;->LIZJ:LX/1JZG;

    iget-object v6, v0, LX/1JZG;->LIZ:LX/0SZc;

    iget-wide v7, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;->performanceStartTime:J

    iget-wide v11, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;->plannedPerformanceEndTime:J

    const/16 v25, 0x7f0

    move-wide v9, v7

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-wide/from16 v21, v13

    move-wide/from16 v23, v13

    invoke-direct/range {v5 .. v25}, LX/1JXq;-><init>(LX/0SZc;JJJJJJJJJI)V

    iput-object v5, v2, LX/1JZT;->LJIIL:LX/1JXq;

    invoke-static {v1}, LX/1JZK;->LJIILJJIL(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;)Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;->initiate:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiate;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;

    if-eqz v0, :cond_10

    iget-wide v13, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;->performanceDuration:J

    :cond_10
    iput-wide v13, v1, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->performanceDuration:J

    iput-object v1, v2, LX/1JZI;->LJ:LX/1JIr;

    :cond_11
    new-instance v0, LX/1JZL;

    invoke-direct {v0, v2}, LX/1JZL;-><init>(LX/1JZT;)V

    invoke-virtual {v0, v2}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_13
    move-object v0, v3

    goto/16 :goto_7

    :cond_14
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_15
    move-object v0, v3

    goto/16 :goto_5

    :cond_16
    move-object v4, v3

    goto/16 :goto_4

    :cond_17
    sget-object v0, LX/1EnR;->REJECT:LX/1EnR;

    invoke-virtual {v0}, LX/1EnR;->getType()I

    move-result v1

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1b

    new-instance v3, LX/1Ja2;

    invoke-direct {v3}, LX/1Ja2;-><init>()V

    invoke-static {v6, v3}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->reply:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;->replier:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_18

    iget-wide v13, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :cond_18
    iput-wide v13, v3, LX/1Ja2;->LJFF:J

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;->beansBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$BeansBiz;

    if-eqz v0, :cond_19

    iget v2, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$BeansBiz;->rejectReason:I

    :cond_19
    iput v2, v3, LX/1Ja2;->LJI:I

    :cond_1a
    new-instance v0, LX/1JZi;

    invoke-direct {v0, v3}, LX/1JZi;-><init>(LX/1Ja2;)V

    invoke-virtual {v0, v3}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0

    :cond_1b
    sget-object v0, LX/1EnR;->WITHDRAW:LX/1EnR;

    invoke-virtual {v0}, LX/1EnR;->getType()I

    move-result v1

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1e

    new-instance v1, LX/1Ja3;

    invoke-direct {v1}, LX/1Ja3;-><init>()V

    invoke-static {v6, v1}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->reply:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply;->replier:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_1c

    iget-wide v13, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :cond_1c
    iput-wide v13, v1, LX/1Ja3;->LJFF:J

    :cond_1d
    new-instance v0, LX/1JZk;

    invoke-direct {v0, v1}, LX/1JZk;-><init>(LX/1Ja3;)V

    invoke-virtual {v0, v1}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0

    :cond_1e
    new-instance v1, LX/1Ja5;

    invoke-direct {v1}, LX/1Ja5;-><init>()V

    invoke-static {v6, v1}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    new-instance v0, LX/1Ja4;

    invoke-direct {v0, v2}, LX/1Ja4;-><init>(I)V

    invoke-virtual {v0, v1}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0

    :cond_1f
    sget-object v0, LX/1JZQ;->START:LX/1JZQ;

    invoke-virtual {v0}, LX/1JZQ;->getType()I

    move-result v0

    if-ne v1, v0, :cond_2f

    new-instance v9, LX/1JZa;

    invoke-direct {v9}, LX/1JZa;-><init>()V

    invoke-static {v6, v9}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    iget-object v10, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->start:Lcom/bytedance/android/livesdk/model/message/CompetitionStart;

    if-eqz v10, :cond_25

    sget-object v1, LX/1JZd;->Companion:LX/1JZx;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v0, :cond_2e

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->initiateType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JZx;->LIZ(Ljava/lang/Integer;)LX/1JZd;

    move-result-object v0

    iput-object v0, v9, LX/1JZa;->LJFF:LX/1JZd;

    iget-object v2, v10, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v2, :cond_2d

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->initiator:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_2d

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_a
    iput-wide v0, v9, LX/1JZa;->LJI:J

    if-eqz v2, :cond_20

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->teams:Ljava/util/List;

    :cond_20
    invoke-static {v3}, LX/1JZK;->LJIIZILJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v9, LX/1JZa;->LJII:Ljava/util/List;

    iget-object v0, v9, LX/1JZI;->LIZJ:LX/1JZG;

    iget-object v12, v0, LX/1JZG;->LIZ:LX/0SZc;

    iget-wide v6, v10, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->competitionStartTime:J

    iget-wide v4, v10, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->endTimestamp:J

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->takeTheStageBiz:Lcom/bytedance/android/livesdk/model/message/CompetitionStart$TakeTheStageBiz;

    if-eqz v0, :cond_2c

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/CompetitionStart$TakeTheStageBiz;->plannedPerformanceEndTime:J

    :goto_b
    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->actualEndTimestamp:J

    sub-long/2addr v0, v4

    new-instance v11, LX/1JXq;

    const/16 p0, 0x750

    move-wide/from16 v19, v6

    move-wide/from16 v27, v13

    move-wide/from16 v29, v0

    move-wide/from16 v31, v13

    move-wide/from16 v33, v13

    move-object v15, v11

    move-object/from16 v16, v12

    move-wide/from16 v17, v6

    move-wide/from16 v21, v2

    move-wide/from16 v23, v13

    move-wide/from16 v25, v4

    invoke-direct/range {v15 .. v35}, LX/1JXq;-><init>(LX/0SZc;JJJJJJJJJI)V

    iput-object v11, v9, LX/1JZa;->LJIIIIZZ:LX/1JXq;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->abInfos:Ljava/util/Map;

    if-nez v0, :cond_22

    :cond_21
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_22
    iput-object v0, v9, LX/1JZa;->LJIIIZ:Ljava/util/Map;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->beansBiz:Lcom/bytedance/android/livesdk/model/message/CompetitionStart$BeansBiz;

    if-eqz v0, :cond_26

    new-instance v3, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;-><init>()V

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->beansBiz:Lcom/bytedance/android/livesdk/model/message/CompetitionStart$BeansBiz;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CompetitionStart$BeansBiz;->systemBombIntervals:Ljava/util/List;

    if-nez v0, :cond_24

    :cond_23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;->systemBombIntervals:Ljava/util/List;

    :goto_c
    iput-object v3, v9, LX/1JZI;->LJ:LX/1JIr;

    :cond_25
    new-instance v0, LX/1JZN;

    invoke-direct {v0, v9}, LX/1JZN;-><init>(LX/1JZa;)V

    invoke-virtual {v0, v9}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0

    :cond_26
    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;

    if-eqz v0, :cond_2b

    new-instance v3, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;-><init>()V

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageStatus:LX/1JQD;

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->competitionStartTime:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageStartTime:J

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;->anchors:Ljava/util/List;

    if-eqz v1, :cond_28

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz$AnchorInfo;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;-><init>()V

    iget-wide v0, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz$AnchorInfo;->userId:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->userId:J

    iget-wide v0, v4, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz$AnchorInfo;->defaultOrder:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->defaultOrder:J

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_e

    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->LIZ:Ljava/util/List;

    iget-object v2, v10, Lcom/bytedance/android/livesdk/model/message/CompetitionStart;->initiateInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;

    if-eqz v2, :cond_2a

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;

    if-eqz v0, :cond_2a

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;->takeTheStageVersion:J

    :goto_f
    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageVersion:J

    if-eqz v2, :cond_29

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;

    if-eqz v0, :cond_29

    iget-wide v13, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateInfo$TakeTheStageBiz;->performanceDuration:J

    :cond_29
    iput-wide v13, v3, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->performanceDuration:J

    goto :goto_c

    :cond_2a
    const-wide/16 v0, 0x0

    goto :goto_f

    :cond_2b
    new-instance v3, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansBizExtra;-><init>()V

    goto/16 :goto_c

    :cond_2c
    const-wide/16 v2, 0x0

    goto/16 :goto_b

    :cond_2d
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_2e
    move-object v0, v3

    goto/16 :goto_9

    :cond_2f
    sget-object v0, LX/1JZQ;->SETTLE_START:LX/1JZQ;

    invoke-virtual {v0}, LX/1JZQ;->getType()I

    move-result v0

    if-ne v1, v0, :cond_32

    new-instance v2, LX/1JZ1;

    invoke-direct {v2}, LX/1JZ1;-><init>()V

    invoke-static {v6, v2}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->settleStart:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;

    if-eqz v3, :cond_31

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;->initiator:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/1JZK;->LJIJI(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;)LX/1JYm;

    move-result-object v0

    iput-object v0, v2, LX/1JZ1;->LJFF:LX/1JYm;

    :cond_30
    new-instance v4, LX/1JXq;

    iget-object v0, v2, LX/1JZI;->LIZJ:LX/1JZG;

    iget-object v5, v0, LX/1JZG;->LIZ:LX/0SZc;

    const-wide/16 v6, 0x0

    iget-wide v14, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;->plannedSettlementEndTime:J

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;->extraTimeInterval:J

    sub-long v16, v14, v0

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long v16, v16, v0

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleStart;->extraTimeInterval:J

    const/16 v24, 0x71e

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide/from16 v18, v0

    move-wide/from16 v20, v6

    move-wide/from16 v22, v6

    invoke-direct/range {v4 .. v24}, LX/1JXq;-><init>(LX/0SZc;JJJJJJJJJI)V

    iput-object v4, v2, LX/1JZ1;->LJI:LX/1JXq;

    :cond_31
    new-instance v0, LX/1JYn;

    invoke-direct {v0, v2}, LX/1JYn;-><init>(LX/1JZ1;)V

    invoke-virtual {v0, v2}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0

    :cond_32
    sget-object v0, LX/1JZQ;->SETTLE_END:LX/1JZQ;

    invoke-virtual {v0}, LX/1JZQ;->getType()I

    move-result v0

    if-ne v1, v0, :cond_35

    new-instance v2, LX/1JZg;

    invoke-direct {v2}, LX/1JZg;-><init>()V

    invoke-static {v6, v2}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->settleEnd:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

    if-eqz v3, :cond_34

    iget-object v1, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;->teamInfos:Ljava/util/List;

    const-string v0, "MsgSettlementEnd"

    invoke-static {v0, v1}, LX/1JZK;->LJIJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1JZg;->LJFF:Ljava/util/List;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;->teamInfos:Ljava/util/List;

    invoke-static {v0}, LX/1JZK;->LJIJJ(Ljava/util/List;)LX/1JQA;

    move-result-object v0

    iput-object v0, v2, LX/1JZg;->LJI:LX/1JQA;

    sget-object v1, LX/0Nfw;->Companion:LX/0Nfv;

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;->reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Nfv;->LIZ(Ljava/lang/Integer;)LX/0Nfw;

    move-result-object v0

    iput-object v0, v2, LX/1JZg;->LJII:LX/0Nfw;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;->leaveUser:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_33

    iget-wide v13, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :cond_33
    iput-wide v13, v2, LX/1JZg;->LJIIIIZZ:J

    new-instance v4, LX/1JXq;

    iget-object v0, v2, LX/1JZI;->LIZJ:LX/1JZG;

    iget-object v5, v0, LX/1JZG;->LIZ:LX/0SZc;

    const-wide/16 v6, 0x0

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;->plannedFinishTime:J

    const/16 v24, 0x5fe

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    move-wide/from16 v20, v6

    move-wide/from16 v22, v0

    invoke-direct/range {v4 .. v24}, LX/1JXq;-><init>(LX/0SZc;JJJJJJJJJI)V

    iput-object v4, v2, LX/1JZg;->LJIIIZ:LX/1JXq;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;->matchPunishExtraInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;

    iput-object v0, v2, LX/1JZg;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchPunishExtraInfo;

    :cond_34
    new-instance v0, LX/1JZP;

    invoke-direct {v0, v2}, LX/1JZP;-><init>(LX/1JZg;)V

    invoke-virtual {v0, v2}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0

    :cond_35
    sget-object v0, LX/1JZQ;->SCORE_CHANGE:LX/1JZQ;

    invoke-virtual {v0}, LX/1JZQ;->getType()I

    move-result v0

    if-ne v1, v0, :cond_3a

    new-instance v4, LX/1JZt;

    invoke-direct {v4}, LX/1JZt;-><init>()V

    invoke-static {v6, v4}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    iget-object v7, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->scoreChange:Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;

    if-eqz v7, :cond_39

    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;->teamInfos:Ljava/util/List;

    const-string v0, "MsgScoreChange"

    invoke-static {v0, v1}, LX/1JZK;->LJIJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/1JZt;->LJFF:Ljava/util/List;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;->takeTheStageBiz:Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange$TakeTheStageBiz;

    if-eqz v2, :cond_37

    new-instance v9, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    invoke-direct {v9}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;-><init>()V

    sget-object v0, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v2, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange$TakeTheStageBiz;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/1JZK;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)LX/1JQD;

    move-result-object v0

    iput-object v0, v9, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageStatus:LX/1JQD;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange$TakeTheStageBiz;->performanceStartTime:J

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageStartTime:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange$TakeTheStageBiz;->orderInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;

    if-eqz v0, :cond_38

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;->anchors:Ljava/util/List;

    if-eqz v1, :cond_38

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo$AnchorInfo;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;-><init>()V

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo$AnchorInfo;->userId:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->userId:J

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo$AnchorInfo;->defaultOrder:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->defaultOrder:J

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_11

    :cond_37
    new-instance v9, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    invoke-direct {v9}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;-><init>()V

    goto :goto_12

    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_11
    iput-object v0, v9, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->LIZ:Ljava/util/List;

    :goto_12
    iput-object v9, v4, LX/1JZI;->LJ:LX/1JIr;

    sget-object v1, LX/1JZu;->Companion:LX/1JZy;

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/CompetitionScoreChange;->triggerReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JZy;->LIZ(Ljava/lang/Integer;)LX/1JZu;

    move-result-object v0

    iput-object v0, v4, LX/1JZt;->LJI:LX/1JZu;

    :cond_39
    new-instance v0, LX/1JZE;

    invoke-direct {v0, v4}, LX/1JZE;-><init>(LX/1JZt;)V

    invoke-virtual {v0, v4}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0

    :cond_3a
    sget-object v0, LX/1JZQ;->FINISH:LX/1JZQ;

    invoke-virtual {v0}, LX/1JZQ;->getType()I

    move-result v0

    if-ne v1, v0, :cond_3d

    new-instance v2, LX/1JZr;

    invoke-direct {v2}, LX/1JZr;-><init>()V

    invoke-static {v6, v2}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    iget-object v3, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->finish:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;

    if-eqz v3, :cond_3c

    sget-object v1, LX/0Nfw;->Companion:LX/0Nfv;

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;->reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Nfv;->LIZ(Ljava/lang/Integer;)LX/0Nfw;

    move-result-object v0

    iput-object v0, v2, LX/1JZr;->LJFF:LX/0Nfw;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;->leaveUser:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_3b

    iget-wide v13, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :cond_3b
    iput-wide v13, v2, LX/1JZr;->LJI:J

    new-instance v4, LX/1JXq;

    iget-object v0, v2, LX/1JZI;->LIZJ:LX/1JZG;

    iget-object v5, v0, LX/1JZG;->LIZ:LX/0SZc;

    const-wide/16 v6, 0x0

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;->competitionFinishTime:J

    const/16 v24, 0x5fe

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    move-wide/from16 v20, v6

    move-wide/from16 v22, v0

    invoke-direct/range {v4 .. v24}, LX/1JXq;-><init>(LX/0SZc;JJJJJJJJJI)V

    iput-object v4, v2, LX/1JZr;->LJII:LX/1JXq;

    :cond_3c
    new-instance v0, LX/1JZS;

    invoke-direct {v0, v2}, LX/1JZS;-><init>(LX/1JZr;)V

    invoke-virtual {v0, v2}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0

    :cond_3d
    sget-object v0, LX/1JZQ;->SWITCH_TURN:LX/1JZQ;

    invoke-virtual {v0}, LX/1JZQ;->getType()I

    move-result v0

    if-ne v1, v0, :cond_3f

    new-instance v2, LX/1JZ8;

    invoke-direct {v2}, LX/1JZ8;-><init>()V

    invoke-static {v6, v2}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->switchTurn:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn;

    if-eqz v0, :cond_3e

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;

    if-eqz v1, :cond_3e

    new-instance v3, LX/1JXq;

    iget-object v0, v2, LX/1JZI;->LIZJ:LX/1JZG;

    iget-object v4, v0, LX/1JZG;->LIZ:LX/0SZc;

    const-wide/16 v5, 0x0

    iget-wide v7, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;->performanceStartTime:J

    iget-wide v9, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;->plannedPerformanceEndTime:J

    const/16 v23, 0x7f2

    move-wide v11, v5

    move-wide v13, v5

    move-wide v15, v5

    move-wide/from16 v17, v5

    move-wide/from16 v19, v5

    move-wide/from16 v21, v5

    invoke-direct/range {v3 .. v23}, LX/1JXq;-><init>(LX/0SZc;JJJJJJJJJI)V

    iput-object v3, v2, LX/1JZ8;->LJFF:LX/1JXq;

    iget-boolean v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;->initiateAutoFinalCall:Z

    iput-boolean v0, v2, LX/1JZ8;->LJI:Z

    invoke-static {v1}, LX/1JZK;->LJIILL(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;)Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    move-result-object v0

    iput-object v0, v2, LX/1JZI;->LJ:LX/1JIr;

    :cond_3e
    new-instance v0, LX/1JYk;

    invoke-direct {v0, v2}, LX/1JYk;-><init>(LX/1JZ8;)V

    invoke-virtual {v0, v2}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0

    :cond_3f
    sget-object v0, LX/1JZQ;->BOMB:LX/1JZQ;

    invoke-virtual {v0}, LX/1JZQ;->getType()I

    move-result v0

    if-ne v1, v0, :cond_42

    new-instance v1, LX/1JZ9;

    invoke-direct {v1}, LX/1JZ9;-><init>()V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-static {v0}, LX/1JZK;->LIZIZ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;)LX/1JZG;

    move-result-object v0

    iput-object v0, v1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->beansBomb:Lcom/bytedance/android/livesdk/model/message/BeansBomb;

    if-eqz v0, :cond_40

    iget v2, v0, Lcom/bytedance/android/livesdk/model/message/BeansBomb;->bombType:I

    :cond_40
    iput v2, v1, LX/1JZ9;->LJFF:I

    if-eqz v0, :cond_41

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/BeansBomb;->targetAnchorIds:Ljava/util/List;

    :cond_41
    iput-object v3, v1, LX/1JZ9;->LJI:Ljava/util/List;

    return-object v1

    :cond_42
    sget-object v0, LX/1JZQ;->BEANS_ARTIFACTS:LX/1JZQ;

    invoke-virtual {v0}, LX/1JZQ;->getType()I

    move-result v0

    if-ne v1, v0, :cond_45

    new-instance v5, LX/1JZz;

    invoke-direct {v5}, LX/1JZz;-><init>()V

    invoke-static {v6, v5}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->beansArtifacts:Lcom/bytedance/android/livesdk/model/message/BeansArtifacts;

    if-eqz v0, :cond_44

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/BeansArtifacts;->anchorsInfo:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/BeansArtifacts$AnchorInfo;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansDropBeanInfo;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansDropBeanInfo;-><init>()V

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/BeansArtifacts$AnchorInfo;->anchorId:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansDropBeanInfo;->anchorId:J

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/BeansArtifacts$AnchorInfo;->numberComments:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansDropBeanInfo;->numberComments:J

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/BeansArtifacts$AnchorInfo;->gifts:Ljava/util/List;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansDropBeanInfo;->gifts:Ljava/util/List;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/model/message/BeansArtifacts$AnchorInfo;->version:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansDropBeanInfo;->version:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "convertMsgBeansArtifact: serverAnchorInfo.contributors = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/BeansArtifacts$AnchorInfo;->contributors:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/BeansArtifacts$AnchorInfo;->contributors:Ljava/util/List;

    invoke-static {v0}, LX/1JZK;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/CatchBeansDropBeanInfo;->contributors:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_43
    iput-object v3, v5, LX/1JZz;->LJFF:Ljava/util/List;

    :cond_44
    new-instance v0, LX/1JZh;

    invoke-direct {v0, v5}, LX/1JZh;-><init>(LX/1JZz;)V

    invoke-virtual {v0, v5}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0

    :cond_45
    sget-object v0, LX/1JZQ;->BEANS_AVATAR:LX/1JZQ;

    invoke-virtual {v0}, LX/1JZQ;->getType()I

    move-result v0

    if-ne v1, v0, :cond_49

    new-instance v3, LX/1Ja0;

    invoke-direct {v3}, LX/1Ja0;-><init>()V

    invoke-static {v6, v3}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    iget-object v2, v6, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;->beansAvatar:Lcom/bytedance/android/livesdk/model/message/BeansAvatar;

    if-eqz v2, :cond_48

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/BeansAvatar;->giftId:J

    iput-wide v0, v3, LX/1Ja0;->LJFF:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/BeansAvatar;->contributor:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionContributorInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v0, :cond_47

    :cond_46
    new-instance v0, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    :cond_47
    iput-object v0, v3, LX/1Ja0;->LJI:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/BeansAvatar;->incrementalAvatarCount:J

    iput-wide v0, v3, LX/1Ja0;->LJII:J

    :cond_48
    new-instance v0, LX/1JZW;

    invoke-direct {v0, v3}, LX/1JZW;-><init>(LX/1Ja0;)V

    invoke-virtual {v0, v3}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0

    :cond_49
    new-instance v1, LX/1Ja5;

    invoke-direct {v1}, LX/1Ja5;-><init>()V

    invoke-static {v6, v1}, LX/1JZK;->LJI(Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;LX/1JZI;)V

    sget-object v0, LX/1JaA;->LIZ:LX/1JaA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1JaA;->LIZIZ:LX/1JaA;

    iput-object v0, v1, LX/1JZI;->LJ:LX/1JIr;

    new-instance v0, LX/1Ja4;

    invoke-direct {v0, v2}, LX/1Ja4;-><init>(I)V

    invoke-virtual {v0, v1}, LX/1JZH;->LIZ(LX/1JZI;)V

    return-object v0
.end method

.method public static LJIIIIZZ(LX/0ARJ;)V
    .locals 24

    new-instance v2, LX/1JZs;

    invoke-direct {v2}, LX/1JZs;-><init>()V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/1JZJ;->LIZ:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    iput-object v0, v2, LX/1JZJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinishResponse$ResponseData;

    iget-object v3, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinishResponse$ResponseData;->finishInfo:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;

    if-eqz v3, :cond_0

    new-instance v4, LX/1JXq;

    iget-object v0, v2, LX/1JZJ;->LIZJ:LX/1JZG;

    iget-object v5, v0, LX/1JZG;->LIZ:LX/0SZc;

    const-wide/16 v6, 0x0

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;->competitionFinishTime:J

    const/16 p0, 0x5fe

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    move-wide/from16 v20, v6

    move-wide/from16 v22, v0

    invoke-direct/range {v4 .. v24}, LX/1JXq;-><init>(LX/0SZc;JJJJJJJJJI)V

    iput-object v4, v2, LX/1JZs;->LJ:LX/1JXq;

    sget-object v1, LX/0Nfw;->Companion:LX/0Nfv;

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;->reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Nfv;->LIZ(Ljava/lang/Integer;)LX/0Nfw;

    move-result-object v0

    iput-object v0, v2, LX/1JZs;->LJFF:LX/0Nfw;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionFinish;->leaveUser:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    iput-wide v0, v2, LX/1JZs;->LJI:J

    :cond_0
    new-instance v0, LX/1JZU;

    invoke-direct {v0, v2}, LX/1JZU;-><init>(LX/1JZs;)V

    invoke-virtual {v0, v2}, LX/1JZF;->LIZ(LX/1JZJ;)V

    return-void
.end method

.method public static LJIIIZ(LX/0ARJ;)LX/1JZM;
    .locals 29

    new-instance v0, LX/1JZV;

    invoke-direct {v0}, LX/1JZV;-><init>()V

    move-object/from16 v8, p0

    iget-object v1, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object v1, v0, LX/1JZJ;->LIZ:Ljava/lang/String;

    iget-object v1, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    iput-object v1, v0, LX/1JZJ;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-static {v1}, LX/1JZK;->LIZIZ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;)LX/1JZG;

    move-result-object v1

    iput-object v1, v0, LX/1JZJ;->LIZJ:LX/1JZG;

    iget-object v1, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    if-eqz v1, :cond_1a

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    if-eqz v2, :cond_a

    iget v2, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    sget-object v2, LX/0RXi;->MATCH_TYPE_CATCH_BEANS:LX/0RXi;

    invoke-virtual {v2}, LX/0RXi;->getType()I

    move-result v3

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_7

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    if-eqz v2, :cond_6

    iget v2, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->beansInfo:Lcom/bytedance/android/live/liveinteract/competition/model/BeansInfo;

    if-eqz v2, :cond_5

    iget v2, v2, Lcom/bytedance/android/live/liveinteract/competition/model/BeansInfo;->status:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-static {v3, v2}, LX/1JZK;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)LX/1JQD;

    move-result-object v2

    iput-object v2, v0, LX/1JZV;->LJ:LX/1JQD;

    :cond_0
    :goto_3
    iget-object v4, v0, LX/1JZV;->LJ:LX/1JQD;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    sget-object v2, LX/1JQD;->PUNISH:LX/1JQD;

    if-eq v4, v2, :cond_1

    sget-object v2, LX/1JQA;->UNKNOWN:LX/1JQA;

    :goto_4
    iput-object v2, v0, LX/1JZV;->LJFF:LX/1JQA;

    iget-object v4, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    const/4 v3, 0x0

    const/16 v2, 0xa

    if-nez v3, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    new-instance v5, LX/1FKz;

    iget-wide v3, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->teamId:J

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->members:Ljava/util/List;

    invoke-static {v2}, LX/1JZK;->LJIILLIIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v3, v4, v2}, LX/1FKz;-><init>(JLjava/util/List;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    iget-object v2, v9, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->members:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v2, :cond_3

    iget-wide v5, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v3

    cmp-long v2, v5, v3

    if-nez v2, :cond_3

    sget-object v3, LX/1JQA;->Companion:LX/1JQB;

    iget v2, v9, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->result:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1JQB;->LIZ(Ljava/lang/Integer;)LX/1JQA;

    move-result-object v2

    goto :goto_4

    :cond_4
    sget-object v2, LX/1JQA;->UNKNOWN:LX/1JQA;

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v2, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    invoke-virtual {v2}, LX/0RXi;->getType()I

    move-result v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_0

    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    if-eqz v2, :cond_9

    iget v2, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;->type:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_6
    iget-object v2, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->takeTheStageInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;

    if-eqz v2, :cond_8

    iget v2, v2, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->takeTheStageStatus:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    invoke-static {v3, v2}, LX/1JZK;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)LX/1JQD;

    move-result-object v2

    iput-object v2, v0, LX/1JZV;->LJ:LX/1JQD;

    goto/16 :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_b
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    iput-object v7, v0, LX/1JZV;->LJI:Ljava/util/List;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->teamInfos:Ljava/util/List;

    const-string v2, "RespInfo"

    invoke-static {v2, v3}, LX/1JZK;->LJIJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, LX/1JZV;->LJII:Ljava/util/List;

    iget-object v6, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->beansInfo:Lcom/bytedance/android/live/liveinteract/competition/model/BeansInfo;

    if-eqz v6, :cond_d

    new-instance v9, LX/1JXq;

    iget-object v2, v0, LX/1JZJ;->LIZJ:LX/1JZG;

    iget-object v10, v2, LX/1JZG;->LIZ:LX/0SZc;

    iget-wide v11, v6, Lcom/bytedance/android/live/liveinteract/competition/model/BeansInfo;->startTimestamp:J

    const-wide/16 v13, 0x0

    iget-wide v4, v6, Lcom/bytedance/android/live/liveinteract/competition/model/BeansInfo;->endTimestamp:J

    iget-wide v2, v6, Lcom/bytedance/android/live/liveinteract/competition/model/BeansInfo;->actualEndTimestamp:J

    sub-long/2addr v2, v4

    iget-wide v6, v6, Lcom/bytedance/android/live/liveinteract/competition/model/BeansInfo;->plannedFinishTime:J

    const/16 p0, 0x55c

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v21, v13

    move-wide/from16 v23, v2

    move-wide/from16 v25, v13

    move-wide/from16 v27, v6

    move-wide/from16 v19, v4

    invoke-direct/range {v9 .. v29}, LX/1JXq;-><init>(LX/0SZc;JJJJJJJJJI)V

    iput-object v9, v0, LX/1JZV;->LJIIIIZZ:LX/1JXq;

    :cond_d
    iget-object v2, v8, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->abInfos:Ljava/util/Map;

    iput-object v2, v0, LX/1JZV;->LJIIIZ:Ljava/util/Map;

    iget-object v3, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->takeTheStageInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;

    if-eqz v3, :cond_19

    new-instance v8, LX/1JXq;

    iget-object v2, v0, LX/1JZJ;->LIZJ:LX/1JZG;

    iget-object v9, v2, LX/1JZG;->LIZ:LX/0SZc;

    iget-wide v10, v3, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->takeTheStageStartTime:J

    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->startedInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$StartedInfo;

    if-eqz v2, :cond_12

    iget-wide v12, v2, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$StartedInfo;->performanceStartTime:J

    iget-wide v14, v2, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$StartedInfo;->plannedPerformanceEndTime:J

    :goto_8
    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->finalCallInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$FinalCallInfo;

    if-eqz v2, :cond_11

    iget-wide v6, v2, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$FinalCallInfo;->plannedSettlementEndTime:J

    iget-wide v4, v2, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$FinalCallInfo;->extraTimeInterval:J

    :goto_9
    iget-object v2, v3, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->victoryLapInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$VictoryLapInfo;

    if-eqz v2, :cond_10

    iget-wide v2, v2, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$VictoryLapInfo;->plannedFinishTime:J

    :goto_a
    const/16 v28, 0x550

    const-wide/16 v16, 0x0

    move-wide/from16 v20, v16

    move-wide/from16 v22, v4

    move-wide/from16 v24, v16

    move-wide/from16 v26, v2

    move-wide/from16 v18, v6

    invoke-direct/range {v8 .. v28}, LX/1JXq;-><init>(LX/0SZc;JJJJJJJJJI)V

    iput-object v8, v0, LX/1JZV;->LJIIIIZZ:LX/1JXq;

    iget-object v7, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->takeTheStageInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;

    new-instance v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    invoke-direct {v6}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;-><init>()V

    if-eqz v7, :cond_18

    sget-object v2, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    invoke-virtual {v2}, LX/0SZc;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v7, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->takeTheStageStatus:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, LX/1JZK;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)LX/1JQD;

    move-result-object v2

    iput-object v2, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageStatus:LX/1JQD;

    iget-wide v2, v7, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->takeTheStageStartTime:J

    iput-wide v2, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageStartTime:J

    iget-object v9, v7, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->startedInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$StartedInfo;

    if-eqz v9, :cond_15

    iget-object v2, v9, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$StartedInfo;->orderInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;->initiator:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    :goto_b
    invoke-static {v2}, LX/1JZK;->LJIJI(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;)LX/1JYm;

    move-result-object v2

    iput-object v2, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->initiator:LX/1JYm;

    sget-object v3, LX/1JcG;->Companion:LX/1JcI;

    iget-object v2, v9, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$StartedInfo;->orderInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;

    if-eqz v2, :cond_e

    iget v2, v2, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;->switchTurnReason:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1JcI;->LIZ(Ljava/lang/Integer;)LX/1JcG;

    move-result-object v2

    iput-object v2, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->switchTurnReason:LX/1JcG;

    iget-object v2, v9, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$StartedInfo;->orderInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;

    if-eqz v2, :cond_14

    iget-object v3, v2, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;->anchors:Ljava/util/List;

    if-eqz v3, :cond_14

    new-instance v10, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo$AnchorInfo;

    new-instance v4, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;-><init>()V

    iget-wide v2, v5, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo$AnchorInfo;->userId:J

    iput-wide v2, v4, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->userId:J

    iget-wide v2, v5, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo$AnchorInfo;->defaultOrder:J

    iput-wide v2, v4, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->defaultOrder:J

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    const/4 v2, 0x0

    goto :goto_c

    :cond_f
    const/4 v2, 0x0

    goto :goto_b

    :cond_10
    const-wide/16 v2, 0x0

    goto/16 :goto_a

    :cond_11
    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    goto/16 :goto_9

    :cond_12
    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    goto/16 :goto_8

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_e

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_e
    iput-object v2, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->LIZ:Ljava/util/List;

    new-instance v4, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$StartedInfo;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$StartedInfo;-><init>()V

    iget-wide v2, v9, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$StartedInfo;->performanceStartTime:J

    iput-wide v2, v4, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$StartedInfo;->performanceStartTime:J

    iput-object v4, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->startedInfo:Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$StartedInfo;

    :cond_15
    iget-object v5, v7, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->finalCallInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$FinalCallInfo;

    if-eqz v5, :cond_16

    new-instance v4, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$FinalCallInfo;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$FinalCallInfo;-><init>()V

    iget-wide v2, v5, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$FinalCallInfo;->plannedSettlementEndTime:J

    iput-wide v2, v4, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$FinalCallInfo;->plannedSettlementEndTime:J

    iget-wide v2, v5, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$FinalCallInfo;->extraTimeInterval:J

    iput-wide v2, v4, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$FinalCallInfo;->extraTimeInterval:J

    iput-object v4, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->finalCallInfo:Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$FinalCallInfo;

    :cond_16
    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->victoryLapInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$VictoryLapInfo;

    if-eqz v2, :cond_17

    new-instance v4, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$VictoryLapInfo;

    invoke-direct {v4}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$VictoryLapInfo;-><init>()V

    iget-wide v2, v2, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo$VictoryLapInfo;->plannedFinishTime:J

    iput-wide v2, v4, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$VictoryLapInfo;->plannedFinishTime:J

    iput-object v4, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->victoryLapInfo:Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$VictoryLapInfo;

    :cond_17
    iget-wide v2, v7, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->takeTheStageVersion:J

    iput-wide v2, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageVersion:J

    iget-object v2, v7, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageInfo;->defaultOrders:Ljava/util/Map;

    iput-object v2, v6, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->defaultOrders:Ljava/util/Map;

    :cond_18
    iput-object v6, v0, LX/1JZJ;->LIZLLL:LX/1JIr;

    :cond_19
    iget-object v1, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInfo;->battleTask:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;

    if-eqz v1, :cond_1a

    iput-object v1, v0, LX/1JZV;->LJIIJ:Lcom/bytedance/android/livesdkapi/depend/model/live/match/BattleTask;

    :cond_1a
    new-instance v1, LX/1JZM;

    invoke-direct {v1, v0}, LX/1JZM;-><init>(LX/1JZV;)V

    invoke-virtual {v1, v0}, LX/1JZF;->LIZ(LX/1JZJ;)V

    return-object v1
.end method

.method public static LJIIJ(LX/0ARJ;)LX/1JZZ;
    .locals 4

    new-instance v3, LX/1JZo;

    invoke-direct {v3}, LX/1JZo;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/1JZJ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    iput-object v0, v3, LX/1JZJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateResponse$ResponseData;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-static {v0}, LX/1JZK;->LIZIZ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;)LX/1JZG;

    move-result-object v0

    iput-object v0, v3, LX/1JZJ;->LIZJ:LX/1JZG;

    iget-object v2, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateResponse$ResponseData;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateResponse$ResponseData;->teams:Ljava/util/List;

    invoke-static {v0}, LX/1JZK;->LJIIZILJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/1JZo;->LJ:Ljava/util/List;

    sget-object v1, LX/1JZc;->Companion:LX/1JZq;

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionInitiateResponse$ResponseData;->inviterGiftPermissionType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JZq;->LIZ(Ljava/lang/Integer;)LX/1JZc;

    move-result-object v0

    iput-object v0, v3, LX/1JZo;->LJFF:LX/1JZc;

    :cond_0
    new-instance v0, LX/1JZZ;

    invoke-direct {v0, v3}, LX/1JZZ;-><init>(LX/1JZo;)V

    invoke-virtual {v0, v3}, LX/1JZF;->LIZ(LX/1JZJ;)V

    return-object v0
.end method

.method public static LJIIJJI(LX/0ARJ;)LX/1JZY;
    .locals 4

    new-instance v3, LX/1JZp;

    invoke-direct {v3}, LX/1JZp;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/1JZJ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    iput-object v0, v3, LX/1JZJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionLeaveResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionLeaveResponse$ResponseData;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-static {v0}, LX/1JZK;->LIZIZ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;)LX/1JZG;

    move-result-object v0

    iput-object v0, v3, LX/1JZJ;->LIZJ:LX/1JZG;

    iget-object v2, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionLeaveResponse$ResponseData;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionLeaveResponse$ResponseData;->teamInfos:Ljava/util/List;

    const-string v0, "RespLeaveLinkMic"

    invoke-static {v0, v1}, LX/1JZK;->LJIJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/1JZp;->LJ:Ljava/util/List;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionLeaveResponse$ResponseData;->teamInfos:Ljava/util/List;

    invoke-static {v0}, LX/1JZK;->LJIJJ(Ljava/util/List;)LX/1JQA;

    move-result-object v0

    iput-object v0, v3, LX/1JZp;->LJFF:LX/1JQA;

    new-instance v0, LX/1JZY;

    invoke-direct {v0, v3}, LX/1JZY;-><init>(LX/1JZp;)V

    invoke-virtual {v0, v3}, LX/1JZF;->LIZ(LX/1JZJ;)V

    return-object v0
.end method

.method public static LJIIL(LX/0ARJ;)LX/1JZX;
    .locals 3

    new-instance v2, LX/1JZn;

    invoke-direct {v2}, LX/1JZn;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/1JZJ;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    iput-object v0, v2, LX/1JZJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-static {v0}, LX/1JZK;->LIZIZ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;)LX/1JZG;

    move-result-object v0

    iput-object v0, v2, LX/1JZJ;->LIZJ:LX/1JZG;

    iget-object v1, p0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;->takeTheStageBiz:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;

    invoke-static {v0}, LX/1JZK;->LJIILJJIL(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;)Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    move-result-object v0

    iput-object v0, v2, LX/1JZJ;->LIZLLL:LX/1JIr;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReplyResponse$ResponseData;->abInfos:Ljava/util/Map;

    iput-object v0, v2, LX/1JZn;->LJFF:Ljava/util/Map;

    :cond_0
    new-instance v0, LX/1JZX;

    invoke-direct {v0, v2}, LX/1JZX;-><init>(LX/1JZn;)V

    invoke-virtual {v0, v2}, LX/1JZF;->LIZ(LX/1JZJ;)V

    return-object v0
.end method

.method public static LJIILIIL(LX/0ARJ;)LX/1JZR;
    .locals 24

    new-instance v3, LX/1JZl;

    invoke-direct {v3}, LX/1JZl;-><init>()V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, LX/1JZJ;->LIZ:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    iput-object v0, v3, LX/1JZJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndResponse$ResponseData;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndResponse$ResponseData;->bizCommon:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;

    invoke-static {v0}, LX/1JZK;->LIZIZ(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionCommon;)LX/1JZG;

    move-result-object v0

    iput-object v0, v3, LX/1JZJ;->LIZJ:LX/1JZG;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndResponse$ResponseData;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettlementEndResponse$ResponseData;->settleEnd:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;->teamInfos:Ljava/util/List;

    invoke-static {v0}, LX/1JZK;->LJIJJ(Ljava/util/List;)LX/1JQA;

    move-result-object v0

    iput-object v0, v3, LX/1JZl;->LJ:LX/1JQA;

    iget-object v1, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;->teamInfos:Ljava/util/List;

    const-string v0, "RespSettlementEnd"

    invoke-static {v0, v1}, LX/1JZK;->LJIJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/1JZl;->LJFF:Ljava/util/List;

    new-instance v4, LX/1JXq;

    iget-object v0, v3, LX/1JZJ;->LIZJ:LX/1JZG;

    iget-object v5, v0, LX/1JZG;->LIZ:LX/0SZc;

    const-wide/16 v6, 0x0

    iget-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSettleEnd;->plannedFinishTime:J

    const/16 p0, 0x5fe

    move-wide v8, v6

    move-wide v10, v6

    move-wide v12, v6

    move-wide v14, v6

    move-wide/from16 v16, v6

    move-wide/from16 v18, v6

    move-wide/from16 v20, v6

    move-wide/from16 v22, v0

    invoke-direct/range {v4 .. v24}, LX/1JXq;-><init>(LX/0SZc;JJJJJJJJJI)V

    iput-object v4, v3, LX/1JZl;->LJI:LX/1JXq;

    :cond_0
    new-instance v0, LX/1JZR;

    invoke-direct {v0, v3}, LX/1JZR;-><init>(LX/1JZl;)V

    invoke-virtual {v0, v3}, LX/1JZF;->LIZ(LX/1JZJ;)V

    return-object v0
.end method

.method public static LJIILJJIL(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;)Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;
    .locals 7

    new-instance v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;-><init>()V

    if-eqz p0, :cond_2

    sget-object v0, LX/0SZc;->TAKE_THE_STAGE:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;->takeTheStageStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/1JZK;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;)LX/1JQD;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageStatus:LX/1JQD;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;->anchors:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz$AnchorInfo;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;-><init>()V

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz$AnchorInfo;->userId:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->userId:J

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz$AnchorInfo;->defaultOrder:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->defaultOrder:J

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->LIZ:Ljava/util/List;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$StartedInfo;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$StartedInfo;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionReply$TakeTheStageBiz;->performanceStartTime:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$StartedInfo;->performanceStartTime:J

    iput-object v2, v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->startedInfo:Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$StartedInfo;

    :cond_2
    return-object v5
.end method

.method public static LJIILL(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;)Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;
    .locals 7

    new-instance v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;

    invoke-direct {v5}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;-><init>()V

    if-eqz p0, :cond_4

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->takeTheStageStatus:LX/1JQD;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;->orderInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;->initiator:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    :goto_0
    invoke-static {v0}, LX/1JZK;->LJIJI(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;)LX/1JYm;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->initiator:LX/1JYm;

    sget-object v1, LX/1JcG;->Companion:LX/1JcI;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;->orderInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;->switchTurnReason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1JcI;->LIZ(Ljava/lang/Integer;)LX/1JcG;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->switchTurnReason:LX/1JcG;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;->orderInfo:Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo;->anchors:Ljava/util/List;

    if-eqz v1, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo$AnchorInfo;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;-><init>()V

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo$AnchorInfo;->userId:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->userId:J

    iget-wide v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/TakeTheStageOrderInfo$AnchorInfo;->defaultOrder:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$PerformAnchor;->defaultOrder:J

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iput-object v0, v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->LIZ:Ljava/util/List;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$StartedInfo;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$StartedInfo;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionSwitchTurn$TakeTheStageBiz;->performanceStartTime:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$StartedInfo;->performanceStartTime:J

    iput-object v2, v5, Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra;->startedInfo:Lcom/bytedance/android/live/liveinteract/competition/core/model/bizextra/TakeTheStageBizExtra$StartedInfo;

    :cond_4
    return-object v5
.end method

.method public static LJIILLIIL(Ljava/util/List;)Ljava/util/List;
    .locals 10

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    new-instance v5, LX/1JYm;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_1

    iget-wide v6, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    :goto_1
    sget-object v1, LX/1JZe;->Companion:LX/1JZw;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JZw;->LIZ(Ljava/lang/Integer;)LX/1JZe;

    move-result-object v8

    iget-wide v9, v2, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->score:J

    invoke-direct/range {v5 .. v10}, LX/1JYm;-><init>(JLX/1JZe;J)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_2
    return-object v4

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJIIZILJ(Ljava/util/List;)Ljava/util/List;
    .locals 8

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {p0, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;

    new-instance v5, LX/1FKz;

    iget-wide v2, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->teamId:J

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamBase;->users:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v5, v2, v3, v4}, LX/1FKz;-><init>(JLjava/util/List;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    invoke-static {v0}, LX/1JZK;->LJIJI(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;)LX/1JYm;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v7

    :cond_3
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJIJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 21

    move-object/from16 v2, p1

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->members:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v7, :cond_2

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->members:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_1

    iget-wide v4, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->members:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v2, v0, :cond_0

    const-string v0, ", "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "TeamInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->rank:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->score:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ". Set by="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "CompetitionModelConvertorAdapter"

    invoke-static {v0, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/1JLu;

    iget-wide v10, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->teamId:J

    iget-wide v12, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->score:J

    iget-wide v14, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->rank:J

    iget v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->result:I

    if-lez v0, :cond_3

    const-wide v16, 0x7fffffffffffffffL

    :goto_3
    sget-object v2, LX/1JQA;->Companion:LX/1JQB;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JQB;->LIZ(Ljava/lang/Integer;)LX/1JQA;

    move-result-object v18

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->contributors:Ljava/util/List;

    invoke-static {v0}, LX/1JZK;->LJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->members:Ljava/util/List;

    invoke-static {v0}, LX/1JZK;->LJIILLIIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v20

    invoke-direct/range {v9 .. v20}, LX/1JLu;-><init>(JJJJLX/1JQA;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    move-wide/from16 v16, v12

    goto :goto_3

    :cond_4
    return-object v1

    :cond_5
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static LJIJI(Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;)LX/1JYm;
    .locals 7

    if-nez p0, :cond_0

    sget-object v0, LX/1JYm;->LIZLLL:LX/1JYm;

    return-object v0

    :cond_0
    new-instance v2, LX/1JYm;

    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    sget-object v1, LX/1JZe;->Companion:LX/1JZw;

    iget v0, p0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->role:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JZw;->LIZ(Ljava/lang/Integer;)LX/1JZe;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v7}, LX/1JYm;-><init>(JLX/1JZe;J)V

    return-object v2
.end method

.method public static LJIJJ(Ljava/util/List;)LX/1JQA;
    .locals 7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;

    iget-object v0, v6, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->members:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionTeamMemberInfo;->user:Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionUserBase;->userId:J

    invoke-static {}, LX/0RnD;->LJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v1, LX/1JQA;->Companion:LX/1JQB;

    iget v0, v6, Lcom/bytedance/android/live/liveinteract/competition/model/CompetitionResultsTeamInfo;->result:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1JQB;->LIZ(Ljava/lang/Integer;)LX/1JQA;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/1JQA;->UNKNOWN:LX/1JQA;

    return-object v0
.end method
