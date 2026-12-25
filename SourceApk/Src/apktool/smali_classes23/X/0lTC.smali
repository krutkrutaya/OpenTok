.class public final LX/0lTC;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesYourListsMainPageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesYourListsMainPageAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lTC;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesYourListsMainPageAssem;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/0lTC;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesYourListsMainPageAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesYourListsMainPageAssem;->LLJJIJIL:LX/03G6;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v1

    sget-object v0, LX/03G6;->LLLIIIIL:LX/02CR;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/03G6;->LJIILL(LX/0GOa;Z)V

    :cond_0
    iget-object v0, p0, LX/0lTC;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesYourListsMainPageAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesYourListsMainPageAssem;->LLJJIJI:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistoryMainPageViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistoryMainPageViewModel;->Ka3(I)V

    return-void
.end method
