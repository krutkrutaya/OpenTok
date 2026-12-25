.class public final LX/0iWw;
.super LX/0iWy;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;

.field public final LLJJIJIL:LX/0AEV;

.field public final LLJJJ:LX/035S;

.field public final LLJJJIL:LX/035S;

.field public final LLJJJJ:LX/0PeA;

.field public final LLJJJJJIL:LX/036b;

.field public LLJJJJLIIL:Landroid/animation/ValueAnimator;

.field public final LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJJLIIIJLLLLLLLZ:LX/0hF9;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 2

    invoke-direct {p0, p1}, LX/0iWy;-><init>(Landroid/view/View;)V

    iput-boolean p3, p0, LX/0iWw;->LL:Z

    iput-object p2, p0, LX/0iWw;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f0a53e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a53dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0iWw;->LLJJIJIIJIL:Landroid/widget/TextView;

    const v0, 0x7f0a1b77

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0AEV;

    iput-object v0, p0, LX/0iWw;->LLJJIJIL:LX/0AEV;

    const v0, 0x7f0a0a5b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035S;

    iput-object v0, p0, LX/0iWw;->LLJJJ:LX/035S;

    const v0, 0x7f0a0a5f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035S;

    iput-object v0, p0, LX/0iWw;->LLJJJIL:LX/035S;

    const v0, 0x7f0a4fc6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0PeA;

    iput-object v0, p0, LX/0iWw;->LLJJJJ:LX/0PeA;

    const v0, 0x7f0a0f70

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/036b;

    iput-object v0, p0, LX/0iWw;->LLJJJJJIL:LX/036b;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0iWw;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v0, LX/0hF9;

    invoke-direct {v0, v1}, LX/0hF9;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0iWw;->LLJJLIIIJLLLLLLLZ:LX/0hF9;

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 2

    iget-object v0, p0, LX/0iWw;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/0iWw;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LX/0iWw;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    iget-object v0, p0, LX/0iWw;->LLJJJJLIIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v1, p0, LX/0iWw;->LLJJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
