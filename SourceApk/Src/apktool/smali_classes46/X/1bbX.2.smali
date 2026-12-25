.class public final LX/1bbX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1bbY;


# instance fields
.field public final synthetic LIZ:LX/1bbY;

.field public final synthetic LIZIZ:LX/032J;


# direct methods
.method public constructor <init>(LX/032J;LX/1bbY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1bbX;->LIZIZ:LX/032J;

    iput-object p2, p0, LX/1bbX;->LIZ:LX/1bbY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/widget/OptSeekbarChangeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/widget/OptSeekbarChangeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widget/OptSeekbarChangeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bbX;->LIZIZ:LX/032J;

    iget-object v3, v0, LX/032J;->LLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v1, p0, LX/1bbX;->LIZ:LX/1bbY;

    new-instance v2, LY/ARunnableS43S0101000_44_I1;

    const/16 v0, 0xb

    invoke-direct {v2, p1, v1, v0}, LY/ARunnableS43S0101000_44_I1;-><init>(ILjava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1bbX;->LIZ:LX/1bbY;

    invoke-interface {v0, p1}, LX/1bbY;->LIZ(I)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1bbX;->LIZ:LX/1bbY;

    invoke-interface {v0}, LX/1bbY;->LIZIZ()V

    return-void
.end method

.method public final onChanged(I)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/widget/OptSeekbarChangeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/widget/OptSeekbarChangeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/widget/OptSeekbarChangeSetting;->enable()Z

    move-result v0

    const-wide/16 v2, 0x64

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1bbX;->LIZIZ:LX/032J;

    iget-object v1, v0, LX/032J;->LLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/032J;->LLLLLZL:LY/ARunnableS33S0201000_44_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, LX/1bbX;->LIZIZ:LX/032J;

    iget-object v4, p0, LX/1bbX;->LIZ:LX/1bbY;

    new-instance v1, LY/ARunnableS33S0201000_44_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v4, p0, v0}, LY/ARunnableS33S0201000_44_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v5, LX/032J;->LLLLLZL:LY/ARunnableS33S0201000_44_I1;

    iget-object v0, v5, LX/032J;->LLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v2, v3, v0, v1}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1bbX;->LIZIZ:LX/032J;

    iget-object v1, v0, LX/032J;->LLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, LX/032J;->LLLLLZIL:LX/0zKT;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/1bbX;->LIZIZ:LX/032J;

    iget-object v0, v4, LX/032J;->LLLLLLLZIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget v0, v4, LX/032J;->LLLLLJIL:I

    if-ne p1, v0, :cond_1

    iget-object v1, v4, LX/032J;->LLLLLZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v4, LX/032J;->LLLLLZIL:LX/0zKT;

    invoke-static {v2, v3, v1, v0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, LX/1bbX;->LIZ:LX/1bbY;

    invoke-interface {v0, p1}, LX/1bbY;->onChanged(I)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/1bbX;->LIZ:LX/1bbY;

    invoke-interface {v0}, LX/1bbY;->onStart()V

    return-void
.end method
