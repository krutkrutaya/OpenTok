.class public final LX/17vk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0Pgv;


# direct methods
.method public constructor <init>(LX/0Pgv;)V
    .locals 0

    iput-object p1, p0, LX/17vk;->LL:LX/0Pgv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v6, "TeamRankStickerCenter@ad4a.autoPeriodTimer$runnable$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LX/17vk;->LL:LX/0Pgv;

    iget-object v2, v5, LX/0Pgv;->LIZIZ:LX/17vZ;

    if-eqz v2, :cond_0

    iget-wide v0, v2, LX/17vY;->LIZLLL:J

    iget-wide v3, v2, LX/17vY;->LJ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/17vY;->LIZLLL:J

    iget-object v2, v5, LX/0Pgv;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v3, v0

    invoke-static {v3, v4, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
