.class public final LX/0C5n;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;)V
    .locals 1

    iput-object p1, p0, LX/0C5n;->LL:Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0C5n;->LL:Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0C5n;->LL:Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginMethodsService;->LJJIIZ()Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/account/login/config/AccountLoginFeatureConfig;->accountManagement:Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/login/config/AccountManagementFeatureConfig;->enable:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
