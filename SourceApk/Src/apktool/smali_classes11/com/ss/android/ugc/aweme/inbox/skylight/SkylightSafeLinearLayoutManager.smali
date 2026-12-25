.class public final Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public LL:LX/0L9J;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    instance-of v0, p1, LX/0L9J;

    if-eqz v0, :cond_0

    check-cast p1, LX/0L9J;

    :goto_0
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;->LL:LX/0L9J;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/00IH;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;->LL:LX/0L9J;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0L9J;->LJJIIZ(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;->LL:LX/0L9J;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0L9J;->LLJJLIIIJLLLLLLLZ:LX/1WdU;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/1WdU;->LIZIZ(LX/00IH;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;->LL:LX/0L9J;

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;LX/00IH;)V

    return-void
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 4

    const/4 v3, 0x1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;->LL:LX/0L9J;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0L9J;->LJJIIJZLJL(LX/00IH;LX/00IM;)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;->LL:LX/0L9J;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0L9J;->LLJJLIIIJLLLLLLLZ:LX/1WdU;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/1WdU;->LIZIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1WdU;->LJI:LX/1WV6;

    if-eqz v0, :cond_4

    iget-boolean v0, p2, LX/00IM;->LJI:Z

    if-nez v0, :cond_4

    iput-boolean v3, v1, LX/1WdU;->LJIILJJIL:Z

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;->LL:LX/0L9J;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0L9J;->LJJIIZ(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;->LL:LX/0L9J;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0L9J;->LLJJLIIIJLLLLLLLZ:LX/1WdU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1WdU;->LIZIZ(LX/00IH;)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;->LL:LX/0L9J;

    if-eqz v1, :cond_3

    new-instance v0, LX/1O46;

    invoke-direct {v0, p0}, LX/1O46;-><init>(Lcom/ss/android/ugc/aweme/inbox/skylight/SkylightSafeLinearLayoutManager;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "SkylightSafeLLM"

    const-string v0, "Inconsistency detected during onLayoutChildren, recovering"

    invoke-static {v1, v0, v2}, LX/06BL;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
