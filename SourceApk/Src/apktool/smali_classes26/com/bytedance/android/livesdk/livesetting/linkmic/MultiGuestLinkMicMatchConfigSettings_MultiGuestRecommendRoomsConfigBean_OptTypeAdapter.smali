.class public final Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings_MultiGuestRecommendRoomsConfigBean_OptTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    new-instance v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x5

    const-wide/16 v7, 0x12c

    const/4 v9, 0x3

    const-wide/16 v11, 0xa

    const/4 v13, 0x1

    move v10, v9

    invoke-direct/range {v2 .. v13}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;-><init>(JJJIIJI)V

    invoke-virtual {p1}, LX/03FC;->LIZIZ()V

    :goto_0
    invoke-virtual {p1}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-virtual {p1}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v0, "audience_wait_time_auto_sec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->audienceWaitTimeAutoSec:J

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_1
    const-string v0, "audience_click_avatar_show_dialog_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->audienceClickAvatarShowDialogCount:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_2
    const-string v0, "anchor_report_time_sec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->anchorReportTimeSec:J

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :sswitch_3
    const-string v0, "audience_wait_time_click_sec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->audienceWaitTimeClickSec:J

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "audience_panel_dismiss_sec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/03FC;->LJJJJZ()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->audiencePanelDismissSec:J

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "audience_click_request_show_dialog_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->audienceClickRequestShowDialogCount:I

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "audience_panel_show_frequency"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-eq v1, v0, :cond_8

    invoke-virtual {p1}, LX/03FC;->LJJIZ()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->audiencePanelShowFrequency:I

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p1}, LX/03FC;->LJII()V

    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x6eb5483c -> :sswitch_0
        -0x61f22f9a -> :sswitch_1
        -0x487f6b00 -> :sswitch_2
        -0x4013f089 -> :sswitch_3
        -0x39615a1a -> :sswitch_4
        0x1b247578 -> :sswitch_5
        0x58567990 -> :sswitch_6
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;

    if-nez p2, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "audience_wait_time_click_sec"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->audienceWaitTimeClickSec:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "audience_wait_time_auto_sec"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->audienceWaitTimeAutoSec:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "anchor_report_time_sec"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->anchorReportTimeSec:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "audience_click_avatar_show_dialog_count"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->audienceClickAvatarShowDialogCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "audience_click_request_show_dialog_count"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->audienceClickRequestShowDialogCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "audience_panel_dismiss_sec"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->audiencePanelDismissSec:J

    invoke-virtual {p1, v0, v1}, LX/03qO;->LJJJJZ(J)V

    const-string v0, "audience_panel_show_frequency"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget v0, p2, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestLinkMicMatchConfigSettings$MultiGuestRecommendRoomsConfigBean;->audiencePanelShowFrequency:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void
.end method
