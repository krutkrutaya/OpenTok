.class public final Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$viewportProtocol$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessagePowerAdapterProtocol;


# instance fields
.field public final synthetic LL:LX/0vDP;


# direct methods
.method public constructor <init>(LX/0vDP;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$viewportProtocol$1;->LL:LX/0vDP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final X2()V
    .locals 0

    return-void
.end method

.method public final lm1(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/0M7F;",
            ">;",
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$viewportProtocol$1;->LL:LX/0vDP;

    iget-boolean v0, v0, LX/0vDP;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0vDP;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$viewportProtocol$1;->LL:LX/0vDP;

    iput-object v1, v0, LX/0vDP;->LJIILJJIL:Ljava/util/List;

    iget-object v3, v0, LX/0vDP;->LJII:LX/032S;

    iget-object v2, v0, LX/0vDP;->LJIILLIIL:LX/0vDV;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0vDV;->LIZIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$viewportProtocol$1;->LL:LX/0vDP;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0vDP;->LJIILLIIL:LX/0vDV;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0vDP;->LJIILIIL:Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0vDV;->LIZJ:Landroid/os/Parcelable;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v0, LX/0vDP;->LJIILIIL:Z

    if-nez v0, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesProjectionCore$viewportProtocol$1;->LL:LX/0vDP;

    new-instance v1, LY/ACListenerS279S0200000_25_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, LY/ACListenerS279S0200000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5
    return-void
.end method

.method public final os()V
    .locals 0

    return-void
.end method
