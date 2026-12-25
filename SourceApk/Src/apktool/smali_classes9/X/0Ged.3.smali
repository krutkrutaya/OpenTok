.class public final LX/0Ged;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/SearchTabInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;",
            "Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/SearchTabInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ged;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;

    iput-object p2, p0, LX/0Ged;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    iput-object p3, p0, LX/0Ged;->LLJJIJIIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v4, p1

    const-string v1, "SearchDynamicTabViewModel@5cfa.fetchTabList$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/model/SearchDynamicTabList;

    iget-object v2, p0, LX/0Ged;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;

    iget-object v3, p0, LX/0Ged;->LLJJIJI:Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    iget-object v5, p0, LX/0Ged;->LLJJIJIIJIL:Ljava/util/List;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/model/SearchDynamicTabList;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :cond_1
    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/viewmodel/SearchDynamicTabViewModel;->Ka3(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;Lcom/ss/android/ugc/aweme/search/pages/result/common/tabs/core/model/SearchDynamicTabList;Ljava/util/List;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
