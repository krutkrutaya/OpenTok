.class public final LX/07do;
.super Lsw3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07dk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic LL:LX/07dk;


# direct methods
.method public constructor <init>(LX/07dk;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/07do;->LL:LX/07dk;

    const-string v0, "EVENT_CENTER"

    invoke-direct {p0, v0}, Lsw3/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onLooperPrepared()V
    .locals 6

    iget-object v0, p0, Lsw3/a;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v5

    :try_start_0
    invoke-super {p0}, Landroid/os/HandlerThread;->onLooperPrepared()V

    iget-object v4, p0, LX/07do;->LL:LX/07dk;

    new-instance v3, Landroid/os/Handler;

    iget-object v0, p0, LX/07do;->LL:LX/07dk;

    iget-object v0, v0, LX/07dk;->LIZJ:LX/07do;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, LX/08dC;

    iget-object v0, p0, LX/07do;->LL:LX/07dk;

    invoke-direct {v1, v0}, LX/08dC;-><init>(LX/07dk;)V

    invoke-direct {v3, v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v3, v4, LX/07dk;->LJ:Landroid/os/Handler;

    if-eqz v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    throw v0
.end method
