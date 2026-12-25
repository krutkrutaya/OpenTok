.class public final LX/1QYG;
.super LX/0JPK;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

.field public LLJJIJIIJIL:Landroid/content/Context;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V
    .locals 0

    invoke-direct {p0}, LX/0JPK;-><init>()V

    iput-object p1, p0, LX/1QYG;->LLJJIJI:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1QYG;->LLJJIJIIJIL:Landroid/content/Context;

    return-void
.end method

.method public final LJLIIL(LX/05lT;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/1QYG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1QYG;->LLJJIJI:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    iget-object v0, v0, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->container:LX/05lY;

    check-cast v0, LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    iput-object v0, p0, LX/1QYG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    :cond_0
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    const-string v0, "no_internet"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/1QYG;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v2, LX/1R8u;

    invoke-direct {v2, v0}, LX/1R8u;-><init>(Landroid/content/Context;)V

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "broken"

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/1R8u;->setCurrentStatus$search_release(Ljava/lang/String;)V

    new-instance v0, LX/1QYF;

    invoke-direct {v0, p0, v3}, LX/1QYF;-><init>(LX/1QYG;LX/03KJ;)V

    invoke-virtual {v2, v0}, LX/1R8u;->setCurrentStatusView$search_release(LX/0mjT;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    :cond_2
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1R8u;->setCurrentStatus$search_release(Ljava/lang/String;)V

    new-instance v0, LX/1QYH;

    invoke-direct {v0, p1, v3, p0}, LX/1QYH;-><init>(LX/05lT;LX/03KJ;LX/1QYG;)V

    invoke-virtual {v2, v0}, LX/1R8u;->setCurrentStatusView$search_release(LX/0mjT;)V

    :goto_0
    sget-boolean v0, LX/1QYI;->LJ:Z

    if-eqz v0, :cond_4

    sput-boolean v1, LX/1QYI;->LJ:Z

    iget-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sput-object v1, LX/1QYI;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1QYG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/search/thirdpartylandingpage/core/viewmodel/SearchLandingPageViewModel;->Ka3(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/1QYC;->LIZIZ()V

    :cond_4
    return-object v2
.end method

.method public final LJLIL()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1QYG;->LLJJIJIIJIL:Landroid/content/Context;

    return-void
.end method
