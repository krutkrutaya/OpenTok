.class public final LX/14Mf;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "store_age_verification"
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/14Mh;)V
    .locals 1

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/14Mf;->LL:LX/02LM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14Mf;->LLJJIJI:Z

    const-string v0, "pre_login"

    iput-object v0, p0, LX/14Mf;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/14Mf;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5f

    iput v0, p0, LX/14Mf;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 5

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_0

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, LX/14Mf;->LL:LX/02LM;

    :cond_1
    instance-of v2, v3, LX/02LM;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPopupContext: currentActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFragmentActivity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_4

    move-object v1, v3

    check-cast v1, Landroid/content/Context;

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/06oi;

    invoke-direct {v0, v1, v3, v4}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/14Mf;->LLJJJ:I

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 7

    invoke-virtual {p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v6

    instance-of v0, v6, LX/02LM;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-object v3, p0, LX/14Mf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v2, p0, LX/14Mf;->LLJJIJI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/14Mf;LX/0CTG;I)V

    invoke-static {v4, v3, v2, v1}, LX/14Md;->LIZ(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "StoreAgeProgressDialog"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/14Mf;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_VIEW_DESTROYED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/14Mf;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;->VERIFY_VIEW_DESTROYED:Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;

    invoke-direct {v1, v0, v5}, Lcom/ss/android/ugc/aweme/services/StoreFetchVerifyResult$Fail;-><init>(Lcom/ss/android/ugc/aweme/services/StoreAgeFetchVerificationError;Lcom/ss/android/ugc/aweme/pns/agegate/data/PNSErrorModel;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LX/0CTG;->LIZ()V

    return-void
.end method
