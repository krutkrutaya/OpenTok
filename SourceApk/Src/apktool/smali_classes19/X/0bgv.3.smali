.class public final LX/0bgv;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0bgv;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;

    iput-object p2, p0, LX/0bgv;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0bgv;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;->LLJLIL:Ljava/util/List;

    iget-object v0, p0, LX/0bgv;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bgv;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;->LLJLLL:LX/0M9r;

    iget-object v0, p0, LX/0bgv;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/0M9r;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v1, p0, LX/0bgv;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;

    iget-object v0, p0, LX/0bgv;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1, v0}, LX/01aM;->LJJIJIIJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, LX/0bgv;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;->LJJIL()V

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/0bgv;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListItemAnimator2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
