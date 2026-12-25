.class public final LX/14Jl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14Jw;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;LX/14Jw;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/14Jl;->LL:LX/14Jw;

    iput-object p3, p0, LX/14Jl;->LLJJIJI:Ljava/lang/String;

    iput-object p1, p0, LX/14Jl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, LX/14Jl;->LL:LX/14Jw;

    invoke-interface {v0}, LX/14Jw;->pg()V

    iget-object v0, p0, LX/14Jl;->LLJJIJI:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;

    if-eqz v2, :cond_1

    const-class v4, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v3, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v1, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIIIIZZ()Z

    move-result v1

    :goto_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->hasPWD:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel;->LLJJIJIIJIL:Lcom/bytedance/keva/Keva;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->hasMobile:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->mobile:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->safe:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/14Jl;->LL:LX/14Jw;

    iget-object v0, p0, LX/14Jl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    invoke-interface {v1, v0, v2}, LX/14Jw;->wi(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountIncreasePasskeyUsageExperiment;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/account/login/v2/base/AvailableWaysViewModel$AvailableWays;->passkeyChallenge:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/14Jl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->SY()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->HISTORY_LOGIN_WITH_PASSPORT_TICKET:LX/14Fn;

    if-eq v1, v0, :cond_0

    :cond_3
    iget-object v2, p0, LX/14Jl;->LL:LX/14Jw;

    iget-object v0, p0, LX/14Jl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/14Jl;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/BaseI18nLoginFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3, v3}, LX/14Jw;->pP(Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/14Jl;->LL:LX/14Jw;

    invoke-interface {v0}, LX/14Jw;->Vh()V

    return-void

    :cond_4
    const/4 v1, 0x1

    goto :goto_0
.end method
