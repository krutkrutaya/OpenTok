.class public final LX/1XCA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1XBZ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1XBX;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1XBZ;JLX/1XBX;Z)V
    .locals 0

    iput-object p1, p0, LX/1XCA;->LL:LX/1XBZ;

    iput-wide p2, p0, LX/1XCA;->LLJJIJI:J

    iput-object p4, p0, LX/1XCA;->LLJJIJIIJIL:LX/1XBX;

    iput-boolean p5, p0, LX/1XCA;->LLJJIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "GiftTrayMessageQueue@b0e6.pushMsgInQueueOrStoreInMap$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1XCA;->LL:LX/1XBZ;

    iget-wide v0, p0, LX/1XCA;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/1XBZ;->LJJIIJZLJL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1XCA;->LL:LX/1XBZ;

    iget-object v2, p0, LX/1XCA;->LLJJIJIIJIL:LX/1XBX;

    iget-boolean v1, p0, LX/1XCA;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/1XBZ;->LJJIL(LX/1XBX;ZZZ)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
