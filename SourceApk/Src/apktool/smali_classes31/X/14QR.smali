.class public final LX/14QR;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 9

    invoke-static {}, LX/0GzG;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/IAccountLoginExperimentDefaultsService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountLoginExperimentDefaultsService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountLoginExperimentDefaultsService;->defaultAccountLoginComposeEnabled()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0H6E;->LIZ:LX/0H6E;

    invoke-virtual {v0}, LX/0H6E;->isPad()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v5, 0x1

    const-string v6, "login_panel_compose_android"

    const/16 v4, 0x7c00

    move v7, v5

    move v8, v2

    invoke-virtual/range {v3 .. v8}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v1

    goto :goto_0
.end method
