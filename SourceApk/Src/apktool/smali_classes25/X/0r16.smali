.class public final LX/0r16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r1I;
.implements LX/0igL;


# static fields
.field public static final LJ:Ljava/lang/String;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/03zJ;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:LX/0r1D;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[PreviewSourceMsgStrategy]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "DualDeviceRtc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0r16;->LJ:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0r1A;

    invoke-direct {v0}, LX/0r1A;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0r16;->LIZ:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0r16;->LIZIZ:LX/03zJ;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0r16;->LIZJ:Ljava/lang/String;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r11;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0r11;->LIZLLL(LX/0r1I;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceRejectMessage;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceRejectMessage;-><init>()V

    iput-object p2, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceRejectMessage;->inviteId:Ljava/lang/String;

    iget-object v0, p0, LX/0r16;->LIZJ:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceRejectMessage;->sourceDid:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualDeviceRejectMessage;->sourceDeviceName:Ljava/lang/String;

    iget-object v0, p0, LX/0r16;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0r11;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualBaseMessage;->LIZ()I

    move-result v1

    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, p1, v0}, LX/0r11;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/0r16;->LIZLLL:LX/0r1D;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0r1D;->LIZ()V

    :cond_0
    sget-object v2, LX/0r16;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onWsStateChanged isConnect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/signaling/model/downlink/GameDualDeviceSignalData;)V
    .locals 4

    iget-object v3, p0, LX/0r16;->LIZIZ:LX/03zJ;

    invoke-static {p1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    sget-object v0, LX/0r15;->LL:LX/0r15;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0r17;

    invoke-direct {v1, p0}, LX/0r17;-><init>(LX/0r16;)V

    sget-object v0, LX/0r18;->LL:LX/0r18;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public final LIZLLL(LX/0igK;)V
    .locals 1

    iput-object p1, p0, LX/0r16;->LIZLLL:LX/0r1D;

    iget-object v0, p0, LX/0r16;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r11;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0r11;->isWsConnected()Z

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0r16;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r11;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0r11;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0r16;->LIZLLL:LX/0r1D;

    sget-object v1, LX/0r16;->LJ:Ljava/lang/String;

    const-string v0, "release()"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
