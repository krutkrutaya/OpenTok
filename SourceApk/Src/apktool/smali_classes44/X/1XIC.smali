.class public final LX/1XIC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public final synthetic LL:LX/1XID;


# direct methods
.method public constructor <init>(LX/1XID;)V
    .locals 0

    iput-object p1, p0, LX/1XIC;->LL:LX/1XID;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final pb1(LX/096U;)V
    .locals 6

    const-string v1, "PlayInfoBarLynxContainer"

    const-string v0, "info bar receive request_current_service_time"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XIC;->LL:LX/1XID;

    iget-object v0, v0, LX/1XID;->LJIILL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v5, p0, LX/1XIC;->LL:LX/1XID;

    iget-object v2, v5, LX/1XID;->LJIILIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS17S0100100_42_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v3, v4, v5, v0}, LY/ARunnableS17S0100100_42_I1;-><init>(JLjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
