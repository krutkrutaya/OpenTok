.class public final LX/1GgG;
.super LX/0MAF;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GgG;->LL:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchAssem;

    invoke-direct {p0}, LX/0MAF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(LX/00Iz;)V
    .locals 4

    iget-object v3, p0, LX/1GgG;->LL:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchAssem;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchAssem;->LLJJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1GgG;->LL:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    iget-object v0, p0, LX/1GgG;->LL:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchAssem;->LLJJJJ:LY/ARunnableS83S0100000_34_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1GgG;->LL:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchAssem;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v1

    iget-object v0, p0, LX/1GgG;->LL:Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/innercircle/assem/InnerCircleSearchAssem;->LLJJJJ:LY/ARunnableS83S0100000_34_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/ext_power_list/UIListContentAssem;->Ts()LX/032S;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
