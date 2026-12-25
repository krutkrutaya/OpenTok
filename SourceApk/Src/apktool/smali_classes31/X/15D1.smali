.class public final LX/15D1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/15D3;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Landroidx/lifecycle/MutableLiveData;

.field public static LIZLLL:LX/15D4;

.field public static final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, LX/15D1;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    sput-object v0, LX/15D1;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/15D1;->LJ:Ljava/util/List;

    return-void
.end method

.method public static LIZ(LX/15D4;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindSloganComponent: component: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NUJR_Slogan"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, LX/15D1;->LIZLLL:LX/15D4;

    invoke-static {}, LX/15D1;->LJI()V

    return-void
.end method

.method public static LIZIZ()V
    .locals 3

    const-string v2, "NUJR_Slogan"

    const-string v0, "enter completeConsentComponent"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/15D1;->LIZLLL:LX/15D4;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, LX/15D2;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v0, "completeConsentComponent toNextPage"

    invoke-static {v2, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v1, LX/15FR;

    invoke-virtual {v1}, LX/15FR;->LJ()V

    const/4 v0, 0x0

    sput-object v0, LX/15D1;->LIZLLL:LX/15D4;

    invoke-static {}, LX/15D1;->LJI()V

    return-void
.end method

.method public static LIZJ()V
    .locals 2

    const-string v1, "NUJR_Slogan"

    const-string v0, "dismissDualBallLoading: dismissing loading in slogan consent fragment"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/15D1;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15D3;

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/journey/step/slogan/SloganAndConsentFragment;->jZ()V

    :cond_0
    return-void
.end method

.method public static LIZLLL()V
    .locals 3

    const-string v1, "NUJR_Slogan"

    const-string v0, "onConsentBoxApproved: notifying waiting components"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, LX/15D1;->LJFF:Z

    sget-object v0, LX/15D1;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/15D1;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static LJ()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HU"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-class v0, LX/0QMR;

    invoke-static {v0}, LX/0OpT;->LIZ(Ljava/lang/Class;)LX/08RV;

    move-result-object v0

    check-cast v0, LX/0QMR;

    invoke-virtual {v0}, LX/0QMR;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "revamp_skip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "NUJR_Slogan"

    const-string v0, "skip consent page in Slogan"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    sget-object v0, LX/08QV;->LIZLLL:LX/02zH;

    invoke-static {}, LX/09uj;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public static LJFF()Z
    .locals 5

    const-string v4, "NUJR_Slogan"

    :try_start_0
    invoke-static {}, LX/15DG;->LIZ()Z

    move-result v3

    sget-object v0, LX/15D5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15D6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldWaitForConsentBox: isTreatment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentMode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/15D1;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    sget-object v0, LX/15D6;->DEFAULT:LX/15D6;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error checking experiment config: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/08Or;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJI()V
    .locals 3

    sget-object v0, LX/15D1;->LIZLLL:LX/15D4;

    if-eqz v0, :cond_0

    instance-of v0, v0, LX/15D2;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateConsentComponentReadyState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NUJR_Slogan"

    invoke-static {v0, v1}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/15D1;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
