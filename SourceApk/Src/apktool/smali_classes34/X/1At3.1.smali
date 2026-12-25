.class public final LX/1At3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkD;
.implements LX/0GTe;


# instance fields
.field public final LL:LX/07bu;

.field public final LLJJIJI:LX/1B9A;


# direct methods
.method public constructor <init>(LX/07bu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    new-instance p1, LX/1BGf;

    invoke-direct {p1}, LX/1BGf;-><init>()V

    :cond_0
    iput-object p1, p0, LX/1At3;->LL:LX/07bu;

    new-instance v1, LX/1B9A;

    sget-object v0, LX/1AjA;->INFLOW:LX/1AjA;

    invoke-direct {v1, v0}, LX/1B9A;-><init>(LX/1AjA;)V

    iput-object v1, p0, LX/1At3;->LLJJIJI:LX/1B9A;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v1, p0, LX/1At3;->LL:LX/07bu;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0Gb9;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-boolean v0, LX/0RTx;->LIZ:Z

    check-cast v1, LX/0Gb9;

    invoke-virtual {v1}, LX/0Gb9;->LJJIIZI()LX/09ga;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RTx;->LIZ(LX/09ga;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF(IFILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final bindView(LX/0BH6;)V
    .locals 2

    iget-object v0, p0, LX/1At3;->LLJJIJI:LX/1B9A;

    invoke-virtual {v0, p1}, LX/07W2;->LJIIL(LX/04eV;)V

    iget-object v1, p0, LX/1At3;->LLJJIJI:LX/1B9A;

    iput-object p1, v1, LX/07Z8;->LLJJIJIL:LX/058L;

    iget-object v0, p0, LX/1At3;->LL:LX/07bu;

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    return-void
.end method

.method public final synthetic cannotLoadLatest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic cannotLoadMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->yw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1At3;->LLJJIJI:LX/1B9A;

    invoke-virtual {v0, v1}, LX/07Z8;->LJIIZILJ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1At3;->LL:LX/07bu;

    return-object v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isDataEmpty()Z
    .locals 1

    iget-object v0, p0, LX/1At3;->LL:LX/07bu;

    invoke-virtual {v0}, LX/07bu;->isDataEmpty()Z

    move-result v0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/1At3;->LLJJIJI:LX/1B9A;

    invoke-virtual {v0}, LX/07W2;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 4

    iget-object v3, p0, LX/1At3;->LLJJIJI:LX/1B9A;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    return-void
.end method

.method public final unInit()V
    .locals 1

    iget-object v0, p0, LX/1At3;->LLJJIJI:LX/1B9A;

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    iget-object v0, p0, LX/1At3;->LLJJIJI:LX/1B9A;

    invoke-virtual {v0}, LX/07W2;->LJIILL()V

    return-void
.end method
