.class public final LX/11Em;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/033R;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/033R;I)V
    .locals 0

    iput-object p1, p0, LX/11Em;->LL:LX/033R;

    iput p2, p0, LX/11Em;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "TagBarView@5d1b.showTags$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/11Em;->LL:LX/033R;

    iget-object v0, v0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/11Em;->LL:LX/033R;

    iget-object v0, v0, LX/033R;->LL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;

    if-eqz v1, :cond_0

    iget v0, p0, LX/11Em;->LLJJIJI:I

    iput v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZ:I

    const/4 v0, 0x0

    iput v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/post/tag/TagBarLayoutManager;->LLJZIJLIL:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
