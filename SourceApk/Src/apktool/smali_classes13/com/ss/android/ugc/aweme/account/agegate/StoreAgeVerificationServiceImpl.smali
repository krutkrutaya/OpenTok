.class public final Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeVerificationServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService;


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cacheResult(Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeVerificationServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;

    return-void
.end method

.method public final getCachedResult()Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeVerificationServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/services/IStoreAgeVerificationService$CachedAgeRange;

    return-object v0
.end method

.method public final getVerificationFragment(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    invoke-static {p1, p2}, LX/14Oc;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-string v0, "store_age_login_type"

    invoke-static {v0, p2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/14Oz;

    invoke-direct {v0, p3}, LX/14Oz;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/account/agegate/StoreAgeProgressDialogFragment;->LL:Lkotlin/jvm/functions/Function1;

    return-object v2
.end method

.method public final isEligibleForStoreAgeFetch()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final showVerification(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2, p3}, LX/14Oc;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/14P0;

    invoke-direct {v1, p4}, LX/14P0;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {p1, p3, v0, v1}, LX/14Md;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
