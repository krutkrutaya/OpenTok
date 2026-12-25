.class public final LX/1Fvk;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIIJIL:LY/ARunnableS63S0200000_34_I1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-nez p2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Fvk;->LL:Z

    invoke-virtual {p0}, LX/1Fvk;->LJJIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Fvk;->LL:Z

    iget-object v1, p0, LX/1Fvk;->LLJJIJIIJIL:LY/ARunnableS63S0200000_34_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Fvk;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Fvk;->LLJJIJIIJIL:LY/ARunnableS63S0200000_34_I1;

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 7

    iget-object v1, p0, LX/1Fvk;->LLJJIJIIJIL:LY/ARunnableS63S0200000_34_I1;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Fvk;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-object v6, p0, LX/1Fvk;->LLJJIJIIJIL:LY/ARunnableS63S0200000_34_I1;

    :cond_1
    iget-object v5, p0, LX/1Fvk;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftItemBaseBgViewHolder;->i6()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1Fvk;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_4
    iput-object v6, p0, LX/1Fvk;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v4, p0, LX/1Fvk;->LL:Z

    return-void
.end method

.method public final LJJIZ()V
    .locals 4

    iget-object v3, p0, LX/1Fvk;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Fvk;->LLJJIJIIJIL:LY/ARunnableS63S0200000_34_I1;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Fvk;->LLJJIJIIJIL:LY/ARunnableS63S0200000_34_I1;

    :cond_1
    new-instance v2, LY/ARunnableS63S0200000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v3, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, p0, LX/1Fvk;->LLJJIJIIJIL:LY/ARunnableS63S0200000_34_I1;

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
