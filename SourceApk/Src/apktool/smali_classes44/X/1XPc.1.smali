.class public final LX/1XPc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XR2;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:LX/0u2d;

.field public final LIZLLL:LX/02zH;

.field public LJ:LX/1XPS;

.field public LJFF:Lcom/byted/cast/common/api/ISurfaceListener;

.field public LJI:LX/1XQX;

.field public LJII:Z

.field public final LJIIIIZZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0KF8;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/1XPs;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:LX/03zJ;

.field public LJIIJJI:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;

.field public LJIIL:Lcom/byted/cast/common/source/ServiceInfo;

.field public LJIILIIL:Lcom/byted/cast/common/source/ServiceInfo;

.field public LJIILJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILL:LX/03CW;

.field public LJIILLIIL:LX/03CW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/util/rxutils/autodispose/LifecycleEventsObservable;Ljava/lang/String;JLX/0u2d;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1XPc;->LIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1XPc;->LIZIZ:J

    iput-object p5, p0, LX/1XPc;->LIZJ:LX/0u2d;

    new-instance v0, LX/0fxZ;

    invoke-direct {v0}, LX/0fxZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1XPc;->LIZLLL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XPc;->LJII:Z

    new-instance v1, LX/1XPa;

    invoke-direct {v1, p0}, LX/1XPa;-><init>(LX/1XPc;)V

    sget-object v0, LX/1TSk;->LIZ:LX/1TSk;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v5

    iput-object v5, p0, LX/1XPc;->LJIIIIZZ:LX/03nz;

    sget-object v0, LX/1XPs;->CAST_STATE_IDLE:LX/1XPs;

    invoke-static {v0}, LX/03nz;->LLD(Ljava/lang/Object;)LX/03nz;

    move-result-object v4

    iput-object v4, p0, LX/1XPc;->LJIIIZ:LX/03nz;

    new-instance v3, LX/03zJ;

    invoke-direct {v3}, LX/03zJ;-><init>()V

    iput-object v3, p0, LX/1XPc;->LJIIJ:LX/03zJ;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/IGamevegasdkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/IGamevegasdkService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/IGamevegasdkService;->BU()Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;

    move-result-object v2

    iput-object v1, v2, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameDualDeviceSourceSetting2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameDualDeviceSourceSetting2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameDualDeviceSourceSetting2;->getRetryDuration()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->setReconnectInterval(D)V

    iput-object v2, p0, LX/1XPc;->LJI:LX/1XQX;

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1VGY;

    invoke-direct {v1, p0}, LX/1VGY;-><init>(LX/1XPc;)V

    sget-object v0, LX/0NJt;->LL:LX/0NJt;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0KFB;

    invoke-direct {v1, p0}, LX/0KFB;-><init>(LX/1XPc;)V

    sget-object v0, LX/0YVC;->LL:LX/0YVC;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    sget-object v1, LX/0YVB;->LL:LX/0YVB;

    sget-object v0, LX/0YVD;->LL:LX/0YVD;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method public static LJIIJ(LX/1XPc;IZZI)V
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1XPh;

    invoke-direct {v1, p0, p1, p3, p2}, LX/1XPh;-><init>(LX/1XPc;IZZ)V

    sget-object v0, LX/0Ybe;->LL:LX/0Ybe;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/1XPc;->LJIIJ:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startStrategy strategy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameDualDeviceSourceLink2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "connect isFromClick = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",linkState.value  = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XPc;->LJIIIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameDualDeviceSourceLink2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XPc;->LJIIIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1XPs;->CAST_STATE_MIRRORING:LX/1XPs;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1XPc;->LJIIIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1XPs;->CAST_STATE_IDLE:LX/1XPs;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x2

    invoke-static {p0, v0, p1, v2, v1}, LX/1XPc;->LJIIJ(LX/1XPc;IZZI)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1XPc;->LJIILIIL:Lcom/byted/cast/common/source/ServiceInfo;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_0

    new-instance v0, LX/1XQh;

    invoke-direct {v0, v1, v2}, LX/1XQh;-><init>(LX/1XPS;Lcom/byted/cast/common/source/ServiceInfo;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "disConnect() info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ByteCastSourceWrapper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Lkotlin/jvm/functions/Function1;)V
    .locals 7

    new-instance v0, LX/1XPS;

    invoke-direct {v0}, LX/1XPS;-><init>()V

    iput-object v0, p0, LX/1XPc;->LJ:LX/1XPS;

    iput-object p1, p0, LX/1XPc;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v6

    const-string v1, "GameDualDeviceSourceLink2"

    const-string v0, "set cast play listener"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XPc;->LJ:LX/1XPS;

    const-string v5, "ByteCastSourceWrapper"

    if-eqz v1, :cond_0

    new-instance v2, LX/1XPf;

    iget-object v0, p0, LX/1XPc;->LJIIIIZZ:LX/03nz;

    invoke-direct {v2, v0}, LX/1XPf;-><init>(LX/03nz;)V

    new-instance v0, LX/1XPX;

    invoke-direct {v0, v1, v2}, LX/1XPX;-><init>(LX/1XPS;Lcom/byted/cast/common/source/IMirrorListener;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMirrorListener() iMirrorListener = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v4, :cond_1

    sget-object v2, LX/1XJ9;->LIZ:LX/1XJ9;

    iget-object v0, p0, LX/1XPc;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ByteCast"

    invoke-static {v0, v1}, LX/1XJ9;->LJ(Ljava/lang/String;Z)Lcom/byted/cast/common/config/Config;

    move-result-object v3

    new-instance v2, LX/1V3p;

    invoke-direct {v2, p0}, LX/1V3p;-><init>(LX/1XPc;)V

    new-instance v0, LX/1XPU;

    invoke-direct {v0, v4, v6, v3, v2}, LX/1XPU;-><init>(LX/1XPS;Landroid/content/Context;Lcom/byted/cast/common/config/Config;Lcom/byted/cast/common/config/IInitListener;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init context = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",config = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",listener = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(ILjava/lang/String;IIILjava/lang/Integer;Ljava/lang/Float;I)V
    .locals 9

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;

    move-object/from16 v8, p7

    move-object v7, p6

    move v6, p5

    move v5, p4

    move v4, p3

    move-object v3, p2

    move v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;-><init>(ILjava/lang/String;IIILjava/lang/Integer;Ljava/lang/Float;)V

    iput-object v1, p0, LX/1XPc;->LJIIJJI:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;

    iget-object v0, p0, LX/1XPc;->LJI:LX/1XQX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1XQX;->LJI(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;)V

    :cond_0
    new-instance v1, Lcom/byted/cast/common/source/ServiceInfo;

    invoke-direct {v1}, Lcom/byted/cast/common/source/ServiceInfo;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, Lcom/byted/cast/common/source/ServiceInfo;->port:I

    iput v2, v1, Lcom/byted/cast/common/source/ServiceInfo;->portMirror:I

    iput-object v3, v1, Lcom/byted/cast/common/source/ServiceInfo;->ip:Ljava/lang/String;

    const-string v0, "ByteLink"

    iput-object v0, v1, Lcom/byted/cast/common/source/ServiceInfo;->protocols:Ljava/lang/String;

    iput-object v1, p0, LX/1XPc;->LJIILIIL:Lcom/byted/cast/common/source/ServiceInfo;

    const/4 v0, 0x2

    move/from16 v1, p8

    if-lt v1, v0, :cond_1

    iget-object v1, p0, LX/1XPc;->LIZJ:LX/0u2d;

    sget-object v0, LX/0u2d;->CAST_PHONE_AS_CAMERA:LX/0u2d;

    if-ne v1, v0, :cond_2

    const/16 v1, 0x7530

    :goto_0
    iget-object v0, p0, LX/1XPc;->LJI:LX/1XQX;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1XQX;->setCastSceneNative(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJ()Z
    .locals 2

    iget-object v0, p0, LX/1XPc;->LJIIIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1XPs;->CAST_STATE_CONNECTING:LX/1XPs;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1XPc;->LJIIIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1XPs;->CAST_STATE_RECONNECTING:LX/1XPs;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1XPc;->LJIIIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1XPs;->CAST_STATE_UPDATING_PARAMS:LX/1XPs;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(Z)V
    .locals 3

    xor-int/lit8 v2, p1, 0x1

    iget-object v0, p0, LX/1XPc;->LJIILIIL:Lcom/byted/cast/common/source/ServiceInfo;

    if-eqz v0, :cond_0

    sget-object v1, LX/1XJ9;->LIZ:LX/1XJ9;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualCameraStateMessage;

    invoke-direct {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualCameraStateMessage;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XJ9;->LIZ(LX/1XJE;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onlySendCameraMsg send camera on or off msg, state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameDualDeviceSourceLink2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_0

    const/16 v0, 0x2733

    invoke-virtual {v1, v0, v2}, LX/1XPS;->LIZ(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJI(Z)V
    .locals 3

    iget-object v1, p0, LX/1XPc;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1XPc;->LJIIIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1XPs;->CAST_STATE_MIRRORING:LX/1XPs;

    if-ne v1, v0, :cond_1

    const-string v2, "ByteCastSourceWrapper"

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_1

    new-instance v0, LX/1XQb;

    invoke-direct {v0, v1}, LX/1XQb;-><init>(LX/1XPS;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "startRecorder()"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_1

    new-instance v0, LX/1XQc;

    invoke-direct {v0, v1}, LX/1XQc;-><init>(LX/1XPS;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "stopRecorder()"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII()V
    .locals 4

    iget-object v0, p0, LX/1XPc;->LJIIJ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    iget-object v0, p0, LX/1XPc;->LJI:LX/1XQX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XQX;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1XPc;->LJI:LX/1XQX;

    iget-object v1, p0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_1

    new-instance v0, LX/1XQc;

    invoke-direct {v0, v1}, LX/1XQc;-><init>(LX/1XPS;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    const-string v1, "ByteCastSourceWrapper"

    const-string v0, "stopRecorder()"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/1XPv;

    invoke-direct {v3, p0}, LX/1XPv;-><init>(LX/1XPc;)V

    iget-object v0, p0, LX/1XPc;->LJIIIZ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1XPs;->CAST_STATE_MIRRORING:LX/1XPs;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1XPc;->LJIILL:LX/03CW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_2
    invoke-virtual {p0}, LX/1XPc;->LIZIZ()V

    iget-object v1, p0, LX/1XPc;->LJIIIZ:LX/03nz;

    sget-object v0, LX/1XQE;->LL:LX/1XQE;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v2

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    sget-object v0, LX/1V3r;->LL:LX/1V3r;

    invoke-virtual {v1, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/1XPc;->LJIILL:LX/03CW;

    return-void

    :cond_3
    sget-object v0, LX/1XPs;->CAST_STATE_DISCONNECT:LX/1XPs;

    invoke-virtual {v3, v0}, LX/1XPv;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 3

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/1XPc;->LJI(Z)V

    :goto_0
    iget-object v0, p0, LX/1XPc;->LJIILIIL:Lcom/byted/cast/common/source/ServiceInfo;

    if-eqz v0, :cond_0

    sget-object v1, LX/1XJ9;->LIZ:LX/1XJ9;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualCameraStateMessage;

    invoke-direct {v0, v2}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/message/DualCameraStateMessage;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XJ9;->LIZ(LX/1XJE;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send camera on or off msg, state : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameDualDeviceSourceLink2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_0

    const/16 v0, 0x2733

    invoke-virtual {v1, v0, v2}, LX/1XPS;->LIZ(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, LX/1XPc;->LJI(Z)V

    goto :goto_0
.end method

.method public final LJIIIZ(Lcom/byted/cast/common/source/IMessageListener;)V
    .locals 2

    iget-object v1, p0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_0

    new-instance v0, LX/1XQi;

    invoke-direct {v0, v1, p1}, LX/1XQi;-><init>(LX/1XPS;Lcom/byted/cast/common/source/IMessageListener;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMessageListener() listener = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ByteCastSourceWrapper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
