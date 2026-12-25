.class public final LX/0LJx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

.field public final synthetic LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0LJx;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0LJx;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    iput-object p3, p0, LX/0LJx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

    iput-object p4, p0, LX/0LJx;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "InboxPageWidgetContainer@c98.dispatchBindViewHolder$lambda$14$$inlined$doOnPreDraw$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0LJx;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLJLL:Ljava/util/Set;

    iget-object v0, p0, LX/0LJx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0VOd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0LJx;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LJx;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/0bVx;

    invoke-direct {v0, v2}, LX/0bVx;-><init>(Lcom/ss/android/ugc/aweme/inbox/v2/container/InboxPageWidgetContainer;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
