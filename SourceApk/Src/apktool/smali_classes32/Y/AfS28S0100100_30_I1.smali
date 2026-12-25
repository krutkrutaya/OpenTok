.class public LY/AfS28S0100100_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AfS28S0100100_30_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS28S0100100_30_I1;->j1:J

    iput-object p3, v0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 10

    const-string v9, "GiftGuideWidgetViewModel@3b0.handleLiveFestEoyVoteGuide$subscription$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/bag/BagItemListResponse$Data;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/api/bag/BagItemListResponse$Data;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-wide v4, p0, LY/AfS28S0100100_30_I1;->j1:J

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lwebcast/data/BagItem;

    iget-wide v1, v3, Lwebcast/data/BagItem;->itemId:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lwebcast/data/BagItem;->available:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_1

    sget-object v2, LX/0SdS;->GIFT_CAMPAIGN_25_FEST_TICKET_RECV:LX/0SdS;

    new-instance v1, LX/01GM;

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;

    invoke-direct {v1, v2, v0, v8}, LX/01GM;-><init>(LX/0SdS;Lcom/bytedance/android/livesdk/model/message/GiftGuideMessage;LX/0iOL;)V

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "GiftAnchorPanelGiftPageCenterViewModel@7747.launchAnchorListApi$2$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LY/AfS28S0100100_30_I1;->j1:J

    sub-long/2addr v6, v0

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    :goto_0
    const-string v3, ""

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/15jL;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xa

    const/4 v0, 0x6

    invoke-static {v0, v5, v2, v5, v1}, LX/15jL;->LJIIL(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;I)V

    iget-object v1, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_2

    iget-object v1, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/15jL;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x7

    invoke-static {v0, v5, v3, v2, v1}, LX/15jL;->LJIIL(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;I)V

    iget-object v2, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/046Z;

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "resp is null or resp.data is null"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method

