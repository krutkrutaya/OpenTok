.class public final LX/0ruw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 9

    instance-of v1, p1, Lcom/bytedance/android/livesdk/model/message/HostBadgeUpdateMessage;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    check-cast p1, Lcom/bytedance/android/livesdk/model/message/HostBadgeUpdateMessage;

    iget-object v5, p1, Lcom/bytedance/android/livesdk/model/message/HostBadgeUpdateMessage;->displayInfo:Lwebcast/data/MultiGuestLinkmicInfo$HostDisplayInfo;

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_5

    iget-object v0, v5, Lwebcast/data/MultiGuestLinkmicInfo$HostDisplayInfo;->hostIconBackgroundUrl:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    iget-object v0, v5, Lwebcast/data/MultiGuestLinkmicInfo$HostDisplayInfo;->hostIconUrl:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_2
    iget-object v0, v5, Lwebcast/data/MultiGuestLinkmicInfo$HostDisplayInfo;->hostColor:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_3
    iget-object v0, v5, Lwebcast/data/MultiGuestLinkmicInfo$HostDisplayInfo;->iconLinkUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    iget-wide v1, v5, Lwebcast/data/MultiGuestLinkmicInfo$HostDisplayInfo;->hostType:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_9

    :cond_5
    :goto_0
    invoke-static {p0}, LX/0rv8;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-nez p0, :cond_6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    :cond_6
    :goto_1
    const-string v3, "HostTag"

    if-nez v4, :cond_8

    const-string v0, "apply empty host tag, cache removed"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz p0, :cond_7

    const-class v0, Lcom/bytedance/android/live/liveinteract/platform/common/datachannel/HostTagDisPlayInfoReadyEvent;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_7
    return v6

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "apply host tag hostType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostType:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v3, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    invoke-direct {v3}, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;-><init>()V

    iget-object v0, v5, Lwebcast/data/MultiGuestLinkmicInfo$HostDisplayInfo;->hostIconUrl:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostIconUrl:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/data/MultiGuestLinkmicInfo$HostDisplayInfo;->hostIconBackgroundUrl:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostIconBackgroundUrl:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/data/MultiGuestLinkmicInfo$HostDisplayInfo;->hostColor:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    iput-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostColor:Ljava/lang/String;

    iget-object v0, v5, Lwebcast/data/MultiGuestLinkmicInfo$HostDisplayInfo;->iconLinkUrl:Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_d
    iput-object v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->iconLinkUrl:Ljava/lang/String;

    iget-wide v0, v5, Lwebcast/data/MultiGuestLinkmicInfo$HostDisplayInfo;->hostType:J

    iput-wide v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostType:J

    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostIconBackgroundUrl:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_e
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostIconUrl:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_f
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostColor:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_10
    iget-object v0, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->iconLinkUrl:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-wide v1, v3, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostType:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    move-object v4, v3

    invoke-static {p0, v3}, LX/0rv8;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;)V

    if-nez p0, :cond_6

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXQ;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
