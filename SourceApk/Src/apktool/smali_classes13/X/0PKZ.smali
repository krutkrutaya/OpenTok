.class public final LX/0PKZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PKa;

.field public final LIZIZ:LX/0RXP;

.field public final LIZJ:LX/0RXR;

.field public LIZLLL:LX/0RXU;


# direct methods
.method public constructor <init>(LX/0PKa;LX/0RXP;LX/0RXR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PKZ;->LIZ:LX/0PKa;

    iput-object p2, p0, LX/0PKZ;->LIZIZ:LX/0RXP;

    iput-object p3, p0, LX/0PKZ;->LIZJ:LX/0RXR;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PKZ;->LIZ:LX/0PKa;

    iget-wide v0, v0, LX/0PKa;->LJII:J

    return-wide v0

    :cond_0
    iget-boolean v0, v0, LX/0RXU;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->dispatchMessageTimeout()J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->dispatchMessageTimeout()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PKZ;->LIZ:LX/0PKa;

    iget-boolean v0, v0, LX/0PKa;->LJIIL:Z

    return v0

    :cond_0
    iget-boolean v0, v0, LX/0RXU;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->enableInactiveOpt()Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->enableInactiveOpt()Z

    move-result v0

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PKZ;->LIZ:LX/0PKa;

    iget v0, v0, LX/0PKa;->LJIIJ:I

    return v0

    :cond_0
    iget-boolean v0, v0, LX/0RXU;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->optwindowMinDispatchSize()I

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->optwindowMinDispatchSize()I

    move-result v0

    return v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-object v0, p0, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PKZ;->LIZ:LX/0PKa;

    iget-wide v0, v0, LX/0PKa;->LJIIIZ:J

    return-wide v0

    :cond_0
    iget-boolean v0, v0, LX/0RXU;->LIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSettingAnchor;->optwindowWindowTime()J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageDispatchSetting;->optwindowWindowTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ()J
    .locals 2

    iget-object v0, p0, LX/0PKZ;->LIZLLL:LX/0RXU;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0PKZ;->LIZIZ:LX/0RXP;

    iget-object v0, v0, LX/0RXP;->LIZIZ:LX/0RXJ;

    if-nez v0, :cond_0

    const-wide/16 v0, 0xbb8

    return-wide v0

    :cond_0
    iget-wide v0, v0, LX/0RXJ;->LIZIZ:J

    return-wide v0

    :cond_1
    iget-boolean v0, v0, LX/0RXU;->LIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSettingAnchor;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSettingAnchor;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSettingAnchor;->getWsConnectTimeout()J

    move-result-wide v0

    return-wide v0

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/message/LiveMessageTimeoutSetting;->getWsConnectTimeout()J

    move-result-wide v0

    return-wide v0
.end method
