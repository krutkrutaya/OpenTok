.class public final LX/07mG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;)V
    .locals 0

    iput-object p1, p0, LX/07mG;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/07mG;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09Ed;->LIZIZ:LX/09Ed;

    invoke-virtual {v0}, LX/09Ed;->LJFF()LX/08Ou;

    move-result-object v2

    iget-object v0, p0, LX/07mG;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/08Ou;->LJI(LX/02LM;Ljava/lang/String;)LX/0FyA;

    move-result-object v2

    iget-object v1, p0, LX/07mG;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;->q0:LX/0Ft9;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;->LLLIIIL:LX/07e2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    check-cast v0, LX/07jr;

    iput-object v2, v0, LX/07jr;->LLJJL:LX/0Ft9;

    const-string v0, "friend_recommend_card"

    invoke-static {v0}, LX/07n7;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0Fvh;->LIZ:LX/0Fvj;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Fvj;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
