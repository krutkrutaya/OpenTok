.class public final LX/1XJ9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1XJ9;

.field public static LIZIZ:J

.field public static LIZJ:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1XJ9;

    invoke-direct {v0}, LX/1XJ9;-><init>()V

    sput-object v0, LX/1XJ9;->LIZ:LX/1XJ9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1XJE;)Ljava/lang/String;
    .locals 4

    :try_start_0
    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDeviceMessageJsonPassThroughModel;

    invoke-interface {p0}, LX/1XJE;->getMethodName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->LJIJJLI(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDeviceMessageJsonPassThroughModel;-><init>(Ljava/lang/String;Lcom/google/gson/n;)V

    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "CastUtil"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;IJIILjava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "snssdk1180://dual_device?"

    :cond_0
    new-instance v2, LX/0NBP;

    invoke-direct {v2, p0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v0, "source_ip"

    invoke-virtual {v2, v0, p1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_port"

    invoke-virtual {v2, p2, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v0, "room_id"

    invoke-virtual {v2, p3, p4, v0}, LX/0NBP;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "video_w"

    invoke-virtual {v2, p5, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v0, "video_h"

    invoke-virtual {v2, p6, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    if-eqz p8, :cond_1

    invoke-virtual {p8}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object p1, v2, LX/0NBP;->LIZ:Ljava/util/List;

    new-instance p0, LX/0P27;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bit_rate_scale"

    invoke-direct {p0, v0, v1}, LX/0P27;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "fps"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    :cond_2
    if-eqz p9, :cond_3

    const-string v0, "anchor_id"

    invoke-virtual {v2, v0, p9}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "sink_platform"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, p10}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "settings"

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ver"

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameDualDeviceInvitingSetting;->isExperiment()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "connect_type"

    const-string v0, "qrcode"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "is_rtc"

    if-eqz p11, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    const-string v0, "did_sink"

    invoke-virtual {v2, v0, p11}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "qrCodeUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CastUtil"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0NBP;->LIZ(ILjava/lang/String;)V

    goto :goto_0
.end method

.method public static LIZJ(Landroid/content/Context;)Landroid/content/Intent;
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/service/ForegroundMirrorCastService;

    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v2
.end method

.method public static LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I
    .locals 4

    const/4 v3, 0x4

    if-nez p0, :cond_0

    return v3

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDevicePowerCameraChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveDualDeviceFlipCameraChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {v2}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    return v3

    :cond_1
    invoke-static {v2}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    return v3

    :cond_2
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    return v3
.end method

.method public static LJ(Ljava/lang/String;Z)Lcom/byted/cast/common/config/Config;
    .locals 3

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/byted/cast/common/config/Config$Builder;

    invoke-direct {v1}, Lcom/byted/cast/common/config/Config$Builder;-><init>()V

    const-string v0, "ByteLink"

    invoke-virtual {v1, v0}, Lcom/byted/cast/common/config/Config$Builder;->setLocalProtocols(Ljava/lang/String;)Lcom/byted/cast/common/config/Config$Builder;

    const-string v0, "HHNOvjZV0QGBX8P6ihhB"

    invoke-virtual {v1, v0}, Lcom/byted/cast/common/config/Config$Builder;->setProjectId(Ljava/lang/String;)Lcom/byted/cast/common/config/Config$Builder;

    const-string v0, "RNQSVNmaOrgygQd8"

    invoke-virtual {v1, v0}, Lcom/byted/cast/common/config/Config$Builder;->setAppId(Ljava/lang/String;)Lcom/byted/cast/common/config/Config$Builder;

    invoke-virtual {v1, v2}, Lcom/byted/cast/common/config/Config$Builder;->setDeviceId(Ljava/lang/String;)Lcom/byted/cast/common/config/Config$Builder;

    const-string v0, "16454"

    invoke-virtual {v1, v0}, Lcom/byted/cast/common/config/Config$Builder;->setLelinkAppId(Ljava/lang/String;)Lcom/byted/cast/common/config/Config$Builder;

    const-string v0, "e32f4c64cbe76ca46cbb7f96aab93b4b"

    invoke-virtual {v1, v0}, Lcom/byted/cast/common/config/Config$Builder;->setLelinkAppSecret(Ljava/lang/String;)Lcom/byted/cast/common/config/Config$Builder;

    invoke-virtual {v1, p1}, Lcom/byted/cast/common/config/Config$Builder;->enableDebug(Z)Lcom/byted/cast/common/config/Config$Builder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/byted/cast/common/config/Config$Builder;->enableFileLog(Z)Lcom/byted/cast/common/config/Config$Builder;

    invoke-virtual {v1, p0}, Lcom/byted/cast/common/config/Config$Builder;->setServiceName(Ljava/lang/String;)Lcom/byted/cast/common/config/Config$Builder;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/TTHttpNetImpl;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/TTHttpNetImpl;-><init>()V

    invoke-virtual {v1, v0}, Lcom/byted/cast/common/config/Config$Builder;->setNetAdapter(Lcom/byted/cast/common/api/IHttpNetWork;)Lcom/byted/cast/common/config/Config$Builder;

    new-instance v0, LX/0pfV;

    invoke-direct {v0}, LX/0pfV;-><init>()V

    invoke-virtual {v1, v0}, Lcom/byted/cast/common/config/Config$Builder;->setAudioRecordAdapter(Lcom/byted/cast/common/api/IAudioRecordAdapter;)Lcom/byted/cast/common/config/Config$Builder;

    new-instance v0, LX/1VoX;

    invoke-direct {v0}, LX/1VoX;-><init>()V

    invoke-virtual {v1, v0}, Lcom/byted/cast/common/config/Config$Builder;->setCameraAdapter(Lcom/byted/cast/common/api/ICameraAdapter;)Lcom/byted/cast/common/config/Config$Builder;

    sget-object v0, LX/0qEe;->LIZ:LX/0qEe;

    invoke-virtual {v1, v0}, Lcom/byted/cast/common/config/Config$Builder;->setHostAddressAdapter(Lcom/byted/cast/common/api/IHostAddressAdapter;)Lcom/byted/cast/common/config/Config$Builder;

    new-instance v0, LX/1VrF;

    invoke-direct {v0}, LX/1VrF;-><init>()V

    invoke-virtual {v1, v0}, Lcom/byted/cast/common/config/Config$Builder;->setMonitor(Lcom/byted/cast/common/api/IMonitor;)Lcom/byted/cast/common/config/Config$Builder;

    sget-object v0, LX/0qwb;->LIZ:LX/0qwb;

    invoke-virtual {v1, v0}, Lcom/byted/cast/common/config/Config$Builder;->setWifiAdapter(Lcom/byted/cast/common/api/IWifiAdapter;)Lcom/byted/cast/common/config/Config$Builder;

    invoke-virtual {v1}, Lcom/byted/cast/common/config/Config$Builder;->build()Lcom/byted/cast/common/config/Config;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJFF(ILandroid/content/Context;)Ljava/lang/String;
    .locals 2

    const v1, 0x7f115f4c

    if-nez p1, :cond_0

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xfa1

    if-eq p0, v0, :cond_2

    const/16 v0, 0x276c

    if-eq p0, v0, :cond_1

    const v0, 0xd5af21

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_0

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const v0, 0x7f115f4a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :pswitch_1
    const v0, 0x7f115f49

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f115f4b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xbbaee1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static LJI()Ljava/util/List;
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/NetworkInterface;

    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/InetAddress;

    invoke-virtual {v2}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v2, Ljava/net/Inet4Address;

    if-eqz v0, :cond_1

    const-string v1, "bpea-game_dual_device_get_host_ip"

    const v0, 0x58008003

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    check-cast v2, Ljava/net/Inet4Address;

    invoke-static {v2, v0}, LX/0qhP;->LIZ(Ljava/net/Inet4Address;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/0Pun; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "CastUtil"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_2
    return-object v5
.end method

.method public static LJII(Ljava/lang/String;)LX/1XJE;
    .locals 10

    const-string v5, "CastUtil"

    const/4 v9, 0x0

    if-nez p0, :cond_0

    return-object v9

    :cond_0
    :try_start_0
    invoke-static {v5, p0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDeviceMessageJsonPassThroughModel;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDeviceMessageJsonPassThroughModel;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDeviceMessageJsonPassThroughModel;->name:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDeviceMessageJsonPassThroughModel;->param:Lcom/google/gson/n;

    if-eqz v0, :cond_2

    sget-object v0, LX/1XJF;->Companion:LX/1XJD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1XJF;->map:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1XJF;->values()[LX/1XJF;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, v6, v3

    sget-object v2, LX/1XJF;->map:Ljava/util/HashMap;

    invoke-virtual {v0}, LX/1XJF;->getMethod()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/1XJF;->getMessageClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/1XJF;->map:Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    if-eqz v2, :cond_2

    iget-object v0, v7, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualDeviceMessageJsonPassThroughModel;->param:Lcom/google/gson/n;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XJE;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v9
.end method

.method public static LJIIIIZZ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    move-object v7, p1

    if-lt v1, v0, :cond_2

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-static {v2, v0}, LX/06pg;->LIZLLL(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v6

    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, LX/0fXB;

    const/4 p1, 0x0

    move-object p0, p2

    invoke-direct/range {v1 .. v9}, LX/0fXB;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;Landroid/view/View;LX/05Kr;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void

    :cond_2
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final LJIIIZ(LX/05Kr;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;Landroid/view/View;LX/02LM;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Landroid/view/View;",
            "LX/02LM;",
            "Z)V"
        }
    .end annotation

    iget-boolean v0, p0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05Kr;->element:Z

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, LX/0e58;

    const/4 p1, 0x0

    move v2, p7

    move-object p0, p6

    move-object v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, LX/0e58;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;Landroid/view/View;LX/02LM;LX/03z4;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)LX/03LW;

    return-void
.end method

.method public static final LJIIJ(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/02LM;)Z
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIJJI(LX/1qNC;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, LX/1XJC;

    invoke-direct {v1}, LX/1XJC;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x186c9

    invoke-virtual {p0, v0, v2}, LX/1qNC;->LJIIIZ(I[Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIIL(LX/1qNC;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v1, LX/1Kuc;

    invoke-direct {v1}, LX/1Kuc;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x186ca

    invoke-virtual {p0, v0, v2}, LX/1qNC;->LJIIIZ(I[Ljava/lang/Object;)V

    return-void
.end method

.method public static LJIILIIL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v2, LX/16GU;

    invoke-direct {v2, p0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115f76

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f115f74

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    sget-object v1, LX/1XIf;->LIZ:LX/1XIf;

    const v0, 0x7f118a67

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LX/1XIe;

    invoke-direct {v1, p1}, LX/1XIe;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f115f75

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static LJIILJJIL(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f115f43

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/16GU;

    invoke-direct {v2, p0}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115f50

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1XJA;

    invoke-direct {v0, p1}, LX/1XJA;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f115f4f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1XJB;->LIZ:LX/1XJB;

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIIL(Ljava/lang/CharSequence;LX/0MIK;)V

    const v0, 0x7f115f51

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/16GU;->LJIILL:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/16GU;->LJIILLIIL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void
.end method

.method public static LJIILL(ILandroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x191

    if-eq p0, v0, :cond_2

    const/16 v0, 0x196

    if-eq p0, v0, :cond_1

    const v0, 0x7f115f47

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f115f46

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v2, LX/16GU;

    invoke-direct {v2, p1}, LX/16GU;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/16GU;->LIZJ:Ljava/lang/CharSequence;

    const v0, 0x7f115f3d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0rMT;

    invoke-direct {v0, p2}, LX/0rMT;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v0}, LX/16GU;->LJIILL(Ljava/lang/CharSequence;LX/0MIK;)V

    invoke-virtual {v2, p0}, LX/16GU;->LJIIJ(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    return-void

    :cond_1
    const v0, 0x7f115f42

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f115f41

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const v0, 0x7f115f45

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f115f44

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static LJIILLIIL(Landroid/content/Context;)V
    .locals 9

    const-string v1, "CastUtil"

    const-string v0, "startService"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1XJ9;->LIZIZ:J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_3

    sget-object v0, LX/1XJ9;->LIZJ:LX/03CW;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-object v0, LX/1XJ9;->LIZJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    sput-object v6, LX/1XJ9;->LIZJ:LX/03CW;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "time_stamp"

    invoke-virtual {v2, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, LX/1XJ9;->LIZ:LX/1XJ9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, LX/1XJ9;->LIZIZ:J

    const-string v5, "id"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "ttlive_game_cast_foreground_start"

    invoke-static {v0, v8, v2}, LX/0H50;->LJIIIIZZ(Ljava/lang/String;ILorg/json/JSONObject;)V

    const-string v0, "livesdk_cast_service_start"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, LX/1XJ9;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    invoke-static {p0}, LX/1XJ9;->LIZJ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1Vx2pCCWx+VNnE+63Ko9YJvAueFlwX5AGQaN66IsJHrhdQuIpAhNdglz6Zc+FgX/4inq93bqpMhO/O"

    invoke-direct {v1, v0, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, LX/03Ir;->LJJJ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)Landroid/content/ComponentName;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/1XJ9;->LIZJ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p0, v0}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method

.method public static LJIIZILJ(Landroid/content/Context;)V
    .locals 4

    const-string v1, "CastUtil"

    const-string v0, "stopService"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v1, v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/service/ForegroundMirrorCastService;->isCreate()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1XJ9;->LIZJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/service/ForegroundMirrorCastService;->statusNow:LX/03nz;

    sget-object v0, LX/1Pr0;->LL:LX/1Pr0;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    invoke-virtual {v3, v0, v1, v2}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1L1S;

    invoke-direct {v1, p0}, LX/1L1S;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1KYi;->LL:LX/1KYi;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/1XJ9;->LIZJ:LX/03CW;

    return-void

    :cond_1
    invoke-static {p0}, LX/1XJ9;->LIZJ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Q7;->LIZLLL(Ljava/lang/String;)V

    return-void
.end method

.method public static final LJIJ(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    invoke-interface {v0, p0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->jE(Lkotlin/Pair;)V

    return-void
.end method