.method public static final accept$10(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "FansClubJoinDialogV1@a08b.initFansEntrance$dispose$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LY/AfS28S0100100_30_I1;->j1:J

    sub-long/2addr v1, v3

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    iget v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    :goto_0
    const-string v3, "/webcast/privilege/fans_get_task_info/"

    const/16 v0, 0xc8

    invoke-static {v0, v3, v4, v1, v2}, LX/0SfC;->LJIIIIZZ(ILjava/lang/String;IJ)V

    iget-object v5, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/FansGetTaskInfoResponse$Data;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Ltikcast/api/fans/FansGetTaskInfoResponse$Data;->anchorFansCount:J

    :goto_1
    iput-wide v3, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->LLLFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    if-ltz v0, :cond_3

    iget-object v0, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->LLJJJJJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-static {v6, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->LLLFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_1
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v2, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->LLLFF:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->LY(J)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->LLJJJJLIIL:LX/030i;

    if-eqz v3, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->LLLFF:J

    long-to-int v2, v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v5, v1, v6

    const v0, 0x7f100285

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v1, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->LLLF:Lwebcast/data/FansClubBanner;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/FansGetTaskInfoResponse$Data;

    if-eqz v0, :cond_6

    iget-object v0, v0, Ltikcast/api/fans/FansGetTaskInfoResponse$Data;->fansClubBanner:Lwebcast/data/FansClubBanner;

    :goto_3
    invoke-virtual {v1, v0, v4}, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->NY(Lwebcast/data/FansClubBanner;Z)V

    :cond_4
    iget-object v1, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/fans/FansGetTaskInfoResponse$Data;

    if-eqz v0, :cond_5

    iget-object v2, v0, Ltikcast/api/fans/FansGetTaskInfoResponse$Data;->fansClubBanner:Lwebcast/data/FansClubBanner;

    :cond_5
    iput-object v2, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/fansclub/ui/FansClubJoinDialogV1;->LLLF:Lwebcast/data/FansClubBanner;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_3
.end method

.method public static final accept$11(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "CaptureImageUploadController@8178.upload$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Hj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17Hj;->LJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS28S0100100_30_I1;->j1:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upload complete duration:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaptureImageUploadController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hj;

    invoke-virtual {v0}, LX/17Hj;->LJ()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$12(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "CaptureImageUploadController@8178.upload$3"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/17Hj;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/17Hj;->LJI:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LY/AfS28S0100100_30_I1;->j1:J

    sub-long/2addr v1, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "upload error msg:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " duration:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CaptureImageUploadController"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    instance-of v0, p1, LX/0Eyo;

    const-string v2, "error_code"

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v2, v3}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    const-string v1, "error_msg"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/17Hj;

    invoke-virtual {v0}, LX/17Hj;->LJ()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    invoke-static {v0, v2, v3}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public static final accept$13(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "SuperFansGoalViewModel@cce5.getSuperFansGoalInfo$dispose$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LY/AfS28S0100100_30_I1;->j1:J

    sub-long/2addr v1, v3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget v3, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v0, "/webcast/sub/goal/get/"

    invoke-static {v4, v0, v3, v1, v2}, LX/0SfC;->LJIIIIZZ(ILjava/lang/String;IJ)V

    iget-object v1, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0Nqh;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/sub/GetSubGoalResponse$Data;

    invoke-interface {v1, v0}, LX/0Nqh;->LIZ(Lwebcast/api/sub/GetSubGoalResponse$Data;)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$14(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SuperFansGoalViewModel@cce5.getSuperFansGoalInfo$dispose$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LY/AfS28S0100100_30_I1;->j1:J

    sub-long/2addr v2, v0

    const-string v0, "/webcast/sub/goal/get/"

    check-cast p1, LX/0AcU;

    invoke-static {v0, p1, v2, v3}, LX/0SfC;->LJIIIZ(Ljava/lang/String;LX/0AcU;J)V

    :cond_0
    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0Nqh;

    invoke-interface {v0}, LX/0Nqh;->onFailure()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "GiftAnchorPanelGiftPageCenterViewModel@7747.launchAnchorListApi$2$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LY/AfS28S0100100_30_I1;->j1:J

    sub-long/2addr v6, v0

    invoke-static {p1}, LX/15hh;->LIZ(Ljava/lang/Throwable;)LX/15gw;

    move-result-object v0

    iget v5, v0, LX/15gw;->LIZ:I

    iget-object v3, v0, LX/15gw;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, ""

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v3, v1}, LX/15jL;->LJFF(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v1, 0x7

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3, v2}, LX/15jL;->LJIIL(ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;I)V

    iget-object v1, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/046Z;

    new-instance v0, LX/030F;

    invoke-direct {v0, p1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$3(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 10

    move-object v8, p1

    const-string v3, "FansTemplateFetchRepo@784.fetchTemplate$result$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LY/AfS28S0100100_30_I1;->j1:J

    sub-long/2addr v5, v0

    iget-object v4, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/16PX;

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static/range {v4 .. v9}, LX/16PX;->LIZ(LX/16PX;JLtikcast/api/fans/GetNonFansUserDataResponse$Data;Ljava/lang/Throwable;I)LX/16QA;

    move-result-object v1

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16PX;

    iget-object v0, v0, LX/16PX;->LIZIZ:LX/16PV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Q9;->LIZ(LX/16QA;)V

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16PX;

    iget-object v0, v0, LX/16PX;->LIZ:LX/16PS;

    iget-object v2, v0, LX/16PS;->LJIIIZ:LX/0OUF;

    invoke-static {v8}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v2, v1, v0}, LX/0OUF;->LJ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$4(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v7, "MatchItemViewModel@5b2b.sendCardFromUserGuide$dispose$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const v5, 0x7f115c85

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Eyp;

    invoke-virtual {v4}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/0Eyo;->getErrorCode()I

    move-result v1

    const/16 v0, 0x2712

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/0Eyp;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :goto_0
    new-instance v4, LX/0Y1E;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {v4, v0, v6}, LX/0Y1E;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/BagItem;

    iget-wide v0, v0, Lwebcast/data/BagItem;->minExpireAt:J

    const-string v5, "match_item_expiretime"

    invoke-virtual {v6, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-wide v0, p0, LY/AfS28S0100100_30_I1;->j1:J

    sub-long/2addr v2, v0

    const-string v0, "cost"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, LX/17d0;->LIZ:LX/17d0;

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lwebcast/data/BagItem;

    iget v0, v0, Lwebcast/data/BagItem;->itemType:I

    invoke-static {v4, v0}, LX/17d0;->LJIJ(LX/0Y1E;I)V

    invoke-virtual {v1, p1, v6}, LX/17d0;->LJIIZILJ(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    sget-object v2, LX/17d2;->AUDIENCE_SENDER:LX/17d2;

    const-string v1, "banner_guide"

    const-string v0, "match_item_send_failed"

    invoke-static {v0, v4, v2, v1}, LX/17d0;->LJJIFFI(Ljava/lang/String;LX/0Y1E;LX/17d2;Ljava/lang/String;)V

    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/10Sx;->LJFF(I)V

    goto :goto_1
.end method

.method public static final accept$5(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 10

    move-object v8, p1

    const-string v3, "TreasureBoxTemplateFetchRepo@7d68.fetchTemplate$result$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Throwable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LY/AfS28S0100100_30_I1;->j1:J

    sub-long/2addr v5, v0

    iget-object v4, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/16Pk;

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static/range {v4 .. v9}, LX/16Pk;->LIZ(LX/16Pk;JLjava/util/List;Ljava/lang/Throwable;I)LX/16QA;

    move-result-object v1

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Pk;

    iget-object v0, v0, LX/16Pk;->LIZIZ:LX/16Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Q9;->LIZ(LX/16QA;)V

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/16Pk;

    iget-object v0, v0, LX/16Pk;->LIZ:LX/16PS;

    iget-object v2, v0, LX/16PS;->LJIIIZ:LX/0OUF;

    invoke-static {v8}, LX/0iaI;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v2, v1, v0}, LX/0OUF;->LJ(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$6(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 7

    const-string v2, "BaseSubviewViewHolder@84e1.actionButtonClick$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0MEG;

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBindView: unFollow success, isFollowing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0MEG;

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubviewViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-wide v4, p0, LY/AfS28S0100100_30_I1;->j1:J

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0MEG;

    iget-wide v6, v0, LX/0MEG;->LIZ:J

    new-instance p1, LX/17Sf;

    invoke-direct {p1}, LX/17Sf;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/17Sf;->LIZIZ:Z

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->uV0(JJLX/17Sf;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$7(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 8

    const-string v3, "BaseSubviewViewHolder@84e1.actionButtonClick$9"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0MEG;

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBindView: unFollow success, isFollowing = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0MEG;

    invoke-interface {v0}, LX/0MEE;->getUser()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/live/base/model/user/User;->isFollowing:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubviewViewHolder"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    iget-wide v5, p0, LY/AfS28S0100100_30_I1;->j1:J

    iget-object v0, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0MEG;

    iget-wide v7, v0, LX/0MEG;->LIZ:J

    new-instance p1, LX/17Sf;

    invoke-direct {p1}, LX/17Sf;-><init>()V

    iput-boolean v2, p1, LX/17Sf;->LIZIZ:Z

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->uV0(JJLX/17Sf;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final accept$8(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 12

    const-string v11, "GiftPanelLeafV2@f893.initData$15"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0PqW;

    if-eqz p1, :cond_5

    iget-wide v3, p0, LY/AfS28S0100100_30_I1;->j1:J

    iget-object v10, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v10, LX/15Mo;

    iget-wide v1, p1, LX/0PqW;->LIZ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_5

    iget-object v1, v10, LX/15Mo;->LLZZZIL:Lcom/bytedance/android/livesdk/gift/model/RiskCtl;

    iget-object v0, p1, LX/0PqW;->LIZIZ:Lcom/bytedance/android/livesdk/gift/model/RiskCtl;

    iput-object v0, v10, LX/15Mo;->LLZZZIL:Lcom/bytedance/android/livesdk/gift/model/RiskCtl;

    invoke-virtual {v10}, LX/15Mo;->LJJLI()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/leaf/GiftPanelLeafViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractSequentialList;

    if-eqz v3, :cond_5

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/gift/model/RiskCtl;->disableSendGift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    iget-object v0, v10, LX/15Mo;->LLZZZIL:Lcom/bytedance/android/livesdk/gift/model/RiskCtl;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/gift/model/RiskCtl;->disableSendGift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, -0x1

    const/4 v7, -0x1

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v5, v6, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15SV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/15SV;->LJI()J

    move-result-wide v3

    invoke-virtual {v10}, LX/15Mo;->LJJLJ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    move v7, v6

    :cond_1
    move v6, v5

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    if-le v7, v8, :cond_5

    iget-object v1, v10, LX/15Mo;->LLJZ:LX/15UJ;

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/15Mo;->LLJLLL:LX/034Y;

    invoke-virtual {v1, v0, v7}, LX/15UJ;->LLLIIII(LX/034Y;I)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyItemChanged pos = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " when risk ctl update"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GiftPanelLeaf"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$9(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V
    .locals 9

    const-string v8, "LiveDummyFastPresenter@e1b8.registerRxBus$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0SgE;

    iget-object v3, p0, LY/AfS28S0100100_30_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/15jm;

    iget-wide v4, p0, LY/AfS28S0100100_30_I1;->j1:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p1, LX/0SgE;->LIZIZ:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/15jm;->LIZIZ:Lcom/bytedance/android/livesdk/model/Gift;

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v2

    iget-wide v0, p1, LX/0SgE;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v2

    iget-object v1, p1, LX/0SgE;->LIZJ:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v0, p1, LX/0SgE;->LIZLLL:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-virtual {v3, v2, v1, v0}, LX/15jm;->LIZIZ(Lcom/bytedance/android/livesdk/model/Gift;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS28S0100100_30_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$0(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$1(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$2(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$3(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$4(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$5(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$6(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$7(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$8(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$9(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$10(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$11(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$12(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$13(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AfS28S0100100_30_I1;

    invoke-static {v0, p1}, LY/AfS28S0100100_30_I1;->accept$14(LY/AfS28S0100100_30_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
