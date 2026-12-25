.class public final LX/0Pgs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pgw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Pgw<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Pgw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Pgw<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Pgs;->LL:LX/0Pgw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/0Pgs;->LL:LX/0Pgw;

    iget-object v2, v5, LX/0Pgw;->LIZJ:LX/17vY;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v3, v2, LX/17vY;->LIZLLL:J

    iget-wide v0, v2, LX/17vY;->LJ:J

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/17vY;->LIZLLL:J

    invoke-virtual {v5}, LX/0Pgw;->LJIILL()J

    move-result-wide v0

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/17vY;->LJI:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v5, p0, LX/0Pgs;->LL:LX/0Pgw;

    iget-wide v0, v2, LX/17vY;->LJI:J

    iput-wide v0, v5, LX/0Pgw;->LJIIIIZZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v2, v5, LX/0Pgw;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-static {v3, v4, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/0Pgs;->LL:LX/0Pgw;

    iget-object v0, v0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Pgs;->LL:LX/0Pgw;

    iget-boolean v0, v1, LX/0Pgw;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/17vz;->PASSIVE:LX/17vz;

    invoke-interface {v1, v0}, LX/0Pgr;->LIZ(LX/17vz;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BaseRankStickerCenter@4121.removeStickerRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Pgs;->LIZ()V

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
