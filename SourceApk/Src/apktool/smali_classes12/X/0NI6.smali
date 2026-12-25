.class public final LX/0NI6;
.super Lsw3/a;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1aco;


# direct methods
.method public constructor <init>(LX/1aco;)V
    .locals 1

    iput-object p1, p0, LX/0NI6;->LL:LX/1aco;

    const-string v0, "UplinkClient"

    invoke-direct {p0, v0}, Lsw3/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bpea_origin_onLooperPrepared()V
    .locals 4

    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    iget-object v3, p0, LX/0NI6;->LL:LX/1aco;

    new-instance v2, Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0NI6;->LL:LX/1aco;

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;-><init>(Landroid/os/Looper;LX/1aco;)V

    iput-object v2, v3, LX/1aco;->LJI:Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    iget-object v3, p0, LX/0NI6;->LL:LX/1aco;

    new-instance v2, Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0NI6;->LL:LX/1aco;

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;-><init>(Landroid/os/Looper;LX/1aco;)V

    iput-object v2, v3, LX/1aco;->LJII:Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    iget-object v3, p0, LX/0NI6;->LL:LX/1aco;

    new-instance v2, Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0NI6;->LL:LX/1aco;

    invoke-direct {v2, v1, v0}, Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;-><init>(Landroid/os/Looper;LX/1aco;)V

    iput-object v2, v3, LX/1aco;->LJIIIIZZ:Lcom/ss/ugc/live/sdk/msg/utils/WeakHandler;

    return-void
.end method

.method public final onLooperPrepared()V
    .locals 2

    iget-object v0, p0, Lsw3/a;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, LX/0NI6;->bpea_origin_onLooperPrepared()V

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    throw v0
.end method
