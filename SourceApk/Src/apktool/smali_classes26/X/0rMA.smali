.class public final LX/0rMA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;ILcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0rMA;->LL:J

    iput-object p3, p0, LX/0rMA;->LLJJIJI:Ljava/lang/String;

    iput p4, p0, LX/0rMA;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/0rMA;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iput-object p6, p0, LX/0rMA;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "MultiLiveSettingPresenter$Companion@15c9.updatePanelSettings$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v2

    iget-wide v0, p0, LX/0rMA;->LL:J

    sub-long/2addr v2, v0

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0rMA;->LLJJIJI:Ljava/lang/String;

    const-string v0, "update_setting"

    invoke-static {v2, v3, v0, v4, v1}, LX/0sQE;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v3, p0, LX/0rMA;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    if-ne v3, v0, :cond_4

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateRoomLayoutSettings;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateRoomLayoutSettings;->settingMessage:Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;->shareRevenueSetting:I

    iget-object v0, p0, LX/0rMA;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iput v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    :cond_0
    iget-object v3, p0, LX/0rMA;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateRoomLayoutSettings;->settingMessage:Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;->shareRevenueSettingVersion:J

    :cond_1
    iput-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestShareRevenueInfoVersion:J

    :cond_2
    :goto_0
    iget-object v1, p0, LX/0rMA;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0rMA;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    const/16 v0, 0xd

    if-ne v3, v0, :cond_2

    iget-object v5, p0, LX/0rMA;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;

    iget-object v4, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateRoomLayoutSettings;

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateRoomLayoutSettings;->settingMessage:Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;->shareRevenueSetting:I

    :goto_1
    iput v0, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZ:I

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateRoomLayoutSettings;->settingMessage:Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;

    if-eqz v0, :cond_5

    iget v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;->shareRevenueSettingRatio:I

    :cond_5
    iput v3, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->LIZIZ:I

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateRoomLayoutSettings;->settingMessage:Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/multilive/UpdateSettingResponse$SettingMessage;->shareRevenueSettingVersion:J

    :cond_6
    iput-wide v1, v5, Lcom/bytedance/android/livesdk/chatroom/model/multilive/MultiLiveAnchorPanelSettings;->multiGuestShareRevenueInfoVersion:J

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method
