.class public final LX/0yUt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0yVO;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:LX/0ye0;

.field public LIZLLL:LY/ARunnableS76S0100000_27_I1;

.field public LJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0yUm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yUt;->LIZ:LX/0yVO;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0yUt;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/0ye0;->LL:LX/0ye0;

    iput-object v0, p0, LX/0yUt;->LIZJ:LX/0ye0;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0yUt;->LIZLLL:LY/ARunnableS76S0100000_27_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0yUt;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0yUt;->LIZLLL:LY/ARunnableS76S0100000_27_I1;

    sget-object v0, LX/0ye0;->LL:LX/0ye0;

    iput-object v0, p0, LX/0yUt;->LIZJ:LX/0ye0;

    return-void
.end method
