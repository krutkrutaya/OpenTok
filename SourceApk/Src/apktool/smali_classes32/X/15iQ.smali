.class public final LX/15iQ;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

.field public final synthetic LLJJJ:LX/0Stn;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;LX/0Stn;I)V
    .locals 2

    iput-object p1, p0, LX/15iQ;->LLJJIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iput-object p2, p0, LX/15iQ;->LLJJJ:LX/0Stn;

    iput p3, p0, LX/15iQ;->LLJJJIL:I

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 13

    if-eqz p1, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/gift/IGiftService;

    new-instance v3, LX/15iH;

    const-string v4, "viewer_wishes"

    iget-object v0, p0, LX/15iQ;->LLJJIJIL:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, LX/0T9w;->LIZJ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xc0

    move-object v7, v6

    invoke-direct/range {v3 .. v11}, LX/15iH;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/Long;ZI)V

    const-string v0, "gift"

    invoke-interface {v2, v0, v3}, Lcom/bytedance/android/live/gift/IGiftService;->openGiftDialog(Ljava/lang/String;LX/15iH;)V

    iget-object v0, p0, LX/15iQ;->LLJJJ:LX/0Stn;

    iget-object v2, v0, LX/0Stn;->LLJJJJJIL:Ljava/util/List;

    iget-object v3, v0, LX/0Stn;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v4, p0, LX/15iQ;->LLJJJIL:I

    const/4 v5, 0x0

    const-string v7, "live_detail"

    const-string v8, "original"

    const-string v9, "click"

    const-string v11, "horizontal"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesHorizontalBarLimitEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesHorizontalBarLimitEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/ViewerWishesHorizontalBarLimitEnableSetting;->enabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v12, 0x6

    if-le v1, v12, :cond_1

    :goto_1
    move v6, v5

    move v10, v5

    invoke-static/range {v2 .. v12}, LX/1KkZ;->LJIILJJIL(Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    move v12, v1

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
