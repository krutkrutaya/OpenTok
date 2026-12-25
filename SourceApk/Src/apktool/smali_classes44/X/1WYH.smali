.class public final LX/1WYH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJIJI:Landroid/media/AudioManager;

.field public final LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1WYq;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public final LLJJJJ:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1WYq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1WYH;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WYH;->LLJJIJIL:Z

    iput v0, p0, LX/1WYH;->LLJJJ:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WYH;->LLJJJIL:Z

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1WYH;->LLJJJJ:LY/ARunnableS91S0100000_42_I1;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, LX/1WYH;->LLJJIJI:Landroid/media/AudioManager;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1WYH;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v0, p0, LX/1WYH;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WYq;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/1WYH;->LLJJIJI:Landroid/media/AudioManager;

    :try_start_0
    invoke-static {v0, p0}, LX/00fM;->Ee(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/1WYH;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, -0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iput-boolean v2, p0, LX/1WYH;->LLJJJIL:Z

    invoke-interface {v3, v1}, LX/1WYq;->onAudioFocusLoss(Z)V

    :cond_1
    return-void

    :cond_2
    if-ne p1, v1, :cond_3

    iput-boolean v1, p0, LX/1WYH;->LLJJJIL:Z

    invoke-interface {v3, v1}, LX/1WYq;->onAudioFocusGain(Z)V

    return-void

    :cond_3
    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iput-boolean v2, p0, LX/1WYH;->LLJJJIL:Z

    invoke-interface {v3, v1}, LX/1WYq;->onAudioFocusLoss(Z)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 5

    iget-object v0, p0, LX/1WYH;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1WYq;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1WYH;->LLJJJ:I

    iget-object v1, p0, LX/1WYH;->LLJJIJI:Landroid/media/AudioManager;

    const/4 v3, 0x0

    const/4 v0, 0x3

    :try_start_0
    invoke-static {v1, p0, v0, p1}, LX/00fM;->Ie(Landroid/media/AudioManager;Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v2, p0, LX/1WYH;->LLJJIJIL:Z

    iget-object v1, p0, LX/1WYH;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1WYH;->LLJJJJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/1WYH;->LLJJJIL:Z

    invoke-interface {v4, v3}, LX/1WYq;->onAudioFocusGain(Z)V

    return-void

    :catch_0
    :cond_1
    iget-boolean v0, p0, LX/1WYH;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/1WYH;->LLJJIJIL:Z

    iget-object v1, p0, LX/1WYH;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1WYH;->LLJJJJ:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1WYH;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1WYH;->LLJJJJ:LY/ARunnableS91S0100000_42_I1;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iput-boolean v3, p0, LX/1WYH;->LLJJJIL:Z

    invoke-interface {v4, v3}, LX/1WYq;->onAudioFocusLoss(Z)V

    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "change audio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/1WYH;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS41S0101000_42_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS41S0101000_42_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/1WYH;->LIZ(I)V

    return-void
.end method
