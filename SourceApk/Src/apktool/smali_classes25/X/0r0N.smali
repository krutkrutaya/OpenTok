.class public final LX/0r0N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r0l;


# instance fields
.field public final synthetic LIZ:LX/0r0M;


# direct methods
.method public constructor <init>(LX/0r0M;)V
    .locals 0

    iput-object p1, p0, LX/0r0N;->LIZ:LX/0r0M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0r0N;->LIZ:LX/0r0M;

    iget-object v1, v0, LX/0r1X;->LIZ:LX/03nz;

    sget-object v0, LX/0r0Y;->StateConnected:LX/0r0Y;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0r0N;->LIZ:LX/0r0M;

    iput-object p2, v0, LX/0r1X;->LJIIIIZZ:Ljava/lang/String;

    iput-object p3, v0, LX/0r1X;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onConnected did ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",connectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0r0N;->LIZ:LX/0r0M;

    iget-object v0, v0, LX/0r1X;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0r0N;->LIZ:LX/0r0M;

    iget-object v0, v0, LX/0r0M;->LJIIJJI:LX/0r0P;

    iget-object v0, v0, LX/0r0P;->LIZIZ:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0Zzh;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;)V
    .locals 2

    iget-object v0, p0, LX/0r0N;->LIZ:LX/0r0M;

    iget-object v1, v0, LX/0r1X;->LIZJ:LX/03nz;

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;->cameraState:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cameraState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;->cameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DualDeviceRtc"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onCameraState cameraState ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/dualdevice/message/DualSourceStateMessage;->cameraState:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0r0N;->LIZ:LX/0r0M;

    iget-object v0, v0, LX/0r0M;->LJIIJJI:LX/0r0P;

    iget-object v0, v0, LX/0r0P;->LIZIZ:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0Zzh;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(I)Z
    .locals 4

    iget-object v0, p0, LX/0r0N;->LIZ:LX/0r0M;

    iget-object v0, v0, LX/0r0M;->LJIIL:LX/0r0L;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0r0L;->LIZJ(I)Z

    move-result v2

    if-ne v2, v3, :cond_0

    :goto_0
    iget-object v0, p0, LX/0r0N;->LIZ:LX/0r0M;

    iget-object v1, v0, LX/0r1X;->LIZ:LX/03nz;

    sget-object v0, LX/0r0Y;->StateDisconnected:LX/0r0Y;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDisconnected error ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0r0N;->LIZ:LX/0r0M;

    iget-object v0, v0, LX/0r0M;->LJIIJJI:LX/0r0P;

    iget-object v0, v0, LX/0r0P;->LIZIZ:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0Zzh;->LIZ(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, LX/0r0N;->LIZ:LX/0r0M;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0r1X;->LJIIIIZZ:Ljava/lang/String;

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0r0N;->LIZ:LX/0r0M;

    iget-object v0, v1, LX/0r0M;->LJIIJJI:LX/0r0P;

    invoke-virtual {v1, v0}, LX/0r0M;->LJ(LX/0r0P;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/0r0N;->LIZ:LX/0r0M;

    iget-object v1, v0, LX/0r1X;->LIZ:LX/03nz;

    sget-object v0, LX/0r0Y;->StateServerStart:LX/0r0Y;

    invoke-virtual {v1, v0}, LX/03nz;->onNext(Ljava/lang/Object;)V

    return-void
.end method
