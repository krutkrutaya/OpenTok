.class public final LX/0YLx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/model/message/PollMessage;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/model/message/PollMessage;)V
    .locals 0

    iput-object p1, p0, LX/0YLx;->LL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    sget-object v1, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    sget-object v0, LX/0SFr;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v6, :cond_6

    iget-object v5, p0, LX/0YLx;->LL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    iget-wide v3, v6, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    iget-wide v1, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    sput-object v6, LX/0SFr;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    sget-object v0, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->updateContent:Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;->optionList:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;

    const/4 v6, 0x1

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->voteUserList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/VoteUser;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/VoteUser;->avatarThumb:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    :cond_2
    iget-wide v0, v1, Lcom/bytedance/android/livesdk/model/VoteUser;->userId:J

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    cmp-long v2, v0, v8

    if-nez v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0SFr;->LL:LX/0SFr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SFr;->LLJJIJI:Landroid/util/LongSparseArray;

    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    :goto_2
    if-eqz v7, :cond_0

    iget-object v0, v7, Lcom/bytedance/android/livesdk/model/message/PollOptionInfo;->voteUserList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    sget-wide v0, LX/0SFr;->LLLF:J

    invoke-virtual {v2, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0SFr;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    sget-object v0, LX/0SFr;->LLJJJIL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollMessage;->updateContent:Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/PollUpdateVotesContent;->operator:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    goto :goto_2

    :cond_5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "poll_id"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const-string v0, "poll_optionInfo"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "custom_poll_vote_update"

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v6, v1, v2, v0}, LX/0aMQ;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;JZ)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollKind:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    const-class v0, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;

    new-instance v2, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;-><init>()V

    iput v4, v2, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->hasInteracted:I

    iput v1, v2, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->status:I

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/model/message/PollMessage;->pollId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;->businessId:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/bytedance/android/live/shorttouch/service/IShortTouchService;->kX1(Lcom/bytedance/android/livesdk/model/ShortTouchTemplateData;)V

    :cond_6
    sget-object v1, LX/0SFr;->LL:LX/0SFr;

    iget-object v0, p0, LX/0YLx;->LL:Lcom/bytedance/android/livesdk/model/message/PollMessage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SFr;->LJIIZILJ(Lcom/bytedance/android/livesdk/model/message/PollMessage;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CustomPollManager@2501.startNotifyUpdateMessage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0YLx;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
