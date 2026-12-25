.class public abstract LX/0GRE;
.super LX/0GRD;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0GNi;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public isFooterShowing:Z

.field public mmLabel:Ljava/lang/String;

.field public mmLoadMoreListener:LX/0GZp;

.field public final mmLoadMoreState:LX/0GNj;

.field public mmLoadStartTime:J

.field public final mmOnFlingListener:LX/00IE;

.field public final mmOnScrollListener:LX/00IG;

.field public mmRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public spanSizeLookup:LX/00Ho;

.field public spanSizeLookup2:LX/0M10;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GNi;

    invoke-direct {v0}, LX/0GNi;-><init>()V

    sput-object v0, LX/0GRE;->Companion:LX/0GNi;

    const-class v0, LX/0GRE;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0GRE;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0GRD;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0GRE;->mmLoadStartTime:J

    new-instance v0, LX/0GNj;

    invoke-direct {v0}, LX/0GNj;-><init>()V

    iput-object v0, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    new-instance v0, LX/0GNl;

    invoke-direct {v0, p0}, LX/0GNl;-><init>(LX/0GRE;)V

    iput-object v0, p0, LX/0GRE;->mmOnScrollListener:LX/00IG;

    new-instance v0, LX/0GNk;

    invoke-direct {v0, p0}, LX/0GNk;-><init>(LX/0GRE;)V

    iput-object v0, p0, LX/0GRE;->mmOnFlingListener:LX/00IE;

    return-void
.end method

