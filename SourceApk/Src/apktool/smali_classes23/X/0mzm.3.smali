.class public LX/0mzm;
.super LX/07W2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/07W2<",
        "LX/0mTb;",
        "LX/0BH3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/presenter/IDetailRequestListener;

.field public LLJJJ:LX/0mzo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07W2;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/detail/presenter/IDetailRequestListener;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;->LIZ:Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingDetailRequestListener;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/detail/presenter/IDetailRequestListener;

    iput-object v0, p0, LX/0mzm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/presenter/IDetailRequestListener;

    return-void
.end method


# virtual methods
.method public final varargs LIZJ([Ljava/lang/Object;)Z
    .locals 4

    iget-object v0, p0, LX/0mzm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/presenter/IDetailRequestListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07W2;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/07W2;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    array-length v0, p1

    const/4 v3, 0x0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    aget-object v2, p1, v0

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v2, Ljava/lang/String;

    :goto_0
    array-length v1, p1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    aget-object v1, p1, v0

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/0mzm;->LLJJIJIL:Lcom/ss/android/ugc/aweme/detail/presenter/IDetailRequestListener;

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/detail/presenter/IDetailRequestListener;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0mzn;

    move-result-object v0

    iput-object v0, p0, LX/0mzm;->LLJJJ:LX/0mzo;

    invoke-super {p0, p1}, LX/07W2;->LIZJ([Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v3, p0, LX/0mzm;->LLJJJ:LX/0mzo;

    :cond_2
    return v0

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_0

    check-cast v0, LX/0BH3;

    invoke-interface {v0}, LX/0BH3;->LIZJ()V

    :cond_0
    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0mzm;->LLJJJ:LX/0mzo;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mzm;->LLJJJ:LX/0mzo;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0mzo;->onFailed(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v0, :cond_1

    check-cast v0, LX/0BH3;

    invoke-interface {v0, p1}, LX/0BH3;->Qy2(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0mzm;->LLJJJ:LX/0mzo;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mzm;->LLJJJ:LX/0mzo;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    invoke-interface {v2, v0}, LX/0mzo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    iget-object v1, p0, LX/07W2;->LLJJIJI:LX/04eV;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/07W2;->LL:LX/07ZW;

    if-eqz v0, :cond_2

    check-cast v1, LX/0BH3;

    invoke-virtual {v0}, LX/07ZW;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-interface {v1, v0}, LX/0BH3;->MU(Lkotlin/Pair;)V

    :cond_2
    return-void
.end method
