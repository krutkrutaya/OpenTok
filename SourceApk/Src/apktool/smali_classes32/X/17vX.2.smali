.class public final LX/17vX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pgw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Pgw<",
            "LX/17vY;",
            ">;"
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
            "LX/17vY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17vX;->LL:LX/0Pgw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v1, p0, LX/17vX;->LL:LX/0Pgw;

    iget-object v0, v1, LX/0Pgw;->LIZJ:LX/17vY;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v1, LX/0Pgw;->LJFF:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v2, v0, LX/17vY;->LJ:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    invoke-static {v2, v3, v4, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/17vX;->LL:LX/0Pgw;

    iget-object v0, v0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/17vX;->LL:LX/0Pgw;

    iget-boolean v0, v1, LX/0Pgw;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0Pgw;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Smx;->LIZ:Landroid/util/SparseLongArray;

    iget-object v0, p0, LX/17vX;->LL:LX/0Pgw;

    iget-object v0, v0, LX/0Pgw;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0Smx;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)I

    move-result v3

    sget-object v0, LX/0TCa;->RANK_SWITCH_STATUS_ON:LX/0TCa;

    invoke-virtual {v0}, LX/0TCa;->getValue()J

    move-result-wide v1

    long-to-int v0, v1

    if-ne v3, v0, :cond_1

    iget-object v1, p0, LX/17vX;->LL:LX/0Pgw;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Pgr;->LJFF(Z)Z

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BaseRankStickerCenter@4121.autoSetStickerTimer$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17vX;->LIZ()V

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