.method private final notifyLoadMoreItemChanged()V
    .locals 3

    iget-boolean v0, p0, LX/0GRD;->mShowFooter:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRE;->mmRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v0, "Notify when recyclerview scroll or layout"

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/0GRE;->mmRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0GOU;

    invoke-direct {v0, p0, v2}, LX/0GOU;-><init>(LX/0GRE;Ljava/lang/Exception;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final createFooterViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    new-instance v0, LX/0GOF;

    invoke-direct {v0, p0, p1}, LX/0GOF;-><init>(LX/0GRE;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    invoke-virtual {p0}, LX/0GRD;->getBasicItemCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, LX/0GRD;->getItemCount()I

    move-result v0

    return v0
.end method

.method public final getLoadMoreListener()LX/0GZp;
    .locals 1

    iget-object v0, p0, LX/0GRE;->mmLoadMoreListener:LX/0GZp;

    return-object v0
.end method

.method public final getMmLoadMoreState()LX/0GNj;
    .locals 1

    iget-object v0, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    return-object v0
.end method

.method public hideLoadMore()V
    .locals 2

    iget-object v1, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    const/4 v0, 0x5

    iput v0, v1, LX/0GNj;->LIZ:I

    invoke-direct {p0}, LX/0GRE;->notifyLoadMoreItemChanged()V

    return-void
.end method

.method public final isNestedFlingHandled()Z
    .locals 3

    iget-object v2, p0, LX/0GRE;->mmRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0GRE;->isNestedFlingStopCompat()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, p0, LX/0GRE;->isFooterShowing:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public isNestedFlingStopCompat()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public notifyLoadMoreItemChangedReal(Ljava/lang/Exception;)V
    .locals 3

    iget-boolean v0, p0, LX/0GRD;->mShowFooter:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/0GRE;->mmRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-static {}, LX/052L;->LIZ()Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->isDebug()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, LX/00I3;->notifyItemChanged(I)V

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-super {p0, p1}, LX/00I3;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/0GRE;->mmRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, LX/0GNq;

    invoke-direct {v0, p0, v2}, LX/0GNq;-><init>(LX/0GRE;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->LJIJI(LX/00Ho;)V

    :cond_0
    iget-object v0, p0, LX/0GRE;->mmOnScrollListener:LX/00IG;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0GRE;->mmOnFlingListener:LX/00IE;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    :cond_1
    return-void
.end method

.method public onBindFooterViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/api/IDebugConfig;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/IDebugConfig;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IDebugConfig;->isOpen()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0GOF;

    invoke-virtual {p1}, LX/0GOF;->g6()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0GOF;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GOF;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0GOF;->g6()V

    return-void
.end method

.method public onCreateFooterViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    invoke-virtual {p0, p1}, LX/0GRE;->createFooterViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-super {p0, p1}, LX/00I3;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0GRE;->mmOnScrollListener:LX/00IG;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()LX/00IE;

    move-result-object v1

    iget-object v0, p0, LX/0GRE;->mmOnFlingListener:LX/00IE;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(LX/00IE;)V

    :cond_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/01aB;

    if-eqz v0, :cond_0

    check-cast v3, LX/01aB;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p0, v0}, LX/00I3;->getItemViewType(I)I

    move-result v1

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v3, LX/01aB;->LLJJIJI:Z

    :cond_0
    instance-of v0, p1, LX/0GOF;

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0GRE;->isFooterShowing:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 8

    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-wide v3, p0, LX/0GRE;->mmLoadStartTime:J

    const-wide/16 v0, -0x1

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/0GRE;->mmLabel:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-class v2, Lcom/ss/android/ugc/aweme/api/ITerminalMonitorService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/api/ITerminalMonitorService;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0GRE;->mmLabel:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, p0, LX/0GRE;->mmLoadStartTime:J

    sub-long/2addr v4, v2

    long-to-float v2, v4

    invoke-interface {v7, v6, v2}, Lcom/ss/android/ugc/aweme/api/ITerminalMonitorService;->LJ(Ljava/lang/String;F)V

    :cond_0
    iput-wide v0, p0, LX/0GRE;->mmLoadStartTime:J

    :cond_1
    instance-of v0, p1, LX/0GOF;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GRE;->isFooterShowing:Z

    :cond_2
    return-void
.end method

.method public final resetLoadMoreState()V
    .locals 2

    iget-object v1, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    const/4 v0, -0x1

    iput v0, v1, LX/0GNj;->LIZ:I

    invoke-direct {p0}, LX/0GRE;->notifyLoadMoreItemChanged()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0GRE;->mmLoadStartTime:J

    return-void
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0GRE;->mmLabel:Ljava/lang/String;

    return-void
.end method

.method public final setLoadEmptyText(I)V
    .locals 1

    invoke-static {}, LX/052L;->LIZ()Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0GRE;->setLoadEmptyText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setLoadEmptyText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    iput-object p1, v0, LX/0GNj;->LIZIZ:Ljava/lang/CharSequence;

    invoke-direct {p0}, LX/0GRE;->notifyLoadMoreItemChanged()V

    return-void
.end method

.method public final setLoadEmptyTextColor(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    iput-object p1, v0, LX/0GNj;->LIZLLL:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0GRE;->notifyLoadMoreItemChanged()V

    return-void
.end method

.method public final setLoadEmptyTextViewMovementMethod(Landroid/text/method/MovementMethod;)V
    .locals 1

    iget-object v0, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    iput-object p1, v0, LX/0GNj;->LJ:Landroid/text/method/MovementMethod;

    invoke-direct {p0}, LX/0GRE;->notifyLoadMoreItemChanged()V

    return-void
.end method

.method public final setLoadErrorText(I)V
    .locals 1

    invoke-static {}, LX/052L;->LIZ()Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/IAppContextManagerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0GRE;->setLoadErrorText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setLoadErrorText(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    iput-object p1, v0, LX/0GNj;->LJFF:Ljava/lang/CharSequence;

    invoke-direct {p0}, LX/0GRE;->notifyLoadMoreItemChanged()V

    return-void
.end method

.method public final setLoadErrorTextColor(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    iput-object p1, v0, LX/0GNj;->LJII:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0GRE;->notifyLoadMoreItemChanged()V

    return-void
.end method

.method public setLoadMoreListener(LX/0GZp;)V
    .locals 0

    iput-object p1, p0, LX/0GRE;->mmLoadMoreListener:LX/0GZp;

    return-void
.end method

.method public final setLoadMoreListener(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, LX/0M2j;

    invoke-direct {v0, p1}, LX/0M2j;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0GRE;->mmLoadMoreListener:LX/0GZp;

    return-void
.end method

.method public final setSpanSizeLookup(LX/00Ho;)V
    .locals 0

    iput-object p1, p0, LX/0GRE;->spanSizeLookup:LX/00Ho;

    return-void
.end method

.method public final setSpanSizeLookup2(LX/0M10;)V
    .locals 0

    iput-object p1, p0, LX/0GRE;->spanSizeLookup2:LX/0M10;

    return-void
.end method

.method public final showFooter()V
    .locals 3

    iget-object v2, p0, LX/0GRE;->mmRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0efP;

    invoke-direct {v0, p0}, LX/0efP;-><init>(LX/0GRE;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0, v1}, LX/0GRD;->setShowFooter(Z)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/0GRD;->setShowFooter(Z)V

    return-void
.end method

.method public showLoadMoreEmpty()V
    .locals 2

    iget-object v1, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    const/4 v0, 0x1

    iput v0, v1, LX/0GNj;->LIZ:I

    invoke-direct {p0}, LX/0GRE;->notifyLoadMoreItemChanged()V

    return-void
.end method

.method public final showLoadMoreError()V
    .locals 2

    iget-object v1, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    const/4 v0, 0x2

    iput v0, v1, LX/0GNj;->LIZ:I

    invoke-direct {p0}, LX/0GRE;->notifyLoadMoreItemChanged()V

    return-void
.end method

.method public final showLoadMoreLoading()V
    .locals 5

    iget-object v1, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    const/4 v0, 0x0

    iput v0, v1, LX/0GNj;->LIZ:I

    invoke-direct {p0}, LX/0GRE;->notifyLoadMoreItemChanged()V

    iget-wide v3, p0, LX/0GRE;->mmLoadStartTime:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0GRE;->mmLoadStartTime:J

    :cond_0
    return-void
.end method

.method public final showPullUpLoadMore()V
    .locals 2

    iget-object v1, p0, LX/0GRE;->mmRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0GRE;->showPullUpLoadMore(Landroidx/recyclerview/widget/RecyclerView;Z)V

    :cond_0
    return-void
.end method

.method public showPullUpLoadMore(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 2

    iget-object v1, p0, LX/0GRE;->mmLoadMoreState:LX/0GNj;

    const/4 v0, 0x2

    iput v0, v1, LX/0GNj;->LIZ:I

    invoke-direct {p0}, LX/0GRE;->notifyLoadMoreItemChanged()V

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114950

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method
