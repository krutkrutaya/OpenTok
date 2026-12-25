.class public final LX/16U4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:LX/0SCI;

.field public final LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJFF:LY/ARunnableS79S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/16U4;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/16U4;->LJFF:LY/ARunnableS79S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SCI;)V
    .locals 4

    iget-object v2, p0, LX/16U4;->LIZLLL:LX/0SCI;

    iput-object p1, p0, LX/16U4;->LIZLLL:LX/0SCI;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0SCI;->MATCH_START:LX/0SCI;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_2

    if-eq v2, v0, :cond_1

    iput-boolean v1, p0, LX/16U4;->LIZJ:Z

    iget-object v1, p0, LX/16U4;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/16U4;->LJFF:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/16U4;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/16U4;->LJFF:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0SCI;->SETTLE_START:LX/0SCI;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0SCI;->MATCH_END:LX/0SCI;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0SCI;->NONE:LX/0SCI;

    if-ne p1, v0, :cond_1

    :cond_3
    iput-boolean v1, p0, LX/16U4;->LIZJ:Z

    iget-object v1, p0, LX/16U4;->LJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/16U4;->LJFF:LY/ARunnableS79S0100000_30_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
