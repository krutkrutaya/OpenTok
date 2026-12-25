.class public final Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowMatchPanelForQuickMatchUser"
.end annotation


# instance fields
.field public final avatarUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "avatar_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final badge:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;
    .annotation runtime LX/03EW;
        value = "badge"
    .end annotation
.end field

.field public final channelId:J
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public final displayId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "display_id"
    .end annotation
.end field

.field public final nickname:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nickname"
    .end annotation
.end field

.field public final roomId:J
    .annotation runtime LX/03EW;
        value = "room_id"
    .end annotation
.end field

.field public final secUserId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sec_uid"
    .end annotation
.end field

.field public final userId:J
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->roomId:J

    iput-wide p3, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->userId:J

    iput-wide p5, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->channelId:J

    iput-object p7, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->displayId:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->secUserId:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->nickname:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->avatarUrls:Ljava/util/List;

    iput-object p11, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->badge:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;

    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->roomId:J

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->roomId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->userId:J

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->userId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->channelId:J

    iget-wide v1, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->channelId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->displayId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->displayId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->secUserId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->secUserId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->nickname:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->nickname:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->avatarUrls:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->avatarUrls:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->badge:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    iget-object v0, p1, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->badge:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->roomId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->userId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->channelId:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->displayId:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->secUserId:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->nickname:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->avatarUrls:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->badge:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ShowMatchPanelForQuickMatchUser(roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->roomId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", userId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->userId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->channelId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", displayId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->displayId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", secUserId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->secUserId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", nickname="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->nickname:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarUrls="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->avatarUrls:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badge="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/api/event/ShowMatchPanelForQuickMatchEvent$ShowMatchPanelForQuickMatchUser;->badge:Lcom/bytedance/android/livesdk/chatroom/model/interact/GiftGalleryBadgeInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
