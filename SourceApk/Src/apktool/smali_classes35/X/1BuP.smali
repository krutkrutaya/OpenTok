.class public final LX/1BuP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pf3;
.implements LX/0pK3;
.implements LX/0pKJ;


# static fields
.field public static final LLJZ:[[I


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJIJI:LX/0g0d;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:LX/0isI;

.field public final LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJIL:LX/0pf3;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/0qvW;

.field public LLJJL:LX/1BsE;

.field public LLJJLIIIJLLLLLLLZ:LX/1BsF;

.field public LLJL:I

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:LX/1BuT;

.field public LLJLL:LX/1Bua;

.field public LLJLLIL:Z

.field public LLJLLL:LX/1BuS;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [[I

    const/4 v2, 0x4

    new-array v1, v2, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-array v1, v2, [I

    fill-array-data v1, :array_1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sput-object v3, LX/1BuP;->LLJZ:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0xc8
        0x1f4
        0x320
        0x1
    .end array-data

    :array_1
    .array-data 4
        0xc8
        0x320
        0x4b0
        0x3
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1BuP;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1BuP;->LLJJIJI:LX/0g0d;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1BuP;->LLJJJJ:Z

    iput-boolean v1, p0, LX/1BuP;->LLJJJJJIL:Z

    iput v1, p0, LX/1BuP;->LLJL:I

    iput v1, p0, LX/1BuP;->LLJLIL:I

    iput-boolean v1, p0, LX/1BuP;->LLJLLIL:Z

    iput-object v0, p0, LX/1BuP;->LLJLLL:LX/1BuS;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iput-object p1, p0, LX/1BuP;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    sput v1, LX/1Buc;->LIZ:I

    new-instance v0, LX/1BuT;

    invoke-direct {v0}, LX/1BuT;-><init>()V

    iput-object v0, p0, LX/1BuP;->LLJLILLLLZIIL:LX/1BuT;

    return-void
.end method


# virtual methods
.method public final Cw()V
    .locals 3

    const-string v1, "dual_device_vertical_layout"

    const-string v0, "stream onReconnected"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1BuP;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0fwk;

    invoke-direct {v0, p0}, LX/0fwk;-><init>(LX/1BuP;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v2, 0x1

    sput v2, LX/1Buc;->LIZ:I

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1Bub;

    invoke-direct {v0, v2}, LX/1Bub;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pf3;->Cw()V

    invoke-static {}, LX/1BuQ;->LIZ()V

    :cond_0
    return-void
.end method

.method public final Fl()V
    .locals 1

    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pf3;->Fl()V

    :cond_0
    return-void
.end method

.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0zCl;",
            ")V"
        }
    .end annotation

    iget-object v4, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {}, LX/0r1Y;->LJI()Z

    move-result v1

    const-string v0, "livesdk_game_adaptive_result"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v0, "strategy_name"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-virtual {v2, p2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_dual_device"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "0"

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMP;->LJIJJLI()LX/06pK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final LIZIZ()Landroid/graphics/Point;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveStreamEnableSdkParamsSetting;->enable()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePushSdkParamsCacheSetting;->enable()Z

    move-result v0

    const-string v3, "GameServiceStrategy"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZJ()Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_3

    return-object v4

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    :try_start_1
    const-string v0, "PushBase"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v0, "height"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v2, :cond_4

    if-lez v1, :cond_4

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput v2, v0, Landroid/graphics/Point;->x:I

    iput v1, v0, Landroid/graphics/Point;->y:I

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v4

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v4
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LIZLLL(ILjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v2, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v1, "bpea-388"

    const v0, 0x58060104

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0isI;->LJII(Lcom/bytedance/bpea/basics/Cert;)V

    iget-object v0, p0, LX/1BuP;->LLJLILLLLZIIL:LX/1BuT;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/1BuT;->LIZ(Z)V

    iget-object v2, p0, LX/1BuP;->LLJLL:LX/1Bua;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v1

    iget-boolean v0, p0, LX/1BuP;->LLJLLIL:Z

    invoke-interface {v2, v3, v1, v0}, LX/1Bua;->LIZJ(ZLX/0Pfh;Z)V

    :cond_1
    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIJ()V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1BuP;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJFF()V
    .locals 5

    iget-object v2, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v3, "bpea-367"

    const v1, 0x58060009

    invoke-static {v3, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v2, v0, v4}, LX/0isI;->LJJIIZ(Lcom/bytedance/bpea/basics/Cert;Z)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v2

    invoke-static {v3, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1BuP;->LLJLLL:LX/1BuS;

    invoke-interface {v2, v0, v3, v1}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIILL(LX/0pPk;ILcom/bytedance/bpea/basics/Cert;)V

    :cond_1
    iget-object v0, p0, LX/1BuP;->LLJLILLLLZIIL:LX/1BuT;

    invoke-virtual {v0, v4}, LX/1BuT;->LIZ(Z)V

    iget-object v2, p0, LX/1BuP;->LLJLL:LX/1Bua;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v1

    iget-boolean v0, p0, LX/1BuP;->LLJLLIL:Z

    invoke-interface {v2, v4, v1, v0}, LX/1Bua;->LIZJ(ZLX/0Pfh;Z)V

    :cond_2
    invoke-virtual {p0, v3}, LX/1BuP;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJI(III)V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 5

    iget-object v2, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v2, :cond_0

    const-string v1, "bpea-488"

    const v0, 0x58060103

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    const-string v0, "GameBroadcastDestroy"

    invoke-interface {v2, v1, v0}, LX/0isI;->LJIILIIL(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    iget-object v0, p0, LX/1BuP;->LLJLILLLLZIIL:LX/1BuT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    invoke-static {}, LX/1C45;->LJII()V

    :cond_1
    invoke-static {}, LX/0pWV;->LIZ()V

    iget-object v1, p0, LX/1BuP;->LLJLL:LX/1Bua;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Bua;->LIZ(LX/0Pfh;)V

    iput-object v4, p0, LX/1BuP;->LLJLL:LX/1Bua;

    :cond_2
    iget-object v1, p0, LX/1BuP;->LLJJJJLIIL:LX/0qvW;

    if-eqz v1, :cond_3

    :try_start_0
    iget-object v0, p0, LX/1BuP;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0, v1}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "GameServiceStrategy"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "unregister receiver exception msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GameServiceStrategy exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v4, p0, LX/1BuP;->LLJJJJLIIL:LX/0qvW;

    :cond_3
    iget-object v1, p0, LX/1BuP;->LLJJIJI:LX/0g0d;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1BuP;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iput-object v4, p0, LX/1BuP;->LLJJLIIIJLLLLLLLZ:LX/1BsF;

    invoke-virtual {p0}, LX/1BuP;->LJIIIIZZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveAnchorBlackCheckConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveAnchorBlackCheckConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveAnchorBlackCheckConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/BlackCheckConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BlackCheckConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/1Bxq;->LIZ:LX/1Bxq;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/1Bxq;->LJIILIIL()V

    const/4 v0, 0x0

    sput v0, LX/1Bxq;->LJI:I

    sput v0, LX/1Bxq;->LJIIIIZZ:I

    sput v0, LX/1Bxq;->LIZLLL:I

    sget-object v0, LX/1Bxq;->LJ:LX/1Bxr;

    invoke-virtual {v0}, LX/1Bxr;->LIZJ()V

    sget-object v0, LX/1Bxq;->LJFF:LX/1Bxs;

    invoke-virtual {v0}, LX/1Bxs;->LIZJ()V

    sget-object v0, LX/1Bxq;->LJII:LX/1Bxs;

    invoke-virtual {v0}, LX/1Bxs;->LIZJ()V

    sget-object v0, LX/1Bxq;->LIZJ:LX/1Bxr;

    invoke-virtual {v0}, LX/1Bxr;->LIZJ()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 11

    iget-object v6, p0, LX/1BuP;->LLJLLL:LX/1BuS;

    if-eqz v6, :cond_10

    iget-object v0, v6, LX/1BuS;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/1BuS;->LJFF:Ljava/util/concurrent/CountDownLatch;

    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/1BuS;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1BuS;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    iget-object v1, v6, LX/1BuS;->LJ:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x1

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    :try_start_2
    iget-object v1, v6, LX/1BuS;->LIZ:LX/1CDa;

    iget-object v10, v6, LX/1BuS;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v9, "audio infer delegate failed"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v4, "GameScreenAudioObserver"

    if-eqz v1, :cond_6

    :try_start_3
    iget-object v0, v1, LX/1CDa;->LJ:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    iget-object v3, v1, LX/1CDa;->LIZJ:LX/1CDf;

    if-eqz v3, :cond_6

    iget-object v2, v3, LX/1CDf;->LIZIZ:LX/1Bvz;

    if-eqz v2, :cond_4

    const-string v1, "write_buffer_none_times"

    iget v0, v3, LX/1CDf;->LJIIJ:I

    invoke-interface {v2, v0, v1}, LX/1Bvz;->LIZ(ILjava/lang/String;)V

    :cond_4
    iget-object v0, v3, LX/1CDf;->LJ:LX/1CDg;

    if-eqz v0, :cond_5

    iput-boolean v8, v0, LX/1CDg;->LLJJJJJIL:Z

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    iget-object v0, v3, LX/1CDf;->LJ:LX/1CDg;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_2
    move-exception v1

    :try_start_4
    invoke-virtual {v10, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v9, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    iget-object v9, v6, LX/1BuS;->LIZIZ:LX/1Bym;

    iget-object v3, v6, LX/1BuS;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v2, "silent detector delegate failed"

    if-eqz v9, :cond_e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_7
    :goto_4
    iget-object v0, v9, LX/1Bym;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v10, 0x3

    if-eqz v0, :cond_9

    if-eq v0, v7, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_a

    if-eq v0, v10, :cond_b

    goto :goto_4

    :cond_8
    iget-object v1, v9, LX/1Bym;->LJIIZILJ:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_5
    :try_start_6
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_3
    const/4 v0, 0x1

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_7

    :try_start_7
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_4

    :cond_9
    iget-object v0, v9, LX/1Bym;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v8, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_a
    iget-object v0, v9, LX/1Bym;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_b
    :goto_7
    iput-boolean v8, v9, LX/1Bym;->LIZJ:Z

    sget-object v10, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/common/datachannel/GameLiveInternalRecordFallbackChannel;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v1, v9, LX/1Bym;->LJIILIIL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v9, LX/1Bym;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v9, LX/1Bym;->LJIILJJIL:Landroid/os/HandlerThread;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_d
    iput-object v5, v9, LX/1Bym;->LJIILL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iput-object v5, v9, LX/1Bym;->LJIILJJIL:Landroid/os/HandlerThread;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v1

    iget-object v1, v9, LX/1Bym;->LJIJ:Ljava/lang/Object;

    monitor-enter v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v0, v9, LX/1Bym;->LJIJI:LX/04PO;

    invoke-virtual {v0}, LX/04PO;->clear()V

    iput v8, v9, LX/1Bym;->LJIJJ:I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    monitor-exit v1

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_4
    move-exception v1

    :try_start_c
    invoke-virtual {v3, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v2, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_e
    :goto_8
    iget-object v0, v6, LX/1BuS;->LJFF:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_a

    :catchall_2
    move-exception v1

    iget-object v0, v6, LX/1BuS;->LJFF:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1

    :goto_9
    if-eqz v8, :cond_f

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_f
    :goto_a
    iput-object v5, p0, LX/1BuP;->LLJLLL:LX/1BuS;

    :cond_10
    return-void
.end method

.method public final LJIIIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-static {v0, v1, v2}, LX/0a0y;->LIZ(IJ)V

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveAnchorBlackCheckConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveAnchorBlackCheckConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameLiveAnchorBlackCheckConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/broadcast/BlackCheckConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/BlackCheckConfig;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/1Bxq;->LIZ:LX/1Bxq;

    xor-int/lit8 v1, p1, 0x1

    monitor-enter v2

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0a0y;->LIZ(IJ)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget v0, LX/1Bxq;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Bxq;->LIZIZ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v2

    const-string v4, "1"

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v9

    move-object v8, p2

    move-object v3, p1

    move v7, v6

    invoke-static/range {v2 .. v9}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    :cond_0
    return-void
.end method

.method public final LJIIJJI(F)V
    .locals 3

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJIII()LX/0pWs;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-interface {v2}, LX/0pWs;->LIZ()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->top:F

    iput v0, v1, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->right:F

    iput p1, v1, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->bottom:F

    invoke-interface {v2, v1}, LX/0pWs;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    return-void
.end method

.method public final LJIIL(Lcom/bytedance/bpea/basics/Cert;Z)Z
    .locals 3

    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0isI;->LJJIJL(Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "capture_screen"

    invoke-static {v0}, LX/0fwu;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0, p1}, LX/0isI;->LJJIFFI(Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "capture_audio"

    invoke-static {v0}, LX/0fwu;->LIZ(Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/FrameSignV3Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/FrameSignV3Setting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/FrameSignV3Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0gv1;->LIZ:LX/03CW;

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-static {v0}, LX/0gv1;->LIZJ(LX/0Pfh;)V

    :cond_0
    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->pushUrlList:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0isI;->LJIILJJIL(Ljava/util/List;)V

    :goto_0
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/FrameSignV3Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0gv1;->LIZ:LX/03CW;

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-static {v0}, LX/0gv1;->LIZLLL(LX/0Pfh;)V

    :cond_1
    iget-object v0, p0, LX/1BuP;->LLJLILLLLZIIL:LX/1BuT;

    iget-object v0, v0, LX/1BuT;->LIZIZ:LX/1BuQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1BuQ;->LIZIZ:Lcom/bytedance/android/livesdk/live/model/VolumeDetectConfig;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/live/model/VolumeDetectConfig;->getFirstCountDownDurationMinutes()I

    move-result v0

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/1BuV;->LL:LX/1BuV;

    sget-object v0, LX/0YZa;->LL:LX/0YZa;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    sput-object v0, LX/1BuQ;->LJIIIIZZ:LX/03CW;

    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v1, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamUrl()Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/StreamUrl;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0isI;->start(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILIIL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0isI;->LJJJIL(Lcom/bytedance/bpea/basics/Cert;)V

    invoke-static {}, LX/0fwu;->LIZIZ()V

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0, p1}, LX/0isI;->LJIIZILJ(Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "release_screen"

    invoke-static {v0}, LX/0fwu;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0}, LX/0isI;->stop()V

    :cond_0
    return-void
.end method

.method public final LLLLJI(I)V
    .locals 1

    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pf3;->LLLLJI(I)V

    :cond_0
    return-void
.end method

.method public final Mb(F)V
    .locals 1

    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pf3;->Mb(F)V

    :cond_0
    return-void
.end method

.method public final O(II)V
    .locals 1

    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0pf3;->O(II)V

    :cond_0
    return-void
.end method

.method public final Og(I)V
    .locals 1

    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0pf3;->Og(I)V

    :cond_0
    return-void
.end method

.method public final synthetic Pu()V
    .locals 0

    return-void
.end method

.method public final SL()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rtmp_connected"

    invoke-static {v0, v1}, Lcom/bytedance/android/live/broadcast/api/log/BroadcastTimeLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/android/live/broadcast/api/log/BroadcastTimeLog;->LIZ:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->startLiveManager()LX/1XJJ;

    move-result-object v0

    invoke-interface {v0}, LX/0imL;->LJIIJ()V

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/1BuD;

    invoke-direct {v0}, LX/1BuD;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Sw(IILjava/lang/Exception;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStream error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dual_device_vertical_layout"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->startLiveManager()LX/1XJJ;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0imL;->LJIIL(I)V

    return-void
.end method

.method public final VI(DDD)V
    .locals 0

    return-void
.end method

.method public final XQ()V
    .locals 3

    const/4 v2, 0x1

    sput v2, LX/1Buc;->LIZ:I

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1Bub;

    invoke-direct {v0, v2}, LX/1Bub;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pf3;->XQ()V

    :cond_0
    return-void
.end method

.method public final YV()V
    .locals 3

    iget-boolean v0, p0, LX/1BuP;->LLJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    sput v2, LX/1Buc;->LIZ:I

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1Bub;

    invoke-direct {v0, v2}, LX/1Bub;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BuP;->LLJJJJ:Z

    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pf3;->YV()V

    :cond_1
    return-void
.end method

.method public final Yc()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableScreenCaptureInterruptCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableScreenCaptureInterruptCheckSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/EnableScreenCaptureInterruptCheckSetting;->enable()Z

    move-result v0

    const-string v1, "GameServiceStrategy"

    if-eqz v0, :cond_0

    const-string v0, "onScreenCaptureMaybeInterrupted"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "onScreenCaptureMaybeInterrupted pause"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1BuP;->LLJJLIIIJLLLLLLLZ:LX/1BsF;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1BsF;->LIZ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void

    :cond_0
    const-string v0, "onScreenCaptureMaybeInterrupted EnableScreenCaptureInterruptCheckSetting not enable"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final aj(IILjava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "streamEnd: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " code2: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " msg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dual_device_vertical_layout"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/0gAF;->LIZJ(ILjava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0gAF;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1BuP;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0fwn;

    invoke-direct {v0, p0}, LX/0fwn;-><init>(LX/1BuP;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    if-lez p1, :cond_2

    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0gAF;->LIZ(I)Ljava/lang/String;

    move-result-object p3

    :cond_1
    const-string v0, "ttlive_obs_stream_end_error"

    invoke-static {v0}, LX/0gpg;->LIZIZ(Ljava/lang/String;)LX/0gpe;

    move-result-object v2

    const-string v1, "error_code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0gpe;->LJFF(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, p3}, LX/0gpe;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0gpe;->LJIIIZ()V

    :cond_2
    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2, p3}, LX/0pf3;->aj(IILjava/lang/String;)V

    iget-object v0, p0, LX/1BuP;->LLJLILLLLZIIL:LX/1BuT;

    invoke-static {}, LX/0pWV;->LIZ()V

    invoke-static {}, LX/1BuQ;->LIZIZ()V

    iget-object v0, v0, LX/1BuT;->LIZIZ:LX/1BuQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/1BuQ;->LJIIJ:LX/1BuY;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveAudioDevicesDetector()LX/0TN4;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/utils/LiveAudioDevicesDetector;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    const/4 v1, 0x0

    sput-object v1, LX/1BuQ;->LJIIJ:LX/1BuY;

    const/4 v0, 0x0

    sput-boolean v0, LX/1BuQ;->LIZJ:Z

    sput-boolean v3, LX/1BuQ;->LIZLLL:Z

    sput v0, LX/1BuQ;->LJFF:I

    sget-object v0, LX/1BuQ;->LJI:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_4
    sput-object v1, LX/1BuQ;->LJI:LX/03CW;

    sget-object v0, LX/1BuQ;->LJII:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    sput-object v1, LX/1BuQ;->LJII:LX/03CW;

    sget-object v0, LX/1BuQ;->LJIIIIZZ:LX/03CW;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_6
    sput-object v1, LX/1BuQ;->LJIIIIZZ:LX/03CW;

    sget-object v0, LX/1BuQ;->LJIIIZ:LX/03CW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_7
    sput-object v1, LX/1BuQ;->LJIIIZ:LX/03CW;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    invoke-static {}, LX/1C45;->LJII()V

    :cond_8
    iget-object v2, p0, LX/1BuP;->LLJLL:LX/1Bua;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v1

    iget-boolean v0, p0, LX/1BuP;->LLJLLIL:Z

    invoke-interface {v2, v3, v1, v0}, LX/1Bua;->LIZJ(ZLX/0Pfh;Z)V

    :cond_9
    return-void

    :cond_a
    sget-object v1, LX/1BuQ;->LJIIJ:LX/1BuY;

    if-eqz v1, :cond_3

    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    sget-object v0, LX/1C45;->LJII:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    if-lez p1, :cond_2

    iget-object v1, p0, LX/1BuP;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0fwo;

    invoke-direct {v0, p0}, LX/0fwo;-><init>(LX/1BuP;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public final cX(LX/0Pfh;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1BuP;->LLJLLL:LX/1BuS;

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0, p2}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJIILL(LX/0pPk;ILcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    iget-object v1, p0, LX/1BuP;->LLJLL:LX/1Bua;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1BuP;->LLJLLIL:Z

    invoke-interface {v1, p1, v0}, LX/1Bua;->LIZIZ(LX/0Pfh;Z)V

    :cond_1
    return-void
.end method

.method public final dl(LX/0Pfh;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 4

    iget-object v0, p0, LX/1BuP;->LLJLILLLLZIIL:LX/1BuT;

    iget-object v0, v0, LX/1BuT;->LIZ:LX/0pWV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_0

    sput-object p1, LX/0pWV;->LIZIZ:LX/0Pfh;

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJI(I)V

    :cond_0
    invoke-virtual {p0}, LX/1BuP;->LJIIIIZZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/GameAudioInferLibraSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameAudioInferLibraSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/GameAudioInferLibraSetting;->isExperimentGroup()Z

    move-result v3

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/internalrecord/EnableFallbackAudioOldChainSetting;->enable()Z

    move-result v2

    if-nez v3, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    new-instance v1, LX/1BuS;

    iget-object v0, p0, LX/1BuP;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-direct {v1, v0, p1, v3, v2}, LX/1BuS;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/0Pfh;ZZ)V

    iput-object v1, p0, LX/1BuP;->LLJLLL:LX/1BuS;

    :cond_2
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1BuP;->LLJLLL:LX/1BuS;

    invoke-interface {p1, v0}, Lcom/ss/lyrax/live_core/core/ILiveStream;->LJJJJJ(LX/1BuS;)V

    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, LX/0pf3;->dl(LX/0Pfh;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_3
    return-void
.end method

.method public final gp(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1BuP;->LLJLILLLLZIIL:LX/1BuT;

    iget-object v0, v0, LX/1BuT;->LIZ:LX/0pWV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0pWV;->LIZJ:Z

    :cond_0
    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0pf3;->gp(Z)V

    :cond_1
    return-void
.end method

.method public final synthetic l4(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onInfo(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onStreamStart()V
    .locals 3

    const-string v1, "dual_device_vertical_layout"

    const-string v0, "onStreamStart: "

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pf3;->onStreamStart()V

    iget-object v0, p0, LX/1BuP;->LLJLILLLLZIIL:LX/1BuT;

    iget-object v0, v0, LX/1BuT;->LIZ:LX/0pWV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_1

    sget-boolean v1, LX/0pWV;->LIZJ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    sput-boolean v0, LX/0pWV;->LIZLLL:Z

    :cond_0
    sput-boolean v0, LX/0pWV;->LIZJ:Z

    sget-object v0, LX/0pWV;->LJ:LX/0pWU;

    if-nez v0, :cond_1

    sget-object v0, LX/0pWU;->LIZ:LX/0pWU;

    sput-object v0, LX/0pWV;->LJ:LX/0pWU;

    sget-object v0, LX/0pWV;->LIZIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Pfh;->LLJLL()V

    :cond_1
    invoke-static {}, LX/1BuQ;->LIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/OptGoLiveBluetoothPermissionRequestSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1C45;->LIZ:LX/1C45;

    invoke-virtual {v0}, LX/1C45;->LJI()V

    :cond_2
    iget-object v0, p0, LX/1BuP;->LLJJIJIL:LX/0isI;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1BuP;->LLJLL:LX/1Bua;

    if-eqz v2, :cond_3

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v1

    iget-boolean v0, p0, LX/1BuP;->LLJLLIL:Z

    invoke-interface {v2, v1, v0}, LX/1Bua;->LIZIZ(LX/0Pfh;Z)V

    :cond_3
    return-void
.end method

.method public final rm(J)V
    .locals 1

    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    invoke-interface {v0, p1, p2}, LX/0pf3;->rm(J)V

    return-void
.end method

.method public final s4()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "capture_first_frame"

    invoke-static {v0, v1}, Lcom/bytedance/android/live/broadcast/api/log/BroadcastTimeLog;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0inZ;->LIZ:LX/0inZ;

    new-instance v0, LX/1BuE;

    invoke-direct {v0}, LX/1BuE;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0inZ;->LJIIL(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final sY()V
    .locals 3

    const-string v1, "dual_device_vertical_layout"

    const-string v0, "stream onReconnected"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1BuP;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0fv9;

    invoke-direct {v0}, LX/0fv9;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    const/4 v2, 0x0

    sput v2, LX/1Buc;->LIZ:I

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v1

    new-instance v0, LX/1Bub;

    invoke-direct {v0, v2}, LX/1Bub;-><init>(I)V

    invoke-virtual {v1, v0}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1BuP;->LLJJJIL:LX/0pf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pf3;->sY()V

    invoke-static {}, LX/1BuQ;->LIZIZ()V

    :cond_0
    return-void
.end method
