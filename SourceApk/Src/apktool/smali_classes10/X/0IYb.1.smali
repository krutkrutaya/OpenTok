.class public final LX/0IYb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IYa;


# instance fields
.field public final synthetic LIZ:LX/0Idk;


# direct methods
.method public constructor <init>(LX/0Idk;)V
    .locals 0

    iput-object p1, p0, LX/0IYb;->LIZ:LX/0Idk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0IYb;->LIZ:LX/0Idk;

    iget-object v4, v0, LX/0Idk;->LJ:LX/0IcW;

    iget-boolean v0, v4, LX/0IcW;->a:Z

    if-nez v0, :cond_0

    iget-object v2, v4, LX/0IcW;->LLJJIJIL:LX/0Id3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0Id3;->LIZJ:J

    iget-object v3, v4, LX/0IcW;->LLJJJJ:LX/0IaA;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v0, v0, LX/0Id3;->LIZJ:J

    const-string/jumbo v2, "player_prepare_block_end"

    invoke-virtual {v3, v0, v1, v2}, LX/0IaA;->LJIILIIL(JLjava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0IYb;->LIZ:LX/0Idk;

    iget-object v0, v2, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    new-instance v1, LX/0IYc;

    invoke-direct {v1, v2, p1, p2, p3}, LX/0IYc;-><init>(LX/0Idk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
