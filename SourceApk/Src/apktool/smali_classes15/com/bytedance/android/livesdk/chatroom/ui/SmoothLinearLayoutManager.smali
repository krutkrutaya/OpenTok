.class public Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "SourceFile"


# instance fields
.field public LL:F

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/high16 v0, 0x41c80000    # 25.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LL:F

    iput-boolean v1, p0, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LLJJIJI:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/high16 v0, 0x41c80000    # 25.0f

    iput v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final LJIIL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LLJJIJIIJIL:Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final onLayoutChildren(LX/00IH;LX/00IM;)V
    .locals 2

    :try_start_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutChildren(LX/00IH;LX/00IM;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Public screen RecyclerView NPE"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw v1

    :goto_0
    return-void
.end method

.method public final scrollHorizontallyBy(ILX/00IH;LX/00IM;)I
    .locals 2

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollHorizontallyBy(ILX/00IH;LX/00IM;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Public screen RecyclerView NPE"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    throw v1
.end method

.method public final scrollVerticallyBy(ILX/00IH;LX/00IM;)I
    .locals 2

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollVerticallyBy(ILX/00IH;LX/00IM;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Public screen RecyclerView NPE"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    throw v1
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;LX/00IM;I)V
    .locals 2

    if-gez p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;->LLJJIJI:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/1BMe;

    invoke-direct {v1, p0, v0}, LX/1BMe;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;Landroid/content/Context;)V

    :goto_0
    iput p3, v1, LX/00IL;->LIZ:I

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/17X1;

    invoke-direct {v1, p0, v0}, LX/17X1;-><init>(Lcom/bytedance/android/livesdk/chatroom/ui/SmoothLinearLayoutManager;Landroid/content/Context;)V

    goto :goto_0
.end method
