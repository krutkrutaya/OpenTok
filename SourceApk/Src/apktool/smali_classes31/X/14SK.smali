.class public final LX/14SK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14Sm;


# instance fields
.field public final LIZ:Lcom/bytedance/lobby/auth/AuthResult;

.field public final LIZIZ:LX/14Sl;


# direct methods
.method public constructor <init>(Lcom/bytedance/lobby/auth/AuthResult;LX/14Sl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14SK;->LIZ:Lcom/bytedance/lobby/auth/AuthResult;

    iput-object p2, p0, LX/14SK;->LIZIZ:LX/14Sl;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;)V
    .locals 6

    iget-object v3, p0, LX/14SK;->LIZIZ:LX/14Sl;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/14SK;->LIZ:Lcom/bytedance/lobby/auth/AuthResult;

    check-cast v3, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, LX/14R7;

    invoke-static {v0}, Lcom/bytedance/poplayer/core/PopupManager;->LIZJ(Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x1

    const/4 v5, 0x0

    const-string v1, ""

    const/4 v2, 0x1

    if-ne p1, v0, :cond_6

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/bytedance/lobby/auth/AuthResult;->mProviderId:Ljava/lang/String;

    invoke-static {v0}, LX/14Fe;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const v0, 0xdac4

    invoke-static {v2, v0, v1, v3, v5}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    :cond_3
    :goto_0
    const/4 v1, 0x0

    if-eqz v4, :cond_8

    if-ne p1, v2, :cond_8

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LIZLLL()Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/compliance/api/services/agegate/IAgeGateService;->LJIIJ(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v3, v4, v1}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZL(Lcom/bytedance/lobby/auth/AuthResult;Z)V

    return-void

    :cond_6
    if-nez p1, :cond_3

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/bytedance/lobby/auth/AuthResult;->mProviderId:Ljava/lang/String;

    invoke-static {v0}, LX/14Fe;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    const/16 v0, -0xbbd

    invoke-static {v2, v0, v1, v3, v5}, LX/14OP;->LJIILJJIL(ZILjava/lang/String;LX/14OU;Ljava/util/Map;)V

    goto :goto_0

    :cond_8
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->LLLZIIL(ILandroid/content/Intent;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/login/authorize/AuthorizeActivity;->finish()V

    return-void
.end method
