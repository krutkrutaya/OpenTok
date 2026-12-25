.class public final LX/0irC;
.super LX/0irB;
.source "SourceFile"

# interfaces
.implements LX/0ira;
.implements LX/0pK3;
.implements LX/0pOs;
.implements LX/0pKJ;
.implements Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;
.implements LX/0irn;


# instance fields
.field public LLJJJ:LX/0irf;

.field public LLJJJIL:LX/0pKJ;

.field public LLJJJJ:LX/0isI;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/0pN7;

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

.field public LLJL:I

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:LX/0irY;

.field public LLJLL:LX/0S0P;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05PE<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Z

.field public LLLF:Z

.field public volatile LLLFF:Z

.field public volatile LLLFFI:Z

.field public volatile LLLFZ:LX/0idr;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceView;LX/0isI;ZZ)V
    .locals 2

    invoke-direct {p0}, LX/0irB;-><init>()V

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0irC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    const/4 v1, 0x1

    iput v1, p0, LX/0irC;->LLJL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0irC;->LLJLLIL:Z

    iput-boolean v0, p0, LX/0irC;->LLJLLL:Z

    iput-boolean v0, p0, LX/0irC;->LLJZ:Z

    iput-boolean v1, p0, LX/0irC;->LLL:Z

    iput-boolean v1, p0, LX/0irC;->LLLF:Z

    iput-boolean v0, p0, LX/0irC;->LLLFF:Z

    iput-boolean v0, p0, LX/0irC;->LLLFFI:Z

    invoke-virtual {p0, p1, p2, p3}, LX/0irC;->LJIILJJIL(Landroid/view/View;LX/0isI;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceView;LX/0isI;ZZZ)V
    .locals 2

    invoke-direct {p0}, LX/0irB;-><init>()V

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0irC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    const/4 v1, 0x1

    iput v1, p0, LX/0irC;->LLJL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0irC;->LLJLLIL:Z

    iput-boolean v0, p0, LX/0irC;->LLJLLL:Z

    iput-boolean v0, p0, LX/0irC;->LLJZ:Z

    iput-boolean v1, p0, LX/0irC;->LLL:Z

    iput-boolean v1, p0, LX/0irC;->LLLF:Z

    iput-boolean v0, p0, LX/0irC;->LLLFF:Z

    iput-boolean v0, p0, LX/0irC;->LLLFFI:Z

    iput-boolean p5, p0, LX/0irC;->LLJLLIL:Z

    invoke-virtual {p0, p1, p2, p3}, LX/0irC;->LJIILJJIL(Landroid/view/View;LX/0isI;Z)V

    return-void
.end method

