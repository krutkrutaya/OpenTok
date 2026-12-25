.class public final synthetic LX/0pRa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pSt;


# instance fields
.field public final synthetic LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZIZ:LX/0pRG;

.field public final synthetic LIZJ:LX/0pQm;

.field public final synthetic LIZLLL:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0pRG;LX/0pQm;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pRa;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0pRa;->LIZIZ:LX/0pRG;

    iput-object p3, p0, LX/0pRa;->LIZJ:LX/0pQm;

    iput-wide p4, p0, LX/0pRa;->LIZLLL:J

    return-void
.end method


# virtual methods
.method public final onRendered()V
    .locals 8

    iget-object v2, p0, LX/0pRa;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p0, LX/0pRa;->LIZIZ:LX/0pRG;

    iget-object v4, p0, LX/0pRa;->LIZJ:LX/0pQm;

    iget-wide v5, p0, LX/0pRa;->LIZLLL:J

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pRG;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS3S0200100_23_I1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LY/ARunnableS3S0200100_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
