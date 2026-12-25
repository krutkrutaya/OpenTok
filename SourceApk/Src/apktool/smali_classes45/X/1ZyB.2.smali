.class public final LX/1ZyB;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0RiU;


# direct methods
.method public constructor <init>(LX/0RiU;)V
    .locals 0

    iput-object p1, p0, LX/1ZyB;->LL:LX/0RiU;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    if-nez p2, :cond_1

    iget-object v0, p0, LX/1ZyB;->LL:LX/0RiU;

    invoke-virtual {v0}, LX/0RiU;->getStackRenderer()LX/1ZyA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1ZyA;->LLLILZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZyA;->LLLILZJ:Z

    iget-boolean v0, v1, LX/1ZyA;->LLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1ZyA;->LLLILZ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ZyA;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1ZyA;->LLJLLL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/1ZyA;->LJJIIJZLJL(Lcom/bytedance/lighten/loader/SmartImageView;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ZyA;->LJJIJIIJIL(Landroid/view/View;)V

    invoke-virtual {v1}, LX/1ZyA;->LJJIJ()V

    iget-object v3, v1, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, v1, LX/1ZyA;->LLLJL:LY/ARunnableS92S0100000_43_I1;

    invoke-static {}, LX/0TS7;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1ZyB;->LL:LX/0RiU;

    invoke-virtual {v0}, LX/0RiU;->getStackRenderer()LX/1ZyA;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1ZyA;->LLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1ZyA;->LLLILZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/1ZyA;->LLLILZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1ZyA;->LLLILZJ:Z

    iget-object v1, v2, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1ZyA;->LLLJL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1ZyA;->LLLL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v2, LX/1ZyA;->LLJZIJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v2, LX/1ZyA;->LLLLIIIILLL:LY/ARunnableS92S0100000_43_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, LX/1ZyA;->LJJIJL()V

    return-void
.end method
