.class public abstract LX/0s0p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:Landroid/view/ViewGroup;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0s0q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/lang/String;
.end method

.method public abstract LIZIZ()I
.end method

.method public abstract LIZJ(Landroid/view/ViewGroup;)V
.end method

.method public LIZLLL()V
    .locals 0

    return-void
.end method

.method public LJFF()V
    .locals 0

    return-void
.end method

.method public LJI()V
    .locals 2

    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedCornerTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedCornerTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedCornerTechSwitchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0s0p;->LLJJIJIL:LX/0s0q;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0s0p;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final LJII(Landroid/view/ViewGroup;)V
    .locals 5

    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_1
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    invoke-static {v0, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    iput-object p1, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0Rzy;->LJJIJIIJI(Landroid/content/Context;Z)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-object p1, p0, LX/0s0p;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIJ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, LX/0s0p;->LIZIZ()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_5
    iput-object v4, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedCornerTechSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedCornerTechSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFeedCornerTechSwitchSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0s0q;

    invoke-direct {v1, p0}, LX/0s0q;-><init>(LX/0s0p;)V

    iput-object v1, p0, LX/0s0p;->LLJJIJIL:LX/0s0q;

    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_6
    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0s0p;->LL:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, LX/0s0p;->LIZJ(Landroid/view/ViewGroup;)V

    iput-boolean v3, p0, LX/0s0p;->LLJJIJIIJIL:Z

    return-void
.end method
