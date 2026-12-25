.class public final LX/1DPc;
.super LX/1DPH;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0F85;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0F85;)V
    .locals 0

    iput-object p1, p0, LX/1DPc;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1DPc;->LIZIZ:LX/0F85;

    invoke-direct {p0}, LX/1DPH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/0BIa;)V
    .locals 3

    if-eqz p4, :cond_0

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v0, p0, LX/1DPc;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BtP;->LJIIJJI(Ljava/lang/String;)LX/0F85;

    move-result-object v1

    iget-object v0, p0, LX/1DPc;->LIZIZ:LX/0F85;

    if-eq v1, v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p4}, LX/0BIW;->release()V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p4, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
