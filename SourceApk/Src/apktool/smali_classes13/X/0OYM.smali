.class public final LX/0OYM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GQH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0GQH;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0OYM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0OYM<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OYM;

    invoke-direct {v0}, LX/0OYM;-><init>()V

    sput-object v0, LX/0OYM;->LIZ:LX/0OYM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    check-cast v0, Lcom/bytedance/android/live/network/response/BaseResponse;

    check-cast v2, Lcom/bytedance/android/live/network/response/BaseResponse;

    new-instance v5, LX/0hLV;

    iget-object v4, v0, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget-object v6, v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;->perksPinPanel:Lwebcast/api/sub/PerksPinPanel;

    iget-object v7, v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;->tip:Lwebcast/api/sub/Tip;

    iget-object v8, v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;->countInfo:Ljava/util/List;

    iget-object v9, v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;->subGoal:Lwebcast/api/sub/SubGoal;

    :goto_0
    const/4 v3, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;->hasPastGoal:Z

    const/4 v10, 0x1

    if-ne v0, v10, :cond_3

    :goto_1
    iget-object v0, v2, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/SubManagementResponse$Data;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lwebcast/api/sub/SubManagementResponse$Data;->liveSubOnlyConfig:Lcom/bytedance/android/livesdk/chatroom/api/LiveSubOnlyConfig;

    :goto_2
    if-eqz v4, :cond_1

    iget-object v12, v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;->timerDetail:Lcom/bytedance/android/livesdk/chatroom/api/TimerDetail;

    iget-boolean v13, v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;->enableWaveStatus:Z

    iget-object v14, v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;->giftSub:Lcom/bytedance/android/livesdk/subscribe/model/gift/SubGifInfo;

    iget-object v15, v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;->banner:Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;

    iget-object v2, v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;->milestoneInfo:Lcom/bytedance/android/livesdk/chatroom/api/SubMilestoneInfo;

    iget-boolean v3, v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;->anchorSendSubGiftAuth:Z

    :goto_3
    if-eqz v4, :cond_0

    iget-object v1, v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;->redDot:Lcom/bytedance/android/livesdk/chatroom/api/RedDot;

    iget-object v0, v4, Lwebcast/api/sub/GetAnchorSubscriptionResponse$Data;->transactionTips:Ljava/util/List;

    :goto_4
    move-object/from16 v19, v0

    move-object/from16 v18, v1

    move/from16 v17, v3

    move-object/from16 v16, v2

    invoke-direct/range {v5 .. v19}, LX/0hLV;-><init>(Lwebcast/api/sub/PerksPinPanel;Lwebcast/api/sub/Tip;Ljava/util/List;Lwebcast/api/sub/SubGoal;ZLcom/bytedance/android/livesdk/chatroom/api/LiveSubOnlyConfig;Lcom/bytedance/android/livesdk/chatroom/api/TimerDetail;ZLcom/bytedance/android/livesdk/subscribe/model/gift/SubGifInfo;Lcom/bytedance/android/livesdk/subscribe/model/SubLiveBanner;Lcom/bytedance/android/livesdk/chatroom/api/SubMilestoneInfo;ZLcom/bytedance/android/livesdk/chatroom/api/RedDot;Ljava/util/List;)V

    return-object v5

    :cond_0
    move-object v0, v1

    goto :goto_4

    :cond_1
    move-object v12, v1

    const/4 v13, 0x0

    move-object v14, v1

    move-object v15, v1

    move-object v2, v1

    goto :goto_3

    :cond_2
    move-object v11, v1

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    goto :goto_0
.end method
