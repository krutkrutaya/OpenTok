.class public final LX/1Llz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Llw;

.field public final synthetic LLJJIJI:LX/1Lly;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:LX/1Llu;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Llw;LX/1Lly;ZLjava/lang/String;JLX/1Llu;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Llw;",
            "LX/1Lly;",
            "Z",
            "Ljava/lang/String;",
            "J",
            "LX/1Llu;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Llz;->LL:LX/1Llw;

    iput-object p2, p0, LX/1Llz;->LLJJIJI:LX/1Lly;

    iput-boolean p3, p0, LX/1Llz;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1Llz;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/1Llz;->LLJJJ:J

    iput-object p7, p0, LX/1Llz;->LLJJJIL:LX/1Llu;

    iput-object p8, p0, LX/1Llz;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->isChunkLoading()Z

    move-result v0

    const-string v6, "topic_popup_page"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Llz;->LL:LX/1Llw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Llw;->LIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    iget-object v0, p0, LX/1Llz;->LLJJIJI:LX/1Lly;

    iput-object p1, v0, LX/1Lly;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    iget-boolean v0, p0, LX/1Llz;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Llz;->LL:LX/1Llw;

    iget-object v4, p0, LX/1Llz;->LLJJIJIL:Ljava/lang/String;

    iget-wide v1, p0, LX/1Llz;->LLJJJ:J

    iget-object v3, p0, LX/1Llz;->LLJJJIL:LX/1Llu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Lm0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1, v2, p1, v3}, LX/0K5F;->LIZIZ(JLcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;LX/1Llu;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1Llz;->LL:LX/1Llw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Llw;->LIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;-><init>()V

    iget-object v2, p0, LX/1Llz;->LLJJIJI:LX/1Lly;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/1Lly;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setItems(Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getHasMore()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setHasMore(Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setLogPb(Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    iget-object v0, v2, LX/1Lly;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getTopBanner()Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getTopBanner()Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;

    move-result-object v0

    :cond_6
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->setTopBanner(Lcom/ss/android/ugc/aweme/explore/data/ExploreTopBannerData;)V

    iget-boolean v0, p0, LX/1Llz;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1Llz;->LL:LX/1Llw;

    iget-object v4, p0, LX/1Llz;->LLJJIJIL:Ljava/lang/String;

    iget-wide v2, p0, LX/1Llz;->LLJJJ:J

    iget-object v1, p0, LX/1Llz;->LLJJJIL:LX/1Llu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Lm0;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    :goto_1
    iget-object v0, p0, LX/1Llz;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-static {v2, v3, v5, v1}, LX/0K5F;->LIZIZ(JLcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;LX/1Llu;)V

    goto :goto_1
.end method
