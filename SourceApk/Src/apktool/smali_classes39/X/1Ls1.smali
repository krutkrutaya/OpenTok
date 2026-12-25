.class public final LX/1Ls1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

.field public final synthetic LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic LLJJIJIL:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;)V
    .locals 0

    iput-object p3, p0, LX/1Ls1;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iput-object p1, p0, LX/1Ls1;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    iput-object p2, p0, LX/1Ls1;->LLJJIJIL:Landroid/view/ViewGroup;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ls1;->LL:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-boolean v0, p0, LX/1Ls1;->LL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, LY/ARunnableS42S0300000_37_I1;

    iget-object v3, p0, LX/1Ls1;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;

    iget-object v2, p0, LX/1Ls1;->LLJJIJIIJIL:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, LX/1Ls1;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v0, 0x3

    invoke-direct {v4, v2, v1, v3, v0}, LY/ARunnableS42S0300000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreFeedCell;->LLJZ:Ljava/lang/Runnable;

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v4, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
