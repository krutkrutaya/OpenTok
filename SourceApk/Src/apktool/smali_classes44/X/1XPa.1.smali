.class public final LX/1XPa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;


# instance fields
.field public final synthetic LIZ:LX/1XPc;


# direct methods
.method public constructor <init>(LX/1XPc;)V
    .locals 0

    iput-object p1, p0, LX/1XPa;->LIZ:LX/1XPc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1XPa;->LIZ:LX/1XPc;

    invoke-virtual {v0}, LX/1XPc;->LIZIZ()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, p2, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "GameDualDeviceSourceLink2"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/0H0z;)LX/0H0z;
    .locals 3

    iget-object v2, p0, LX/1XPa;->LIZ:LX/1XPc;

    iget-object v1, v2, LX/1XPc;->LIZ:Ljava/lang/String;

    const-string v0, "room_id"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, LX/1XPc;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/1XPc;->LJII:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_in_background"

    invoke-virtual {p1, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v6, p0, LX/1XPa;->LIZ:LX/1XPc;

    iget-object v0, v6, LX/1XPc;->LJIIJJI:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v2, :cond_0

    const/16 v1, 0x271d

    const-string v0, "xxx-v-display"

    invoke-virtual {v2, v1, v0}, LX/1XPS;->LIZ(ILjava/lang/Object;)V

    :cond_0
    iget-object v2, v6, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v2, :cond_1

    const/16 v1, 0x2745

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/1XPS;->LIZ(ILjava/lang/Object;)V

    :cond_1
    iget-object v2, v6, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v2, :cond_2

    const/16 v1, 0x2721

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, LX/1XPS;->LIZ(ILjava/lang/Object;)V

    :cond_2
    iget-object v0, v6, LX/1XPc;->LJIIJJI:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;

    const-string v3, "ByteCastSourceWrapper"

    if-eqz v0, :cond_3

    iget-object v5, v6, LX/1XPc;->LJIIL:Lcom/byted/cast/common/source/ServiceInfo;

    iget v4, v0, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;->videoWidth:I

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;->videoHeight:I

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;->fps:Ljava/lang/Integer;

    iget-object v0, v6, LX/1XPc;->LJ:LX/1XPS;

    invoke-static {v5, v4, v2, v1, v0}, LX/1XOu;->LIZ(Lcom/byted/cast/common/source/ServiceInfo;IILjava/lang/Integer;LX/1XPS;)Lcom/byted/cast/common/api/MirrorInfo;

    move-result-object v2

    iget-object v1, v6, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_3

    new-instance v0, LX/1XPW;

    invoke-direct {v0, v1, v2}, LX/1XPW;-><init>(LX/1XPS;Lcom/byted/cast/common/api/MirrorInfo;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setMirrorInfo() mirrorInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v6, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_4

    new-instance v0, LX/1XPY;

    invoke-direct {v0, v1}, LX/1XPY;-><init>(LX/1XPS;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "startMirror() protocol = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ByteLink"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJ(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastSourceDetectParams;)Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePhoneAsCameraEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePhoneAsCameraEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePhoneAsCameraEnableSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1XPa;->LIZ:LX/1XPc;

    iget-object v4, v0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v4, :cond_3

    iget-object v3, p1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastSourceDetectParams;->ip:Ljava/lang/String;

    iget v2, p1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastSourceDetectParams;->port:I

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/1XPt;

    invoke-direct {v0, v3, v4, v2, v1}, LX/1XPt;-><init>(Ljava/lang/String;LX/1XPS;ILX/05Kr;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, v1, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1XPa;->LIZ:LX/1XPc;

    iget-object v4, v0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v4, :cond_3

    iget-object v3, p1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastSourceDetectParams;->ip:Ljava/lang/String;

    iget v2, p1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastSourceDetectParams;->port:I

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v0, LX/1XPg;

    invoke-direct {v0, v3, v4, v2, v1}, LX/1XPg;-><init>(Ljava/lang/String;LX/1XPS;ILX/03KJ;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1XPa;->LIZ:LX/1XPc;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/1XPc;->LJIIJJI:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;->setIp(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/1XPc;->LJIIJJI:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/1XPc;->LJI:LX/1XQX;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1XQX;->LJI(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;)V

    :cond_2
    return-object v3

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$StrategyFinishResult;)V
    .locals 5

    iget v4, p1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$StrategyFinishResult;->type:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v4, v1, :cond_4

    if-eq v4, v2, :cond_2

    const/4 v0, 0x3

    if-ne v4, v0, :cond_0

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$StrategyFinishResult;->status:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1XPa;->LIZ:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJIIIZ:LX/03nz;

    sget-object v0, LX/1XPs;->CAST_STATE_MIRRORING:LX/1XPs;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStrategyFinishResult result.type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$StrategyFinishResult;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",result.status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$StrategyFinishResult;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameDualDeviceSourceLink2"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/1XPa;->LIZ:LX/1XPc;

    invoke-static {v0, v2, v3, v1, v2}, LX/1XPc;->LJIIJ(LX/1XPc;IZZI)V

    goto :goto_0

    :cond_2
    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$StrategyFinishResult;->status:I

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1XPa;->LIZ:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJIIIZ:LX/03nz;

    sget-object v0, LX/1XPs;->CAST_STATE_MIRRORING:LX/1XPs;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1XPa;->LIZ:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJIIIZ:LX/03nz;

    sget-object v0, LX/1XPs;->CAST_STATE_RECONNECT_FAILED:LX/1XPs;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$StrategyFinishResult;->status:I

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1XPa;->LIZ:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJIIIZ:LX/03nz;

    sget-object v0, LX/1XPs;->CAST_STATE_MIRRORING:LX/1XPs;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :goto_1
    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$StrategyFinishResult;->status:I

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    sput-boolean v3, LX/1XPo;->LJIIIIZZ:Z

    sput-boolean v3, LX/1XPo;->LJIIIZ:Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1XPa;->LIZ:LX/1XPc;

    invoke-static {v0, v2, v3, v1, v2}, LX/1XPc;->LJIIJ(LX/1XPc;IZZI)V

    goto :goto_1
.end method

.method public final LJI(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/05MK;->LIZJ:Lcom/google/gson/Gson;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final connect()V
    .locals 3

    iget-object v0, p0, LX/1XPa;->LIZ:LX/1XPc;

    iget-object v2, v0, LX/1XPc;->LJIILIIL:Lcom/byted/cast/common/source/ServiceInfo;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_0

    new-instance v0, LX/1XPb;

    invoke-direct {v0, v1, v2}, LX/1XPb;-><init>(LX/1XPS;Lcom/byted/cast/common/source/ServiceInfo;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "connect() info = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ByteCastSourceWrapper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final stopMirror()V
    .locals 2

    iget-object v0, p0, LX/1XPa;->LIZ:LX/1XPc;

    iget-object v1, v0, LX/1XPc;->LJ:LX/1XPS;

    if-eqz v1, :cond_0

    new-instance v0, LX/1XPZ;

    invoke-direct {v0, v1}, LX/1XPZ;-><init>(LX/1XPS;)V

    invoke-static {v0}, LX/1XOu;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stopMirror() protocol = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "ByteLink"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ByteCastSourceWrapper"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
