.class public final LX/0TeW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0TeW;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final messageListenerBizTag()Ljava/lang/String;
    .locals 1

    const-string v0, "share-revenue-message-channel"

    return-object v0
.end method

.method public final messageListenerType()Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;
    .locals 1

    sget-object v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;->SYNC:Lcom/ss/ugc/live/sdk/message/interfaces/IMListenerType;

    return-object v0
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueNoticeMessage;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0TeW;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;->LLJJIJI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueNoticeMessage;

    iget-object v2, p1, Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueNoticeMessage;->updateShareRevenueStructContent:Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueStructContent;

    if-eqz v2, :cond_6

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueStructContent;->shareRevenueValue:J

    :goto_0
    long-to-int v4, v0

    :goto_1
    if-eqz v2, :cond_5

    iget-wide v1, v2, Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueStructContent;->shareRevenueRatio:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_2
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueNoticeMessage;->updateShareRevenueStructContent:Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueStructContent;

    if-eqz v0, :cond_3

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueStructContent;->version:J

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiGuestGuestShareRevenueViewModel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#onReceiveShareRevenueSettingIm :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", revenueShareRatioForApply:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", settingVersion: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0SwI;->LJIIIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TeW;->LL:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;

    const-string v1, "im"

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/sharerevnue/MultiGuestGuestShareRevenueViewModel;->Na3(Ljava/lang/String;JILjava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueNoticeMessage;->updateShanreRevenueContent:Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueContent;

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueContent;->version:J

    goto :goto_3

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueNoticeMessage;->updateShanreRevenueContent:Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueContent;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/UpdateShareRevenueContent;->value:J

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    goto :goto_1
.end method
