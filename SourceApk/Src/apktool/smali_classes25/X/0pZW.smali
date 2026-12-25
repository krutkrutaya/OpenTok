.class public final LX/0pZW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/engine/ILyraxEngineListener;


# instance fields
.field public final synthetic LIZ:LX/0pXU;


# direct methods
.method public constructor <init>(LX/0pXU;)V
    .locals 0

    iput-object p1, p0, LX/0pZW;->LIZ:LX/0pXU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConnectionStateChanged(Lcom/ss/lyrax/core/engine/LyraxConnectionState;)V
    .locals 3

    invoke-static {p0, p1}, LX/0pZe;->LIZ(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Lcom/ss/lyrax/core/engine/LyraxConnectionState;)V

    iget-object v0, p0, LX/0pZW;->LIZ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxConnectionState;->value()I

    move-result v1

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onConnectionStateChanged(II)V

    :cond_0
    return-void
.end method

.method public final onCreateRoomStateChanged(Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;)V
    .locals 2

    invoke-static {p0, p1, p2}, LX/0pZe;->LIZIZ(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;)V

    iget-object v0, p0, LX/0pZW;->LIZ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SIGNALING_ROOM_ID_ILLEGAL:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-ne p2, v0, :cond_0

    const/16 v0, -0x3ef

    invoke-interface {v1, p1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onCreateRoomStateChanged(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onDisposed()V
    .locals 0

    invoke-static {p0}, LX/0pZe;->LIZJ(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;)V

    return-void
.end method

.method public final onExtensionAccessError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1, p2}, LX/0pZe;->LIZLLL(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pZW;->LIZ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onExtensionAccessError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onInitializedEngineEGL(Lcom/ss/lyrax/legacy/engine/GLESVersion;)V
    .locals 1

    invoke-static {p0, p1}, LX/0pZe;->LJ(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Lcom/ss/lyrax/legacy/engine/GLESVersion;)V

    iget-object v0, p0, LX/0pZW;->LIZ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onInitializedEngineEGL(Lcom/ss/lyrax/legacy/engine/GLESVersion;)V

    :cond_0
    return-void
.end method

.method public final onLogReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/0pZe;->LJFF(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pZW;->LIZ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v3, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_key"

    const-string v0, "local_debug_log"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_level"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "log_content"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v3, p1, v2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onLogReport(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLogReport callback catch exception.\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LyraxEngineWrapper"

    invoke-static {v0, v1}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic onNativeLibraryLoadInfo(Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZe;->LJI(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;Ljava/lang/String;)V

    return-void
.end method

.method public final onNetworkTypeChanged(Lcom/ss/lyrax/core/engine/LyraxNetworkType;)V
    .locals 2

    invoke-static {p0, p1}, LX/0pZe;->LJII(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Lcom/ss/lyrax/core/engine/LyraxNetworkType;)V

    iget-object v0, p0, LX/0pZW;->LIZ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxNetworkType;->value()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onNetworkTypeChanged(I)V

    :cond_0
    return-void
.end method

.method public final onSysStats(Lcom/ss/lyrax/core/engine/LyraxSysStats;)V
    .locals 4

    invoke-static {p0, p1}, LX/0pZe;->LJIIIIZZ(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Lcom/ss/lyrax/core/engine/LyraxSysStats;)V

    iget-object v0, p0, LX/0pZW;->LIZ:LX/0pXU;

    iget-object v0, v0, LX/0pXU;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0pZW;->LIZ:LX/0pXU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/lyrax/legacy/engine/SysStats;

    invoke-direct {v2}, Lcom/ss/lyrax/legacy/engine/SysStats;-><init>()V

    iget-wide v0, p1, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LIZIZ:D

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/SysStats;->LIZIZ:D

    iget-wide v0, p1, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LIZJ:D

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/SysStats;->LIZJ:D

    iget v0, p1, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LIZ:I

    iput v0, v2, Lcom/ss/lyrax/legacy/engine/SysStats;->LIZ:I

    iget-wide v0, p1, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LIZLLL:D

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/SysStats;->LIZLLL:D

    iget-wide v0, p1, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJII:D

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/SysStats;->LJII:D

    iget-wide v0, p1, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJI:J

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/SysStats;->LJI:J

    iget-wide v0, p1, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJ:J

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/SysStats;->LJ:J

    iget-wide v0, p1, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJIIIIZZ:D

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/SysStats;->LJIIIIZZ:D

    iget-wide v0, p1, Lcom/ss/lyrax/core/engine/LyraxSysStats;->LJFF:J

    iput-wide v0, v2, Lcom/ss/lyrax/legacy/engine/SysStats;->LJFF:J

    invoke-interface {v3, v2}, Lcom/ss/lyrax/legacy/engine/handler/IRTCVideoEventHandler;->onSysStats(Lcom/ss/lyrax/legacy/engine/SysStats;)V

    :cond_0
    return-void
.end method
