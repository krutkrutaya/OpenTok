.class public final LX/17vj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pgv;


# direct methods
.method public constructor <init>(LX/0Pgv;)V
    .locals 0

    iput-object p1, p0, LX/17vj;->LL:LX/0Pgv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v5, p0, LX/17vj;->LL:LX/0Pgv;

    iget-object v2, v5, LX/0Pgv;->LIZIZ:LX/17vZ;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-wide v0, v2, LX/17vZ;->LJIILL:J

    iget-wide v3, v2, LX/17vY;->LJ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/17vZ;->LJIILL:J

    iget-wide v0, v2, LX/17vZ;->LJIILLIIL:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/17vZ;->LJIILLIIL:J

    iget-object v2, v5, LX/0Pgv;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-static {v3, v4, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/17vj;->LL:LX/0Pgv;

    iget-object v0, v0, LX/0Pgv;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/17vj;->LL:LX/0Pgv;

    iget-boolean v0, v1, LX/0Pgv;->LIZJ:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/17vz;->PASSIVE:LX/17vz;

    invoke-virtual {v1, v0}, LX/0Pgv;->LIZ(LX/17vz;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TeamRankStickerCenter@ad4a.autoRemoveStickerTimer$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17vj;->LIZ()V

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
