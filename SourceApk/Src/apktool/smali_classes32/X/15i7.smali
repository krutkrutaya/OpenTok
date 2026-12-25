.class public final LX/15i7;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15iA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0353;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/030i;

.field public LLJJJIL:Landroid/animation/AnimatorSet;

.field public LLJJJJ:LX/03CW;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a3e6a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/15i7;->LL:LX/0353;

    const v0, 0x7f0a8ec6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15i7;->LLJJIJI:LX/030i;

    const v0, 0x7f0a8ec5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15i7;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a4eaf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/15i7;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a3167

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/15i7;->LLJJJ:LX/030i;

    return-void
.end method


# virtual methods
.method public final g6(Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;)V
    .locals 7

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    iget-object v6, p0, LX/15i7;->LLJJJIL:Landroid/animation/AnimatorSet;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    sget-wide v1, LX/15iA;->LLJZIJLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, LX/15i7;->LLJJIJIL:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/15i7;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    iget-object v1, p0, LX/15i7;->LLJJJJ:LX/03CW;

    if-eqz v1, :cond_0

    sget-object v0, LX/15iA;->LLL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    :cond_0
    iput-object v5, p0, LX/15i7;->LLJJJJ:LX/03CW;

    iget-object v1, p0, LX/15i7;->LLJJJ:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iput-object v5, p0, LX/15i7;->LLJJJIL:Landroid/animation/AnimatorSet;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPickWithScore;->giftPick:Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/viewer_picks/model/GiftPick;->giftId:J

    sget-wide v1, LX/15iA;->LLJZIJLIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    sget-boolean v0, LX/15iA;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/15iA;->LLJLLL:Ljava/util/HashMap;

    sget-wide v0, LX/15iA;->LLJZIJLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/15i7;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/15i7;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f061fb6

    invoke-static {v0, v2}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-object v0, p0, LX/15i7;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/15i7;->LLJJIJIL:Landroid/view/View;

    new-instance v1, LY/ARunnableS59S0200000_30_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS59S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
