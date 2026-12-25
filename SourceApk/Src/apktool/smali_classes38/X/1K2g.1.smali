.class public final LX/1K2g;
.super LX/1K0O;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, LX/1K0O;-><init>(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;ZZ)V

    return-void
.end method


# virtual methods
.method public final LJFF()I
    .locals 5

    iget-object v1, p0, LX/1K0O;->LJ:Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;->iconStyle:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$BannerText;->poolAvatars:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostQuickInviteCardMinAvatarCountSetting;->LIZ:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostQuickInviteCardMinAvatarCountSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "cohost_quick_invite_card_min_avatar_count"

    sget v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveCohostQuickInviteCardMinAvatarCountSetting;->DEFAULT:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_0

    const/16 v1, 0xa

    :cond_0
    if-lt v3, v1, :cond_3

    :cond_1
    return v4

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    return v4
.end method
