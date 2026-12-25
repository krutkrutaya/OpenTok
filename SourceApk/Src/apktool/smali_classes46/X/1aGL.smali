.class public final LX/1aGL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1aIm;


# direct methods
.method public constructor <init>(LX/1aIm;)V
    .locals 0

    iput-object p1, p0, LX/1aGL;->LL:LX/1aIm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "GamePropsSaleStoreLauncher@284c.refreshRunnable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/1aGL;->LL:LX/1aIm;

    iget-object v0, v1, LX/1aIm;->LJII:LX/1V6H;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1aIm;->LJIIL()V

    iget-object v0, p0, LX/1aGL;->LL:LX/1aIm;

    iget-object v2, v0, LX/1aIm;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/32 v0, 0x3a980

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
