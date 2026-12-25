.class public final LX/0TOX;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;)V
    .locals 0

    iput-object p1, p0, LX/0TOX;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0TOX;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    const-string/jumbo v0, "scroll_idle"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0TOX;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJJIL:LX/019e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/019e;->LIZIZ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LLJJJJJIL:LX/019e;

    return-void
.end method

.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    iget-object v1, p0, LX/0TOX;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    const-string v0, "layout_range"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJIIJJI(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0TOX;->LL:Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;

    const-string v0, "returned_to_top"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/v2/firstscreen/InboxFirstScreenAnchorTracker;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method
