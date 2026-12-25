.class public final LX/1KY7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;)V
    .locals 0

    iput-object p1, p0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    const-string v5, "GameDualDeviceQRCodeFragment@9aa2.initView$4"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v1, LX/0r0Y;->StateConnected:LX/0r0Y;

    move-object/from16 v2, p1

    move-object/from16 v0, p0

    if-ne v2, v1, :cond_5

    iget-object v1, v0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/livesdk/comp/api/gameanchor/GameDualDevicePageChannel;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    iget-object v1, v0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const-string v8, "splice"

    :cond_1
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;->LL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_0
    iget-object v0, v0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "screen_share"

    const/4 v10, 0x0

    invoke-static {}, LX/0r1Y;->LIZ()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x10

    invoke-static/range {v6 .. v12}, LX/1XPd;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    :cond_2
    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v9, "live_take_prepare"

    goto :goto_0

    :cond_4
    const-string v9, "live_take"

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v3

    iget-object v1, v3, LX/0r1X;->LIZ:LX/03nz;

    invoke-virtual {v1}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0r0Y;->StateIdle:LX/0r0Y;

    const/4 v8, 0x0

    if-eq v2, v1, :cond_2

    iget-object v1, v3, LX/0r1X;->LIZ:LX/03nz;

    invoke-virtual {v1}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0r0Y;->StateServerStop:LX/0r0Y;

    if-eq v2, v1, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDualDeviceQRCodeCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDualDeviceQRCodeCacheSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveDualDeviceQRCodeCacheSetting;->isExperimentGroup()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    new-instance v1, LX/1KY5;

    invoke-direct {v1, v2}, LX/1KY5;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;)V

    sget-object v0, LX/0njO;->LL:LX/0njO;

    invoke-static {v1, v0, v2, v3}, LX/1KY8;->LIZ(LX/03C7;LX/03C7;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto :goto_1

    :cond_6
    sget-object v1, LX/1XJ9;->LIZ:LX/1XJ9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1XJ9;->LJI()Ljava/util/List;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a

    invoke-static {v3, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/0r1Y;->LIZLLL()LX/0r1X;

    move-result-object v2

    instance-of v2, v2, LX/0r0M;

    if-eqz v2, :cond_7

    const/16 v8, 0x3039

    :cond_7
    iget-object v2, v0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    invoke-static {v2}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_9

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v9

    :goto_3
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameDualDeviceQRCodeParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameDualDeviceQRCodeParamsSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameDualDeviceQRCodeParamsSetting;->getFPS()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameDualDeviceQRCodeParamsSetting;->getBitRateScale()Ljava/lang/Float;

    move-result-object v14

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameDualDeviceOptimizeLibra;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameDualDeviceOptimizeLibra;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameDualDeviceOptimizeLibra;->getSettingKeys()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BroadcastGameDualDeviceOptimizeLibra;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDevicePublicScreenSetting;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDevicePublicScreenSetting;->getValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v17

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSchema;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameDualDeviceSchema;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0r1Y;->LJFF()I

    move-result v11

    invoke-static {}, LX/0r1Y;->LJ()I

    move-result v12

    iget-object v2, v0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    iget-object v2, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v3

    invoke-static/range {v6 .. v17}, LX/1XJ9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "qrCodeString = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "GameDualDeviceQRCodeFragment"

    invoke-static {v2, v3}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v4

    new-instance v3, LX/1KYd;

    iget-object v2, v0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    invoke-direct {v3, v2}, LX/1KYd;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;)V

    invoke-virtual {v4, v3}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v3

    new-instance v2, LX/0JTL;

    invoke-direct {v2}, LX/0JTL;-><init>()V

    invoke-virtual {v3, v2}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    iget-object v2, v0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    invoke-static {v2}, LX/0ImO;->LIZLLL(Landroidx/fragment/app/Fragment;)LX/0ImX;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LIZJ(LX/0Ill;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ImZ;

    new-instance v3, LX/1KY9;

    iget-object v2, v0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    invoke-direct {v3, v2, v9, v10}, LX/1KY9;-><init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;J)V

    sget-object v2, LX/0njP;->LL:LX/0njP;

    invoke-interface {v4, v3, v2}, LX/0ImZ;->LIZJ(LX/03C7;LX/03C7;)LX/03CW;

    invoke-static {}, LX/0r1Y;->LJFF()I

    move-result v11

    invoke-static {}, LX/0r1Y;->LJ()I

    move-result v12

    invoke-static/range {v9 .. v14}, LX/1XPd;->LJIIL(JIILjava/lang/Integer;Ljava/lang/Float;)V

    iget-object v2, v0, LX/1KY7;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;

    iget v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;->LLJJIJI:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/fragement/GameDualDeviceQRCodeFragment;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v11, 0x7d3

    const/4 v12, 0x0

    const-string v13, "ip_empty"

    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, LX/1XPd;->LJIIJJI(JILjava/lang/Integer;Ljava/lang/String;I)V

    :cond_8
    if-gtz v8, :cond_2

    const/16 v11, 0x7d3

    const/4 v12, 0x0

    const-string v13, "port_empty"

    const/16 v14, 0x8

    invoke-static/range {v9 .. v14}, LX/1XPd;->LJIIJJI(JILjava/lang/Integer;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_9
    const-wide/16 v9, 0x0

    goto/16 :goto_3

    :cond_a
    const-string v7, "0.0.0.0"

    goto/16 :goto_2
.end method
