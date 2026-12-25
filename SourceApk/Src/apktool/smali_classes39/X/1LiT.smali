.class public final LX/1LiT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "LX/1LiV;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;Ljava/util/Map;)V
    .locals 1

    iput-object p4, p0, LX/1LiT;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/1LiT;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    iput-object p1, p0, LX/1LiT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    iput-object p3, p0, LX/1LiT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, LX/1LiV;

    instance-of v0, p2, LX/1LnR;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1LiT;->LL:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    move-object v0, p2

    check-cast v0, LX/1LnR;

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    :goto_0
    if-eqz v5, :cond_2

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1LiT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    check-cast p2, LX/1LnR;

    const/4 v1, 0x0

    const v0, 0x1fffe

    invoke-static {p2, v2, v1, v0}, LX/1LnR;->LIZ(LX/1LnR;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZI)LX/1LnR;

    move-result-object v1

    iget v0, p2, LX/1LnR;->LLJZIJLIL:I

    iput v0, v1, LX/1LnR;->LLJZIJLIL:I

    iget-boolean v0, p2, LX/1LnR;->LLJZ:Z

    iput-boolean v0, v1, LX/1LnR;->LLJZ:Z

    iget-object v0, p0, LX/1LiT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/explore/vm/ExploreFeedListViewModel;

    invoke-virtual {v0, v4, v1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItemAt(ILX/07QX;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1LiT;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object v0, p2

    check-cast v0, LX/1LnR;

    iget-object v0, v0, LX/1LnR;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v2

    :cond_5
    check-cast v5, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    goto :goto_0

    :cond_6
    move-object v0, v5

    goto :goto_2

    :cond_7
    move-object v1, v5

    goto :goto_1
.end method
