.class public final LX/1SDG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;)V
    .locals 1

    iput-object p1, p0, LX/1SDG;->LL:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/1SDG;->LL:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    iget-boolean v0, v2, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLJLIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->Xs()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->Ys()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLL:LX/0Aga;

    iget v0, v0, LX/0Aga;->LIZJ:F

    invoke-interface {v1, v0}, LX/03Pk;->LIZ(F)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->Ys()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->Ys()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLL:LX/0Aga;

    iget v1, v0, LX/0Aga;->LIZJ:F

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->Ys()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LLL:LX/0Aga;

    iget v0, v0, LX/0Aga;->LIZLLL:F

    sput-object v3, LX/084Y;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sput v1, LX/084Y;->LIZIZ:F

    sput v0, LX/084Y;->LIZJ:F

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLJLIL:Z

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLJL:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->Ys()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->ct()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
