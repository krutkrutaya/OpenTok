.class public final LX/1W8n;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/1Wl9;

.field public final synthetic LLJJIJIIJIL:LX/1Wl3;


# direct methods
.method public constructor <init>(LX/1Wl3;FLX/1Wl9;)V
    .locals 0

    iput-object p1, p0, LX/1W8n;->LLJJIJIIJIL:LX/1Wl3;

    iput p2, p0, LX/1W8n;->LL:F

    iput-object p3, p0, LX/1W8n;->LLJJIJI:LX/1Wl9;

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method


# virtual methods
.method public final bpea_origin_timer_run()V
    .locals 3

    :try_start_0
    iget v2, p0, LX/1W8n;->LL:F

    iget-object v0, p0, LX/1W8n;->LLJJIJI:LX/1Wl9;

    invoke-interface {v0}, LX/1Wl9;->getCurrentPosition()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/1W8n;->LLJJIJIIJIL:LX/1Wl3;

    iget v0, v0, LX/1Wl3;->LIZLLL:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1W8n;->LLJJIJI:LX/1Wl9;

    invoke-interface {v0, v1, v1}, LX/1Wl9;->LIZ(FF)V

    iget-object v0, p0, LX/1W8n;->LLJJIJIIJIL:LX/1Wl3;

    iget-object v0, v0, LX/1Wl3;->LIZIZ:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    return-void

    :cond_0
    iget-object v0, p0, LX/1W8n;->LLJJIJI:LX/1Wl9;

    invoke-interface {v0, v2, v2}, LX/1Wl9;->LIZ(FF)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :catch_0
    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BDASplashVolumeManager@2bc2.setSourceControl$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, LX/1W8n;->bpea_origin_timer_run()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    throw v0
.end method
