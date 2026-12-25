.class public final LX/1Wlr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03K9;

.field public final synthetic LLJJIJI:LX/0IZC;


# direct methods
.method public constructor <init>(LX/0IZC;LX/03K9;)V
    .locals 0

    iput-object p1, p0, LX/1Wlr;->LLJJIJI:LX/0IZC;

    iput-object p2, p0, LX/1Wlr;->LL:LX/03K9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TTKLivePlayer2@97f4._releaseThread$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1Wlr;->LLJJIJI:LX/0IZC;

    iget-object v1, v0, LX/0IZC;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v1, LX/03hv;->LIZ:LX/03hs;

    iget-object v0, p0, LX/1Wlr;->LL:LX/03K9;

    invoke-virtual {v1, v0}, LX/03hs;->LIZLLL(LX/03K9;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
