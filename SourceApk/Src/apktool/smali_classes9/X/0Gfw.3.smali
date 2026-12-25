.class public final LX/0Gfw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0GRG;

.field public final synthetic LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(LX/0GRG;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0Gfw;->LL:LX/0GRG;

    iput-object p2, p0, LX/0Gfw;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0Gfw;->LL:LX/0GRG;

    iget-object v0, v0, LX/0GRG;->LLJJJ:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0RPO;

    if-eqz v0, :cond_3

    const-string/jumbo v2, "visual_search"

    :goto_0
    iget-object v1, p0, LX/0Gfw;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v1, LX/0KB4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KB4;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0KB4;->y1(Z)V

    :cond_0
    iget-object v0, p0, LX/0Gfw;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Guq;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Gfw;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/ui/SearchVideoHolder;->W7(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0Gfw;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    if-eqz v0, :cond_2

    sget-object v0, LX/0TRF;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Gfw;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/common/searchphoto/core/SearchPhotoHolder;->V6(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v2, "general_search"

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SearchJediMixFeedAdapter@86a9.onViewAttachedToWindow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Gfw;->LIZ()V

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
