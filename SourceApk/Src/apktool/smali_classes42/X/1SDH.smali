.class public final LX/1SDH;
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

    iput-object p1, p0, LX/1SDH;->LL:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/1SDH;->LL:Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;

    new-instance v1, LX/07Zo;

    const/4 v0, 0x3

    invoke-direct {v1, v0, p1}, LX/07Zo;-><init>(ILjava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLJLILLLLZIIL:Z

    iget-boolean v0, v2, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->LLJL:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v1, LX/07Zo;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->Ys()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/pip/RecommendFeedPipComponent;->ct()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
