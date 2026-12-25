.class public final LX/1XjK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xi4;


# instance fields
.field public final synthetic LL:LX/1Xi4;

.field public final synthetic LLJJIJI:LX/1XiX;


# direct methods
.method public constructor <init>(LX/1Xi4;LX/1XiX;)V
    .locals 0

    iput-object p1, p0, LX/1XjK;->LL:LX/1Xi4;

    iput-object p2, p0, LX/1XjK;->LLJJIJI:LX/1XiX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;)V
    .locals 3

    iget-object v0, p0, LX/1XjK;->LL:LX/1Xi4;

    invoke-interface {v0, p1}, LX/1Xi4;->LIZIZ(Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;)V

    iget-object v1, p0, LX/1XjK;->LLJJIJI:LX/1XiX;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;->getSwitch()Z

    move-result v0

    iput-boolean v0, v1, LX/1XiX;->LJ:Z

    iget-object v2, p0, LX/1XjK;->LLJJIJI:LX/1XiX;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/signaling/model/downlink/DownlinkEPIData;->getNewDuration()J

    move-result-wide v0

    iput-wide v0, v2, LX/1XiX;->LIZIZ:J

    iget-object v2, p0, LX/1XjK;->LLJJIJI:LX/1XiX;

    iget-boolean v0, v2, LX/1XiX;->LJ:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1XiX;->LJFF:LX/03CW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_0
    iget-object v1, v2, LX/1XiX;->LJI:LX/03CW;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0H7a;->LJJLIL(LX/03Bu;)V

    :cond_1
    return-void
.end method
