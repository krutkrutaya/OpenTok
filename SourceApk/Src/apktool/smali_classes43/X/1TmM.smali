.class public final LX/1TmM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QYp;


# instance fields
.field public final LIZ:Ljava/lang/Long;

.field public final LIZIZ:LX/1TmO;

.field public LIZJ:Landroid/os/HandlerThread;

.field public LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJ:J

.field public final LJFF:LY/ARunnableS90S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;LX/1TmO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TmM;->LIZ:Ljava/lang/Long;

    iput-object p2, p0, LX/1TmM;->LIZIZ:LX/1TmO;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/1TmM;->LJ:J

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x6e

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1TmM;->LJFF:LY/ARunnableS90S0100000_41_I1;

    return-void

    :cond_0
    const-wide/16 v0, 0x3

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1TmM;->LIZIZ:LX/1TmO;

    invoke-interface {v0}, LX/1TmO;->zh()V

    return-void
.end method

.method public final LIZIZ()Landroid/os/Handler;
    .locals 2

    iget-object v0, p0, LX/1TmM;->LIZJ:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "user_act_detect_thread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput-object v1, p0, LX/1TmM;->LIZJ:Landroid/os/HandlerThread;

    :cond_0
    iget-object v0, p0, LX/1TmM;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TmM;->LIZJ:Landroid/os/HandlerThread;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    :goto_0
    iput-object v0, p0, LX/1TmM;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_1
    iget-object v0, p0, LX/1TmM;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
