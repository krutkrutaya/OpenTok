.class public final LX/0pN4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0pMQ;ZLX/0pQ4;Z)LX/0pN5;
    .locals 4

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILJJIL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_4

    :cond_0
    iget-boolean v0, p0, LX/0pMQ;->LJJJZ:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/0pN5;

    invoke-virtual {p0, v2}, LX/0pMQ;->LJJJJLL(I)I

    move-result v1

    invoke-virtual {p0, v2}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/0pN5;-><init>(II)V

    iget-boolean v0, p0, LX/0pMQ;->LJJJZ:Z

    iput-boolean v0, v3, LX/0pN5;->LIZLLL:Z

    iget-wide v0, p0, LX/0pMQ;->LJJL:J

    iput-wide v0, v3, LX/0pN5;->LJ:J

    iget-boolean v0, p0, LX/0pMQ;->LJJLI:Z

    iput-boolean v0, v3, LX/0pN5;->LJFF:Z

    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0pN5;->LJIIJ:Z

    iput-object p2, v3, LX/0pN5;->LJIIIZ:LX/0pQ5;

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIIJJI()Z

    move-result v0

    iput-boolean v0, v3, LX/0pN5;->LJII:Z

    iput-boolean p3, v3, LX/0pN5;->LJIIJJI:Z

    iput-boolean v1, v3, LX/0pN5;->LJIIIIZZ:Z

    iput-boolean v2, v3, LX/0pN5;->LJIIL:Z

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJJ()Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJJ()Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->enable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJJ()Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/lyrax/live_core/strategy/TTLHVideoFrameAdjustmentConfig;->ratio:F

    iput v0, v3, LX/0pN5;->LJIILIIL:F

    :cond_1
    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJFF:Lcom/ss/lyrax/core/video/CachePoolConfig;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/CachePoolConfig;->getVideoFramePoolConfig()Lcom/ss/lyrax/core/video/VideoFramePoolConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/VideoFramePoolConfig;->getEnable()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->mPushBase:Lcom/ss/lyrax/live_core/sdkparams/PushBase;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/PushBase;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v3, LX/0pN5;->LJIILJJIL:Z

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LIZJ:Z

    if-eqz v0, :cond_4

    new-instance v3, LX/0pN5;

    invoke-virtual {p0, v2}, LX/0pMQ;->LJJJJLL(I)I

    move-result v1

    invoke-virtual {p0, v2}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    invoke-direct {v3, v1, v0}, LX/0pN5;-><init>(II)V

    iget-object v0, p0, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LIZJ:Z

    iput-boolean v0, v3, LX/0pN5;->LIZ:Z

    goto :goto_0

    :cond_4
    new-instance v3, LX/0pN5;

    invoke-direct {v3, v2, v2}, LX/0pN5;-><init>(II)V

    goto/16 :goto_0
.end method
