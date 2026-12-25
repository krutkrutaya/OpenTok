.class public final LX/0Bus;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/runtime/depend/IHostPermissionDepend;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasPermission(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final requestPermission(Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/runtime/depend/OnPermissionGrantCallback;Ljava/lang/String;)V
    .locals 7

    new-instance v5, LX/1aro;

    invoke-direct {v5, p2}, LX/1aro;-><init>(Lcom/bytedance/sdk/xbridge/runtime/depend/OnPermissionGrantCallback;)V

    const/4 v0, 0x1

    new-array v6, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p3, v6, v2

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/utils/permission/PermissionViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/utils/permission/PermissionViewModel;

    new-instance v0, LX/1arm;

    invoke-direct {v0}, LX/1arm;-><init>()V

    iput-object v5, v0, LX/1arm;->LIZ:LX/1arn;

    const/16 v4, 0x3e9

    iput v4, v0, LX/1arm;->LIZIZ:I

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/utils/permission/PermissionViewModel;->LL:LX/1arm;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    aget-object v2, v6, v2

    invoke-static {p1, v2}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+8apPdkiLdY0p3mKzfWbd/NitSN5741vsuWuaKwpF7YFVkP6tcFlRrfxZQM8iW2o1z+LKut5EFaux4K2lRXCGGbs6Q/l8YfZwsaHMCdlektqIdWRSmZRwQuDYf3gzi0lc9VZZnValVi3j8vn2NX3ii+ow8JDgk5qQNIaKCbWh2NOAP86eYjmK2XyGnxN9fHdDe9WnvyelhSYBu9h9X7mcI/teoZa3sQ0CpqiWekJpKDskhoaN8gO88Qfs="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v4, v2}, LX/03Ir;->LLJ(Landroid/app/Activity;[Ljava/lang/String;ILX/03Iq;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, LX/1aro;->LIZIZ()V

    return-void
.end method

.method public final requestPermissions(Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/runtime/depend/OnPermissionsGrantCallback;[Ljava/lang/String;Lcom/bytedance/sdk/xbridge/runtime/depend/HybridPermissionCert;)V
    .locals 3

    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    invoke-virtual {p4}, Lcom/bytedance/sdk/xbridge/runtime/depend/HybridPermissionCert;->getToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1QJD;

    invoke-direct {v0, p2}, LX/1QJD;-><init>(Lcom/bytedance/sdk/xbridge/runtime/depend/OnPermissionsGrantCallback;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method
