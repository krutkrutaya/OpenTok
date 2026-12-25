.class public final LX/1LMO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VersionAnnouncementInfo;)LX/1LMW;
    .locals 10

    if-eqz p0, :cond_3

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VersionAnnouncementInfo;->announcementId:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipVersionUpdateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipVersionUpdateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipVersionUpdateSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, LX/1LMJ;

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VersionAnnouncementInfo;->announcementId:J

    iget-object v6, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VersionAnnouncementInfo;->updateTheme:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VersionAnnouncementInfo;->updateContent:Ljava/lang/String;

    iget-wide v8, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VersionAnnouncementInfo;->expectedReleaseTime:J

    invoke-direct/range {v3 .. v9}, LX/1LMJ;-><init>(JLjava/lang/String;Ljava/lang/String;J)V

    cmp-long v0, v8, v1

    if-lez v0, :cond_0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v8, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gtz v0, :cond_0

    new-instance v0, LX/1LMN;

    invoke-direct {v0, v3}, LX/1LMN;-><init>(LX/1LMJ;)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VersionAnnouncementInfo;->showRemindButton:Z

    if-nez v0, :cond_1

    new-instance v0, LX/1LMM;

    invoke-direct {v0, v3}, LX/1LMM;-><init>(LX/1LMJ;)V

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/gameintro/VersionAnnouncementInfo;->hasReminded:Z

    if-eqz v0, :cond_2

    new-instance v0, LX/1LMQ;

    invoke-direct {v0, v3}, LX/1LMQ;-><init>(LX/1LMJ;)V

    return-object v0

    :cond_2
    new-instance v0, LX/1LMP;

    invoke-direct {v0, v3}, LX/1LMP;-><init>(LX/1LMJ;)V

    return-object v0

    :cond_3
    sget-object v0, LX/1LMd;->LIZ:LX/1LMd;

    return-object v0
.end method
