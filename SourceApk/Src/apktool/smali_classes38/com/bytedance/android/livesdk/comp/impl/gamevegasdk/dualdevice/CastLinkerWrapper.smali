.class public final Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XQX;
.implements LX/1LDx;
.implements LX/1LDy;
.implements LX/1LDt;


# instance fields
.field public LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/GameLiveCrossPlatformSdk;->LIZIZ:Ljava/util/HashMap;

    const/16 v0, 0x3e9

    invoke-static {v0, p0}, LX/1LDv;->LIZ(ILX/1LDx;)V

    const/16 v0, 0x3ea

    invoke-static {v0, p0}, LX/1LDv;->LIZ(ILX/1LDx;)V

    const/16 v0, 0x3eb

    invoke-static {v0, p0}, LX/1LDv;->LIZ(ILX/1LDx;)V

    const/16 v0, 0x3ec

    invoke-static {v0, p0}, LX/1LDv;->LIZ(ILX/1LDx;)V

    const/16 v0, 0x3ef

    invoke-static {v0, p0}, LX/1LDv;->LIZ(ILX/1LDx;)V

    sget-object v2, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/GameLiveCrossPlatformSdk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x3ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/GameLiveCrossPlatformSdk;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->nativeCreate()V

    return-void
.end method

.method private final native nativeCreate()V
.end method

.method private final native nativeRelease()V
.end method

.method private final native onConnected(Ljava/lang/String;)V
.end method

.method private final native onDisconnected(Ljava/lang/String;)V
.end method

.method private final native onError(Ljava/lang/String;)V
.end method

.method private final native updateParams(Ljava/lang/String;)V
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastConnectionMessage;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->onConnected(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(ILjava/lang/Object;)V
    .locals 3

    const/16 v0, 0x3ef

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->connect()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->LIZ()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->LIZLLL()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->stopMirror()V

    return-void

    :cond_1
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$StrategyFinishResult;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$StrategyFinishResult;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->LJFF(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$StrategyFinishResult;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastConnectionMessage;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->onDisconnected(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(ILjava/lang/Object;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x3ee

    const-string v3, ""

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastSourceDetectParams;

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastSourceDetectParams;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePhoneAsCameraEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePhoneAsCameraEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GamePhoneAsCameraEnableSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->LJ(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastSourceDetectParams;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->LJ(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastSourceDetectParams;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    return-object v3
.end method

.method public final LJ(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastErrorMessage;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->onDisconnected(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/0H0z;)LX/0H0z;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->LIZJ(LX/0H0z;)LX/0H0z;

    :cond_0
    return-object p1
.end method

.method public final LJI(Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource$CastParams;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->LIZ:Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/dualdevice/ICastSource;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->updateParams(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public native checkConnection()I
.end method

.method public native onCastStart()V
.end method

.method public native onCastStop()V
.end method

.method public native onRevMirrorRequestMsg(Ljava/lang/String;)V
.end method

.method public final release()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/GameLiveCrossPlatformSdk;->LIZIZ:Ljava/util/HashMap;

    const/16 v0, 0x3e9

    invoke-static {v0, p0}, LX/1LDv;->LIZIZ(ILX/1LDx;)V

    const/16 v0, 0x3ea

    invoke-static {v0, p0}, LX/1LDv;->LIZIZ(ILX/1LDx;)V

    const/16 v0, 0x3eb

    invoke-static {v0, p0}, LX/1LDv;->LIZIZ(ILX/1LDx;)V

    const/16 v0, 0x3ec

    invoke-static {v0, p0}, LX/1LDv;->LIZIZ(ILX/1LDx;)V

    const/16 v0, 0x3ef

    invoke-static {v0, p0}, LX/1LDv;->LIZIZ(ILX/1LDx;)V

    sget-object v1, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/GameLiveCrossPlatformSdk;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x3ee

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/GameLiveCrossPlatformSdk;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;->nativeRelease()V

    return-void
.end method

.method public native setCastSceneNative(I)V
.end method

.method public native setReconnectInterval(D)V
.end method

.method public native startStrategy(I)V
.end method
