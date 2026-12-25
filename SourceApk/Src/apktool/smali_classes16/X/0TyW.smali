.class public final LX/0TyW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/String;

.field public static final LIZIZ:LX/0PL8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0TyW;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0PL8;->UNKNOWN:LX/0PL8;

    sput-object v0, LX/0TyW;->LIZIZ:LX/0PL8;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clearIdentifyingSEIChannelId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clear SEIChannelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0TyW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostSeiIdentifyMetricsHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    sput-object v0, LX/0TyW;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(LX/0IWI;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAudienceLayoutSeiCacheReplayOptSetting;->isCohostEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostUnionSessionAudienceWidgetSeiOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostUnionSessionAudienceWidgetSeiOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostUnionSessionAudienceWidgetSeiOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;->T03()LX/0ShN;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz p0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forwardCacheSeiToUnionSession, sei="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0IWI;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostSeiIdentifyMetricsHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v3}, LX/0ShN;->LIZIZ(LX/0IWI;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public static LIZJ(LX/0IWI;)LX/0PL8;
    .locals 2

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_1

    iget p0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkerArchType:I

    :goto_0
    sget-object v1, LX/0PL8;->CROSS_ROOM_ARCH:LX/0PL8;

    invoke-virtual {v1}, LX/0PL8;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PL8;->MULTI_ARCH:LX/0PL8;

    invoke-virtual {v1}, LX/0PL8;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PL8;->OLD_ARCH:LX/0PL8;

    invoke-virtual {v1}, LX/0PL8;->getType()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0PL8;->UNKNOWN:LX/0PL8;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/0PL8;->UNKNOWN:LX/0PL8;

    invoke-virtual {v0}, LX/0PL8;->getType()I

    move-result p0

    goto :goto_0
.end method

.method public static LIZLLL()LX/0PL8;
    .locals 2

    const-string v1, "getLinkerArchTypeBySession"

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ReG;->R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PL8;->CROSS_ROOM_ARCH:LX/0PL8;

    return-object v0

    :cond_0
    sget-object v0, LX/0PL8;->MULTI_ARCH:LX/0PL8;

    return-object v0
.end method

.method public static LJ(LX/0IWI;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0TyW;->LIZJ(LX/0IWI;)LX/0PL8;

    move-result-object v0

    sget-object v1, LX/0TyZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->groupChannelId:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public static LJFF(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isChannelIdIdentifying"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", channelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostSeiIdentifyMetricsHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0TyW;->LIZ:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJI(LX/0IWI;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LX/0IWI;->LIZ()Z

    move-result v5

    :goto_0
    invoke-static {p0}, LX/0TyW;->LJ(LX/0IWI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-static {p0}, LX/0TyW;->LJ(LX/0IWI;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v3, v0, 0x1

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1

    const/4 v2, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSeiValid"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCoHostSei="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSeiChannelIdNotBlank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSeiChannelIdNot0="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSeiCountValid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiHostSeiIdentifyMetricsHelper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static LJII(LX/0IWI;)V
    .locals 30

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "setLinkWidgetData"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sei origin = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0IWI;->LIZIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MultiHostSeiIdentifyMetricsHelper"

    invoke-static {v2, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    :goto_1
    const/4 v6, 0x1

    const/4 v12, 0x0

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0NRB;->LJI(LX/0IWI;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldSkipSEI = true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    invoke-interface {v1}, LX/0ReD;->LLD()LX/0TyY;

    move-result-object v1

    invoke-virtual {v1}, LX/0TyY;->isLinked()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return isLined = true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v4, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "fix_cohost_room_ab_and_sei_anr"

    invoke-virtual {v4, v1, v6}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v0}, LX/0TyW;->LJI(LX/0IWI;)Z

    move-result v18

    const-string v4, "cohost_sei_received"

    if-eqz v7, :cond_4

    const-string v1, "ttlive_client_audience_cohost_monitor"

    invoke-static {v1, v4}, LX/0Tyl;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    new-instance v15, LX/0Tyb;

    invoke-direct {v15}, LX/0Tyb;-><init>()V

    invoke-static {v0}, LX/0TyW;->LJ(LX/0IWI;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RnD;->LJJII(Ljava/lang/String;)J

    move-result-wide v16

    if-nez v18, :cond_14

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0IWI;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/0TyW;->LJ(LX/0IWI;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_10

    const-string v19, "blank_channel_id"

    :goto_2
    invoke-static {v0}, LX/0TyW;->LIZJ(LX/0IWI;)LX/0PL8;

    move-result-object v1

    invoke-virtual {v1}, LX/0PL8;->getType()I

    move-result v20

    const-string v21, "sei"

    if-eqz v7, :cond_f

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v15, v1}, LX/0Tyb;->LJJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/1JUT;

    move-result-object v14

    new-instance v13, LX/0VIy;

    move-object/from16 v21, v15

    invoke-direct/range {v13 .. v20}, LX/0VIy;-><init>(LX/1JUT;LX/0Tyb;JZLjava/lang/String;I)V

    invoke-virtual {v15, v1}, LX/0Tya;->LJIIZILJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/1JUR;

    move-result-object v22

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v28

    iget-object v7, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->roomCreateAbParam:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, LX/0XfD;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/LruCache;

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XWG;

    if-eqz v6, :cond_c

    iget-object v5, v6, LX/0XWG;->LIZ:Ljava/lang/String;

    if-ne v5, v7, :cond_c

    iget-boolean v5, v6, LX/0XWG;->LIZJ:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_3
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v10

    invoke-static {}, LX/0RnD;->LJFF()J

    move-result-wide v8

    cmp-long v5, v10, v8

    if-eqz v5, :cond_b

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Vm()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {}, LX/0J9T;->LIZLLL()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->AQ1()Z

    move-result v5

    if-nez v5, :cond_a

    const/16 v25, 0x0

    invoke-static/range {v28 .. v29}, LX/1JTP;->LIZ(J)LX/0SZc;

    move-result-object v26

    :goto_4
    new-instance v24, LX/0XWH;

    move-object/from16 v27, v6

    move-object/from16 p0, v7

    invoke-direct/range {v24 .. v30}, LX/0XWH;-><init>(ZLX/0SZc;Ljava/lang/Boolean;JLjava/lang/String;)V

    :goto_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    :goto_6
    invoke-static {v12}, LX/0Tyo;->LJ(Z)Z

    move-result v1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    :goto_7
    new-instance v20, LX/0UVf;

    move-object/from16 v23, v13

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0UVf;-><init>(LX/0Tyb;LX/1JUR;LX/0VIy;Lkotlin/jvm/functions/Function0;LX/0UdQ;)V

    invoke-static/range {v20 .. v20}, LX/0S9v;->LJFF(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_8
    if-nez v18, :cond_16

    sget-object v0, LX/0TyW;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v4, LX/0Tyb;

    invoke-direct {v4}, LX/0Tyb;-><init>()V

    sget-object v0, LX/0TyW;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0RnD;->LJJII(Ljava/lang/String;)J

    move-result-wide v6

    sget-object v0, LX/0TyW;->LIZIZ:LX/0PL8;

    invoke-virtual {v0}, LX/0PL8;->getType()I

    move-result v5

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v8

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZJ()LX/0SDQ;

    move-result-object v0

    invoke-interface {v0}, LX/0SDQ;->LJLZ()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-string v10, "invalid_app_data"

    invoke-virtual/range {v4 .. v10}, LX/0Tyb;->LJJIII(IJJLjava/lang/String;)V

    invoke-static {v3}, LX/0TyW;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return isSeiValid = false, isChannelIdIdentifying = true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, "livesdk_cohost_audience_"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5}, LX/0H0z;->LJJIFFI()LX/0H0z;

    iget-object v1, v5, LX/0H0z;->LIZ:LX/0H10;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0H10;->LJIIZILJ()V

    :cond_7
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->VW1()LX/0RXi;

    move-result-object v7

    invoke-virtual {v7}, LX/0RXi;->isMatch()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v4, LX/0SZc;->Companion:LX/0SZd;

    invoke-static {v8, v9}, LX/1JTP;->LIZ(J)LX/0SZc;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0SZd;->LJFF(LX/0SZc;)LX/0RXi;

    move-result-object v7

    :cond_8
    sget-object v4, LX/0RXi;->Companion:LX/0RXm;

    new-instance v1, LX/1Jw9;

    invoke-direct {v1}, LX/1Jw9;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/0RXm;->LIZJ(LX/0RXi;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0UdQ;

    invoke-direct {v1, v5, v4, v6}, LX/0UdQ;-><init>(LX/0H0z;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    const-wide/16 v8, 0x0

    goto/16 :goto_6

    :cond_a
    const/16 v25, 0x1

    const/16 v26, 0x0

    goto/16 :goto_4

    :cond_b
    new-instance v24, LX/1dlH;

    invoke-direct/range {v24 .. v24}, LX/1dlH;-><init>()V

    goto/16 :goto_5

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_d
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_e
    new-instance v24, LX/1dlG;

    invoke-direct/range {v24 .. v24}, LX/1dlG;-><init>()V

    goto/16 :goto_5

    :cond_f
    invoke-static/range {v15 .. v21}, LX/0Tyb;->LJJIIJZLJL(LX/0Tyb;JZLjava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v4, v1}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-static {v0}, LX/0TyW;->LJI(LX/0IWI;)Z

    move-result v18

    goto/16 :goto_8

    :cond_10
    invoke-static {v0}, LX/0TyW;->LJ(LX/0IWI;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "0"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v19, "zero_channel_id"

    goto/16 :goto_2

    :cond_11
    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v6, :cond_14

    :cond_12
    const-string v19, "invalid_grid_count"

    goto/16 :goto_2

    :cond_13
    const-string v19, "not_cohost_sei"

    goto/16 :goto_2

    :cond_14
    const-string v19, ""

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return isSeiValid = false, isChannelIdIdentifying = false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {v0}, LX/0TyW;->LJ(LX/0IWI;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0TyW;->LJFF(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", return isChannelIdIdentifying = true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-static {v0}, LX/0TyW;->LJ(LX/0IWI;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0TyW;->LIZ:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sput-wide v4, LX/0WaK;->LJ:J

    invoke-static {v0}, LX/0TyW;->LIZJ(LX/0IWI;)LX/0PL8;

    move-result-object v1

    invoke-virtual {v1}, LX/0PL8;->getType()I

    sget-object v1, LX/0WaK;->LJI:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v8

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v1

    invoke-interface {v1}, LX/0RXp;->LIZJ()LX/0SDQ;

    move-result-object v1

    invoke-interface {v1}, LX/0SDQ;->LJLZ()J

    move-result-wide v4

    sub-long/2addr v8, v4

    new-instance v4, LX/0Tyb;

    invoke-direct {v4}, LX/0Tyb;-><init>()V

    invoke-static {v0}, LX/0TyW;->LJ(LX/0IWI;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RnD;->LJJII(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v0}, LX/0TyW;->LIZJ(LX/0IWI;)LX/0PL8;

    move-result-object v0

    invoke-virtual {v0}, LX/0PL8;->getType()I

    move-result v5

    const-string v10, "sei"

    invoke-virtual/range {v4 .. v10}, LX/0Tyb;->LJJIIJ(IJJLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sei identifying start, SEIChannelId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0TyW;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
