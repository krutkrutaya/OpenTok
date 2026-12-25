.class public final LX/0P1R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, LX/0P1R;->LL:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v5, :cond_4

    iget-wide v3, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    sub-long/2addr v3, v0

    :goto_0
    const-string v0, "livesdk_toplives_loading_quit"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "duration"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "quit_type"

    const-string v0, "click_btn"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->Dr0()LX/0Rp0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveForuTopLivesEnterOptSetting;->cancelFeed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Rof;->LJFF()V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0Rof;->LIZ:Z

    invoke-static {}, LX/0Noj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0P1R;->LL:Landroid/app/Activity;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    :goto_1
    iget-object v1, p0, LX/0P1R;->LL:Landroid/app/Activity;

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038C;

    if-eqz v1, :cond_1

    :goto_2
    invoke-static {v1}, LX/04hI;->LIZJ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04J8;->finish()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_5

    check-cast v1, LX/038D;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    const-wide/16 v3, -0x1

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0P1R;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0P1R;->LL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