.method public static LJIIL(LX/0idr;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILL(LX/0irC;)V
    .locals 3

    const-string v2, "CameraCapture3@552f.<init>$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0irC;->LLJJL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "lastVideoCaptureDevice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0irC;->LLJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "switch_camera_timeout"

    invoke-static {v0, v1}, LX/0gCa;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0irC;->LLJJL:Z

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V
    .locals 1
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

    sget-object v0, LX/1cA4;->LL:LX/1cA4;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1cA4;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0zCl;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/bpea/basics/Cert;Z)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSmoothRoomSwitchVideoCaptureSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0irC;->LLJLLL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchCamera: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", livePage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0irC;->LLJLL:LX/0S0P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isInBroadcastRoom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0irC;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useSwitchVideoCapture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraCapture3"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0irC;->LJIJI()V

    const/4 v1, 0x5

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0irC;->LLJJJJ:LX/0isI;

    iget v0, p0, LX/0irC;->LLJL:I

    invoke-interface {v1, v0, p1}, LX/0isI;->LJJJJLL(ILcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, v1, p1}, LX/0isI;->LJJJJLL(ILcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_2
    if-eqz p2, :cond_5

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0irC;->LLJLIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v1, p0, LX/0irC;->LLJJJJ:LX/0isI;

    iget v0, p0, LX/0irC;->LLJL:I

    invoke-interface {v1, v0, p1}, LX/0isI;->LJJJJLL(ILcom/bytedance/bpea/basics/Cert;)V

    :cond_3
    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, p1}, LX/0isI;->LJIL(Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0irC;->LLJJJJ:LX/0isI;

    iget v0, p0, LX/0irC;->LLJL:I

    invoke-interface {v1, v0, p1}, LX/0isI;->LJJJJLL(ILcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastHostUseTTLH;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, p1}, LX/0isI;->LIZ(Lcom/bytedance/bpea/basics/Cert;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, v1, p1}, LX/0isI;->LJJJJLL(ILcom/bytedance/bpea/basics/Cert;)V

    return-void
.end method

.method public final synthetic LIZLLL(ILjava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final LJFF(Lkotlin/jvm/internal/AwS368S0200000_27_I1;)V
    .locals 6

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFirstFrameListenerFixSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0irF;

    invoke-direct {v0, p0, p1}, LX/0irF;-><init>(LX/0irC;Lkotlin/jvm/internal/AwS368S0200000_27_I1;)V

    invoke-virtual {p0, v0}, LX/0irB;->LJIIJ(LX/0idr;)V

    return-void

    :cond_0
    const/4 v5, 0x1

    new-array v4, v5, [LX/0idr;

    new-array v1, v5, [Z

    new-instance v0, LX/0irD;

    invoke-direct {v0, p0, v1, p1, v4}, LX/0irD;-><init>(LX/0irC;[ZLkotlin/jvm/internal/AwS368S0200000_27_I1;[LX/0idr;)V

    const/4 v3, 0x0

    aput-object v0, v4, v3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0irC;->LLLFFI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0irB;->LLJJIJIIJIL:LX/0idr;

    if-nez v0, :cond_1

    const-string v2, "CameraCapture3"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setExternalFirstFrameListener capture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoRemove="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0irC;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallback=true, fixEnabled=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v4, v3

    iput-object v0, p0, LX/0irC;->LLLFZ:LX/0idr;

    monitor-exit p0

    return-void

    :cond_1
    const-string v2, "CameraCapture3"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore setExternalFirstFrameListener after broadcast frame listener mounted, capture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", broadcastMounted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0irC;->LLLFFI:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", broadcast="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0irB;->LLJJIJIIJIL:LX/0idr;

    invoke-static {v0}, LX/0irC;->LJIIL(LX/0idr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LJI(III)V
    .locals 1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0irC;->LLJJL:Z

    iget-object v0, p0, LX/0irC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0irC;->LLJJJIL:LX/0pKJ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0pJt;->LJI(III)V

    :cond_1
    return-void
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSmoothPreviewDisplayLeakFixSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object p1, p0, LX/0irC;->LLJJJJJIL:Landroid/view/View;

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[SmoothPreviewDisplayLeakFix] detach display, hasLiveCore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraCapture3"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Pfh;->LLLJL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0isI;->setDisplayView(Landroid/view/View;)V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, p1}, LX/0isI;->setDisplayView(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0irB;->LLJJIJIIJIL:LX/0idr;

    iput-object v2, p0, LX/0irC;->LLLFZ:LX/0idr;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0irC;->LLLFFI:Z

    iput-boolean v0, p0, LX/0irC;->LLJLLL:Z

    iput-boolean v0, p0, LX/0irC;->LLJJL:Z

    iget-object v0, p0, LX/0irC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0isI;->LIZ(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    invoke-static {}, LX/0fwu;->LIZJ()V

    iget-object v0, p0, LX/0irC;->LLJJJJLIIL:LX/0pN7;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0pN7;->LJLIL(LX/0ira;)V

    iget-object v0, p0, LX/0irC;->LLJJJJLIIL:LX/0pN7;

    invoke-interface {v0, v2}, LX/0pN7;->LJJZZIII(LX/0pOs;)V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSmoothPreviewDisplayLeakFixSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "CameraCapture3"

    const-string v0, "[SmoothPreviewDisplayLeakFix] clear camera capture listeners"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0irB;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    iput-object v2, p0, LX/0irB;->LLJJIJIL:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    iget-object v0, p0, LX/0irB;->LL:Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/FixCameraCaptureLeakABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/FixCameraCaptureLeakABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/FixCameraCaptureLeakABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0irB;->LL:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_3
    iput-object v2, p0, LX/0irC;->LLJJJ:LX/0irf;

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0irC;->LLLF:Z

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)I
    .locals 4

    iget-object v3, p0, LX/0irC;->LLJJJJLIIL:LX/0pN7;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/String;

    aput-object p1, v0, v2

    invoke-interface {v3, v0, v1}, LX/0pN7;->composerRemoveNodes([Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final declared-synchronized LJIIJ(LX/0idr;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFirstFrameListenerFixSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0irB;->LJIIJ(LX/0idr;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0isI;->removeTextureFrameAvailableListener(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v3, p0, LX/0irB;->LLJJIJIIJIL:LX/0idr;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_2

    if-eq v3, p1, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "CameraCapture3"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setFrameListener capture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previous="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0irC;->LJIIL(LX/0idr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0irC;->LJIIL(LX/0idr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const-string v2, "CameraCapture3"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setFrameListener overrides listener, capture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previous="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0irC;->LJIIL(LX/0idr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0irC;->LJIIL(LX/0idr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0irC;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-super {p0, p1}, LX/0irB;->LJIIJ(LX/0idr;)V

    const-string v0, "setFrameListener"

    invoke-virtual {p0, v0}, LX/0irC;->LJIIJJI(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0irC;->LLLFFI:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0irC;->LLLFF:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    invoke-virtual {p0}, LX/0irC;->LJIILIIL()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJIIJJI(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFirstFrameListenerFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0irC;->LLLFZ:LX/0idr;

    if-eqz v0, :cond_0

    const-string v2, "CameraCapture3"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clear external listener capture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", external="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0irC;->LLLFZ:LX/0idr;

    invoke-static {v0}, LX/0irC;->LJIIL(LX/0idr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0irC;->LLLFZ:LX/0idr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeTextureFrameAvailableListener capture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraCapture3"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, p0}, LX/0isI;->removeTextureFrameAvailableListener(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    return-void
.end method

.method public final LJIILJJIL(Landroid/view/View;LX/0isI;Z)V
    .locals 5

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0irC;->LLL:Z

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0irC;->LLLFFI:Z

    iput-boolean v4, p0, LX/0irC;->LLJLLL:Z

    iput-object p1, p0, LX/0irC;->LLJJJJJIL:Landroid/view/View;

    iput-object p2, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {p2, p1}, LX/0isI;->setDisplayView(Landroid/view/View;)V

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, p0}, LX/0isI;->LJIIJ(Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFixUpdateLiveStreamErrorABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFixUpdateLiveStreamErrorABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFixUpdateLiveStreamErrorABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0imn;->LIZJ:LX/01PC;

    invoke-virtual {v3}, LX/01PC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_6

    const/16 v0, 0x8

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    :goto_0
    invoke-virtual {v3, v4}, LX/01PC;->LIZJ(Z)V

    :cond_1
    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, p0}, LX/0isI;->LJIIL(LX/0pK3;)V

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, p0}, LX/0isI;->LJFF(LX/0pKJ;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorStreamJankABSetting;->enableNormalRoom()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Pfh;->LLLLIL(LX/0irn;)V

    :cond_2
    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->LIZLLL()LX/0pN7;

    move-result-object v0

    iput-object v0, p0, LX/0irC;->LLJJJJLIIL:LX/0pN7;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0pN7;->enable(Z)V

    iget-object v0, p0, LX/0irC;->LLJJJJLIIL:LX/0pN7;

    invoke-interface {v0, p0}, LX/0pN7;->LJLIL(LX/0ira;)V

    iget-object v0, p0, LX/0irC;->LLJJJJLIIL:LX/0pN7;

    invoke-interface {v0, p0}, LX/0pN7;->LJJZZIII(LX/0pOs;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p0}, LX/0irC;->startVideoCapture()V

    :cond_4
    sget-object v0, LX/0HAL;->u3:LX/0AFA;

    invoke-virtual {v0}, LX/0AFA;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x2

    iput v0, p0, LX/0irC;->LLJL:I

    :goto_1
    invoke-virtual {p0}, LX/0irC;->LJIJI()V

    return-void

    :cond_5
    iput v2, p0, LX/0irC;->LLJL:I

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFixUpdateLiveStreamErrorVABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFixUpdateLiveStreamErrorVABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorFixUpdateLiveStreamErrorVABSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LY/ARunnableS68S0100000_19_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p1, v0}, LY/ARunnableS68S0100000_19_I1;-><init>(Landroid/view/View;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final LJIILLIIL(Lorg/json/JSONObject;)V
    .locals 5

    iget-object v4, p0, LX/0irC;->LLJLILLLLZIIL:LX/0irY;

    if-eqz v4, :cond_0

    :try_start_0
    const-string v0, "render_stall"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v3

    const-string v0, "render_stall_200"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v2

    const-string v0, "render_stall_500"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v1

    sget v0, LX/0Sil;->LIZ:I

    add-int/2addr v0, v3

    sput v0, LX/0Sil;->LIZ:I

    sget v0, LX/0Sil;->LIZIZ:I

    add-int/2addr v0, v2

    sput v0, LX/0Sil;->LIZIZ:I

    sget v0, LX/0Sil;->LIZJ:I

    add-int/2addr v0, v1

    sput v0, LX/0Sil;->LIZJ:I

    sget v0, LX/0Sil;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Sil;->LIZLLL:I

    iget-object v0, v4, LX/0irY;->LIZ:Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/video/VideoWidget;->LLLLIILL:LX/0YmK;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0YmK;->LIZ(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final LJIIZILJ(LX/0irA;Z)V
    .locals 5

    iput-object p1, p0, LX/0irC;->LLJJJ:LX/0irf;

    sget-boolean v0, LX/0JKQ;->LJIIL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0, v0, v1}, LX/0irA;->onInfo(IIILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYO;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v0, LX/1VYO;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    iput-object v0, p0, LX/0irC;->LLJZIJLIL:LX/05PE;

    const-class v0, LX/1VYO;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Xa3(Ljava/lang/Class;)V

    :cond_1
    iget-object v1, p0, LX/0irC;->LLJZIJLIL:LX/05PE;

    if-nez v1, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    iget-boolean v0, p0, LX/0irC;->LLJZ:Z

    if-eqz v0, :cond_4

    :cond_3
    iget-object v3, p0, LX/0irC;->LLJJJ:LX/0irf;

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0irC;->LLJZIJLIL:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0irC;->LLJZIJLIL:LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, LX/0irf;->onInfo(IIILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final LJIJ(Lcom/bytedance/bpea/basics/Cert;)Z
    .locals 4

    iget-boolean v0, p0, LX/0irC;->LLJJL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0irC;->LLJJL:Z

    iget-object v2, p0, LX/0irC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, LX/0IeW;->LIZLLL(JLjava/lang/Runnable;)V

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0, p1}, LX/0isI;->LJJJI(Lcom/bytedance/bpea/basics/Cert;)V

    return v3
.end method

.method public final LJIJI()V
    .locals 2

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0irC;->LLJJJJ:LX/0isI;

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v0

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput v1, p0, LX/0irC;->LLJL:I

    :cond_0
    return-void
.end method

.method public final Sw(IILjava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0irC;->LLJJJ:LX/0irf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0irf;->onError(II)V

    :cond_0
    return-void
.end method

.method public final onFaceDetectResultCallback(I)V
    .locals 2

    iget-object v0, p0, LX/0irB;->LL:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_0
    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0irB;->LL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pPd;

    invoke-interface {v0, p1}, LX/0pPd;->onFaceDetectResultCallback(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final synthetic onInfo(IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onMessageReceived(IIILjava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    const v3, 0x7f800001

    if-ne p1, v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onMessageReceived MSG_TYPE_EFFECT_INITED "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraCapture3"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/0irC;->LLJZ:Z

    new-instance v2, LX/05PE;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0, p4}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0irC;->LLJZIJLIL:LX/05PE;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H1O;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v1, LX/1VYO;

    iget-object v0, p0, LX/0irC;->LLJZIJLIL:LX/05PE;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0irC;->LLJLL:LX/0S0P;

    sget-object v0, LX/0S0P;->EVENT_PAGE_BROADCAST_PREVIEW:LX/0S0P;

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0irC;->LLJLLIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0irB;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irZ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0irZ;->onMessageReceived(IIILjava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    if-ne p1, v3, :cond_4

    iget-object v0, p0, LX/0irC;->LLJJJ:LX/0irf;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, p2, p3, p4}, LX/0irf;->onInfo(IIILjava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x20

    const/4 v3, 0x2

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0irC;->LLJJJ:LX/0irf;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, p2, p3, p4}, LX/0irf;->onInfo(IIILjava/lang/String;)V

    return-void

    :cond_5
    const/16 v2, 0x70

    if-ne p1, v2, :cond_6

    iget-object v1, p0, LX/0irC;->LLJJJJLIIL:LX/0pN7;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-interface {v1, v2, v3, v4, v0}, LX/0pN7;->sendEffectMsg(IIILjava/lang/String;)I

    return-void

    :cond_6
    iget-object v0, p0, LX/0irB;->LLJJIJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0irZ;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0irZ;->onMessageReceived(IIILjava/lang/String;)V

    goto :goto_1
.end method

.method public final varargs onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZIIJ[F[Ljava/lang/Object;)V
    .locals 10

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VYJ;

    new-instance v0, LX/0irl;

    invoke-direct {v0}, LX/0irl;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFirstFrameListenerFixSetting;->enable()Z

    move-result v0

    move v5, p5

    move v4, p4

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0irC;->LLLFZ:LX/0idr;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v5}, LX/0idr;->LIZ(II)V

    :cond_0
    iget-object v2, p0, LX/0irB;->LLJJIJIIJIL:LX/0idr;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveFirstFrameListenerFixSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0irC;->LLLFF:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0irC;->LLLFF:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "first frame dispatch capture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listener="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0irC;->LJIIL(LX/0idr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CameraCapture3"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2, v4, v5}, LX/0idr;->LIZ(II)V

    :cond_2
    iget-object v0, p0, LX/0irB;->LLJJIJIL:Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;

    if-eqz v0, :cond_3

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-wide/from16 v6, p6

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/lyrax/live_core/core/ILiveStream$ITextureFrameAvailableListener;->onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZIIJ[F[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final varargs onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZLX/0pPV;IIJ[FJ[Ljava/lang/Object;)V
    .locals 10

    move-object/from16 v8, p9

    move-wide/from16 v6, p7

    move/from16 v5, p6

    move v3, p3

    move v2, p2

    move-object/from16 v9, p12

    move-object v1, p1

    move v4, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v9}, LX/0irC;->onTextureFrameAvailable(Ljavax/microedition/khronos/egl/EGLContext;IZIIJ[F[Ljava/lang/Object;)V

    return-void
.end method

.method public final setEffect(Ljava/lang/String;)I
    .locals 4

    iget-object v3, p0, LX/0irC;->LLJJJJLIIL:LX/0pN7;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/String;

    aput-object p1, v0, v2

    invoke-interface {v3, v0, v1}, LX/0pN7;->composerAppendNodes([Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final startVideoCapture()V
    .locals 3

    const-string v1, "CameraCapture3"

    const-string v0, "startVideoCapture"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0irC;->LLJJJJ:LX/0isI;

    const-string v1, "bpea-355"

    const v0, 0x58060009

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0isI;->LJIL(Lcom/bytedance/bpea/basics/Cert;)V

    const-string v0, "capture_video"

    invoke-static {v0}, LX/0fwu;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0irC;->LLLF:Z

    return-void
.end method
