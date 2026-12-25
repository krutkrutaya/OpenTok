.class public final Lcom/ss/android/ugc/aweme/compliance/business/account/DismissConsentBoxHook;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/hook/AfterLoginHook;


# instance fields
.field public final LIZIZ:LX/0zhK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zhK;->DISMISS_CONSENT_BOX_HOOK:LX/0zhK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/account/DismissConsentBoxHook;->LIZIZ:LX/0zhK;

    return-void
.end method


# virtual methods
.method public final getAfterLoginPriority()LX/0zhK;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/business/account/DismissConsentBoxHook;->LIZIZ:LX/0zhK;

    return-object v0
.end method

.method public final getDispatcher()LX/03MC;
    .locals 1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    return-object v0
.end method

.method public final getShouldRunForKids()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final run(LX/142J;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/142J;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-class v6, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJIIL()V

    :cond_0
    new-instance v3, LX/0CBc;

    invoke-direct {v3}, LX/0CBc;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "DismissConsentBoxHook"

    invoke-virtual {v3, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_method"

    const-string v0, "login"

    invoke-virtual {v3, v1, v0}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_hook"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-string v0, "duration"

    invoke-virtual {v3, v1, v2, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v3, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "account_after_auth_action"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final shouldRunAfterLogin(LX/142J;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
