.class public final LX/1Kzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V
    .locals 1

    iput-object p1, p0, LX/1Kzq;->LL:Landroid/view/View;

    const-string v0, "homepage_hot"

    iput-object v0, p0, LX/1Kzq;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1Kzq;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    :try_start_0
    sget-boolean v0, LX/06eR;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06eR;->LJJIJ:Ljava/util/HashMap;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/06eR;->LJJIJ:Ljava/util/HashMap;

    :cond_1
    iget-object v4, p0, LX/1Kzq;->LL:Landroid/view/View;

    iget-object v3, p0, LX/1Kzq;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1Kzq;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const-string v0, "FeedLiveViewHolder"

    invoke-static {v0}, LX/04jk;->LIZ(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/FeedLiveViewHolderNewV2;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/06eR;->LJJIJ:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1Kzq;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/BaseFeedLiveViewHolder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveCardHelperForColdBoot@43f7.prepareLiveViewHolder$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Kzq;->LIZ()V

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
