.class public final LX/17nG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1Kka;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V
    .locals 9

    const/4 v7, 0x1

    const-string v6, "0"

    const/4 v5, 0x0

    if-eqz p2, :cond_6

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v6

    :cond_1
    iput-object v0, p0, LX/1Kka;->LJJIIZI:Ljava/lang/String;

    const-string v0, "single_live"

    iput-object v0, p0, LX/1Kka;->LJJIIJZLJL:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1Kka;->LJJIJIIJIL:Ljava/lang/Boolean;

    const-string v0, "anchor"

    iput-object v0, p0, LX/1Kka;->LJIIJ:Ljava/lang/String;

    sget-object v0, LX/1KkZ;->LIZJ:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1Kka;->LJJIJIIJI:Ljava/lang/Boolean;

    :goto_0
    if-eqz p1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    iput-object v6, p0, LX/1Kka;->LJJIJ:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->hashtag:Lcom/bytedance/android/livesdk/model/Hashtag;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/Hashtag;->id:Ljava/lang/Long;

    :cond_3
    iput-object v5, p0, LX/1Kka;->LJJJLL:Ljava/lang/Long;

    if-eqz p1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/gift/viewerwishes/datachannel/ViewerWishesStatus;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15QX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/15QX;->LIZIZ:LX/15ZT;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/15ZT;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->startedFromAutoStart:Z

    if-ne v0, v7, :cond_4

    const-string v0, "auto_start"

    :goto_1
    iput-object v0, p0, LX/1Kka;->LJJJJJL:Ljava/lang/String;

    return-void

    :cond_4
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->startedFromAutoRestart:Z

    if-ne v0, v7, :cond_5

    const-string v0, "auto_restart"

    goto :goto_1

    :cond_5
    const-string v0, "manual_start"

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1Kka;->LJJIJIIJIL:Ljava/lang/Boolean;

    const-string v0, "user"

    iput-object v0, p0, LX/1Kka;->LJIIJ:Ljava/lang/String;

    if-eqz p1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Kka;->LJJIIZI:Ljava/lang/String;

    sget-object v0, LX/1KkZ;->LIZIZ:LX/15QX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/15QX;->LIZIZ:LX/15ZT;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/15ZT;->LIZIZ:Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;

    if-eqz v0, :cond_9

    iget v0, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/ViewerPicksInfo;->scene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/17nG;->LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Kka;->LJJIIJZLJL:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-class v0, LX/0SI7;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->multiStreamScene:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "portrait"

    :goto_4
    iput-object v0, p0, LX/1Kka;->LJJIIZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_7

    const-string v0, "landscape"

    goto :goto_4

    :cond_9
    move-object v0, v5

    goto :goto_3

    :cond_a
    move-object v0, v5

    goto :goto_2
.end method

.method public static final LIZIZ(LX/1Kkg;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1Kkg;->LIZIZ:LX/17Vz;

    sget-object v1, LX/17W0;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/1Kkg;->LIZLLL:Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/1Kkg;->LIZLLL:Ljava/lang/String;

    return-object v0

    :pswitch_1
    const-string v0, "campaign_page"

    return-object v0

    :pswitch_2
    const-string v0, "wish_queue_page"

    return-object v0

    :pswitch_3
    const-string v0, "anchor_click_component"

    return-object v0

    :pswitch_4
    const-string v0, "interactive_page"

    return-object v0

    :pswitch_5
    const-string v0, "go_live_page"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final LIZJ(Ljava/lang/Throwable;)I
    .locals 1

    instance-of v0, p0, LX/0Eyo;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Eyo;

    invoke-virtual {p0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Twr;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Twr;

    invoke-virtual {p0}, LX/0Twr;->getStatusCode()I

    move-result v0

    return v0

    :cond_1
    instance-of v0, p0, LX/0ImL;

    if-eqz v0, :cond_2

    const/16 v0, -0x6a

    return v0

    :cond_2
    instance-of v0, p0, LX/0AcU;

    if-eqz v0, :cond_3

    check-cast p0, LX/0AcU;

    invoke-virtual {p0}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    return v0

    :cond_3
    instance-of v0, p0, LX/0Abe;

    if-eqz v0, :cond_4

    check-cast p0, LX/0Abe;

    invoke-virtual {p0}, LX/0Abe;->getStatusCode()I

    move-result v0

    return v0

    :cond_4
    const/16 v0, 0x2711

    return v0
.end method

.method public static final LIZLLL(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "game"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const-string v0, "group_live"

    return-object v0

    :cond_1
    const-string v0, "control_chaos"

    return-object v0

    :cond_2
    const-string v0, "single_live"

    return-object v0
.end method

.method public static final LJ(LX/1Kkg;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/1Kkg;->LIZJ:Z

    if-eqz v0, :cond_1

    const-string v1, "new_guide"

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, LX/1Kkg;->LIZLLL:Ljava/lang/String;

    const-string v0, "feed_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "platform_recommend"

    return-object v1

    :cond_2
    iget-object v1, p0, LX/1Kkg;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "anchor_saved"

    return-object v1
.end method
