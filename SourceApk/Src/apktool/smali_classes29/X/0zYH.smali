.class public final LX/0zYH;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/032V;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/032V;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zYH;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0zYH;->LL:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0zYH;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v3, p0, LX/0zYH;->LLJJIJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS56S0200000_27_I1;

    iget-object v1, p0, LX/0zYH;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x19

    invoke-direct {v2, p0, v1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    iget-object v0, p0, LX/0zYH;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/032V;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0, v0}, LX/032V;->LJIILLIIL(IFZZ)V

    :cond_0
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    iput p1, p0, LX/0zYH;->LL:I

    return-void
.end method
