.class public final LX/1FWC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;)V
    .locals 0

    iput-object p1, p0, LX/1FWC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "ai-theme-review-message-channel"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 11

    instance-of v0, p1, Lwebcast/im/AIGCBackgroundReviewMessage;

    if-eqz v0, :cond_5

    check-cast p1, Lwebcast/im/AIGCBackgroundReviewMessage;

    if-eqz p1, :cond_5

    iget-object v3, p0, LX/1FWC;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v2

    invoke-static {v2}, LX/0Sdt;->LJIILL(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)J

    move-result-wide v4

    iget-wide v6, p1, Lwebcast/im/AIGCBackgroundReviewMessage;->roomId:J

    cmp-long v2, v6, v9

    const-string v8, " current="

    if-lez v2, :cond_1

    cmp-long v2, v0, v9

    if-lez v2, :cond_1

    cmp-long v2, v6, v0

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "ignore review message, room mismatch msg="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Lwebcast/im/AIGCBackgroundReviewMessage;->roomId:J

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;

    invoke-static {v0, v1}, LX/1FVh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-wide v0, p1, Lwebcast/im/AIGCBackgroundReviewMessage;->channelId:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_2

    cmp-long v2, v4, v9

    if-lez v2, :cond_2

    cmp-long v2, v0, v4

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ignore review message, channel mismatch msg="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lwebcast/im/AIGCBackgroundReviewMessage;->channelId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;

    invoke-static {v0, v1}, LX/1FVh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-wide v1, p1, Lwebcast/im/AIGCBackgroundReviewMessage;->backgroundId:J

    cmp-long v0, v1, v9

    if-gtz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ignore review message, invalid backgroundId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lwebcast/im/AIGCBackgroundReviewMessage;->backgroundId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;

    invoke-static {v0, v1}, LX/1FVh;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "receive review message backgroundId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lwebcast/im/AIGCBackgroundReviewMessage;->backgroundId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lwebcast/im/AIGCBackgroundReviewMessage;->reviewResult:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " detailReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwebcast/im/AIGCBackgroundReviewMessage;->detailReason:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;

    invoke-static {v0, v1}, LX/1FVh;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/AiThemeAnchorService;->LJIIIZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;

    move-result-object v1

    new-instance v2, LX/1FVa;

    iget-wide v3, p1, Lwebcast/im/AIGCBackgroundReviewMessage;->backgroundId:J

    iget-boolean v5, p1, Lwebcast/im/AIGCBackgroundReviewMessage;->reviewResult:Z

    iget v0, p1, Lwebcast/im/AIGCBackgroundReviewMessage;->detailReason:I

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    const/4 v6, 0x0

    :cond_4
    iget-object v7, p1, Lwebcast/im/AIGCBackgroundReviewMessage;->toast:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LX/1FVa;-><init>(JZZLjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/aitheme/anchor/viewmodel/AiThemePanelViewModel;->Pa3(LX/1FVZ;)V

    return-void

    :cond_5
    return-void
.end method
