.class public final Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem$searchBubbleContextAbility$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/vision/guide/IECSearchBubbleContextAbility;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem$searchBubbleContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Rt2()LX/1BmW;
    .locals 2

    new-instance v1, LX/1BmW;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem$searchBubbleContextAbility$2$1;->LL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ECSearchBarAssem;->jt()Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/vm/ECSearchBarAssemVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/search/searchbar/ISearchBarContextAbility;->xb()LX/1Bl4;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Bl4;->LJIILL:LX/0Glf;

    :goto_0
    invoke-direct {v1, v0}, LX/1BmW;-><init>(LX/0Glf;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
