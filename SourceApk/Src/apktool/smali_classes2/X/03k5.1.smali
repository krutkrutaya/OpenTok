.class public final LX/03k5;
.super Lsw3/a;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/03i4;


# direct methods
.method public constructor <init>(LX/03i4;I)V
    .locals 1

    iput-object p1, p0, LX/03k5;->LL:LX/03i4;

    const-string v0, "media_pool_control"

    invoke-direct {p0, v0, p2}, Lsw3/a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final onLooperPrepared()V
    .locals 4

    iget-object v0, p0, Lsw3/a;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v3

    :try_start_0
    iget-object v2, p0, LX/03k5;->LL:LX/03i4;

    new-instance v1, Landroid/os/Handler;

    iget-object v0, p0, LX/03k5;->LL:LX/03i4;

    iget-object v0, v0, LX/03i4;->LIZLLL:LX/03k5;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, LX/03i4;->LJ:Landroid/os/Handler;

    iget-object v0, p0, LX/03k5;->LL:LX/03i4;

    iget-object v1, v0, LX/03i4;->LJ:Landroid/os/Handler;

    new-instance v0, LX/03lX;

    invoke-direct {v0, p0}, LX/03lX;-><init>(LX/03k5;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    throw v0
.end method
