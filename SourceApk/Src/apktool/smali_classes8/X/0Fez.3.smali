.class public final LX/0Fez;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/keyword/SearchKeywordViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;)V
    .locals 1

    iput-object p1, p0, LX/0Fez;->LL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0Fez;->LL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LL:LX/02LM;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Fez;->LL:Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordPresenter;->LL:LX/02LM;

    invoke-static {v1, v0}, LX/0DQ7;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/keyword/SearchKeywordViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
