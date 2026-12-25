.class public final LX/0YLu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0YLu;->LLJJIJI:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 8

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    move-object v7, p1

    check-cast v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    iget-boolean v0, v7, LX/0BEM;->isHistoryMessage:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {v7}, LX/1X9n;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J

    move-result-wide v5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    iget-wide v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/android/live/gift/IGiftService;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {v7}, LX/16Nl;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Ljava/lang/String;

    move-result-object v6

    iget v0, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatEnd:I

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/0YLu;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    iget v3, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->repeatCount:I

    iput v3, v5, LX/03KK;->element:I

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/model/Gift;->combo:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0YLu;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0YLu;->LLJJIJI:Ljava/util/HashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sub-int/2addr v3, v2

    iput v3, v5, LX/03KK;->element:I

    :cond_5
    iget v0, v5, LX/03KK;->element:I

    if-gtz v0, :cond_7

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_0

    :cond_7
    sget-object v0, LX/1X8x;->LL:Ljava/util/Map;

    iget-wide v2, v7, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftId:J

    new-instance v1, Lkotlin/jvm/internal/AwS388S0200000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v5, v0}, Lkotlin/jvm/internal/AwS388S0200000_16_I1;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;LX/03KK;I)V

    invoke-static {v4, v2, v3, v1}, LX/1X8x;->LIZIZ(IJLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ChatMessage;

    if-eqz v0, :cond_9

    move-object v1, p1

    check-cast v1, LX/0BEM;

    iget-boolean v0, v1, LX/0BEM;->isHistoryMessage:Z

    if-eqz v0, :cond_e

    return-void

    :cond_9
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/LikeMessage;

    if-eqz v0, :cond_b

    move-object v1, p1

    check-cast v1, LX/0BEM;

    iget-boolean v0, v1, LX/0BEM;->isHistoryMessage:Z

    if-eqz v0, :cond_a

    return-void

    :cond_a
    sget-object v0, LX/1X8x;->LL:Ljava/util/Map;

    invoke-virtual {v1}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    new-instance v3, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/4 v0, 0x2

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    const/4 v0, 0x2

    invoke-static {v0, v1, v2, v3}, LX/1X8x;->LIZIZ(IJLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_b
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    if-eqz v0, :cond_f

    move-object v5, p1

    check-cast v5, Lcom/bytedance/android/livesdk/model/message/SocialMessage;

    iget-boolean v0, v5, LX/0BEM;->isHistoryMessage:Z

    if-eqz v0, :cond_c

    return-void

    :cond_c
    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_d

    sget-object v0, LX/1X8x;->LL:Ljava/util/Map;

    invoke-virtual {v5}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    new-instance v3, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/4 v0, 0x3

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    const/4 v0, 0x3

    invoke-static {v0, v1, v2, v3}, LX/1X8x;->LIZIZ(IJLkotlin/jvm/functions/Function0;)V

    :cond_d
    iget-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/SocialMessage;->action:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_f

    sget-object v0, LX/1X8x;->LL:Ljava/util/Map;

    invoke-virtual {v5}, LX/0BEM;->getMessageId()J

    move-result-wide v1

    new-instance v3, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/4 v0, 0x4

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    const/4 v0, 0x4

    invoke-static {v0, v1, v2, v3}, LX/1X8x;->LIZIZ(IJLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_e
    sget-object v0, LX/1X8x;->LL:Ljava/util/Map;

    invoke-virtual {v1}, LX/0BEM;->getMessageId()J

    move-result-wide v2

    new-instance v1, Lkotlin/jvm/internal/AwS506S0100000_16_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS506S0100000_16_I1;-><init>(Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-static {v4, v2, v3, v1}, LX/1X8x;->LIZIZ(IJLkotlin/jvm/functions/Function0;)V

    :cond_f
    return-void
.end method
