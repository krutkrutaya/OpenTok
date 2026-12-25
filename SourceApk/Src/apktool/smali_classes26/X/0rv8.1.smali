.class public final LX/0rv8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;
    .locals 2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/platform/common/settings/HostTagSettings;->INSTANCE:Lcom/bytedance/android/live/liveinteract/platform/common/settings/HostTagSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/platform/common/settings/HostTagSettings;->useGlobalData()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXQ;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    const-class v0, LX/1FFz;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/live/liveinteract/platform/common/settings/HostTagSettings;->INSTANCE:Lcom/bytedance/android/live/liveinteract/platform/common/settings/HostTagSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/platform/common/settings/HostTagSettings;->useGlobalData()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXQ;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    const-class v1, LX/1FFz;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/live/liveinteract/platform/common/settings/HostTagSettings;->INSTANCE:Lcom/bytedance/android/live/liveinteract/platform/common/settings/HostTagSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/platform/common/settings/HostTagSettings;->useGlobalData()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXQ;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    const-class v0, LX/1FFz;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method
