.class public final LX/14QQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;

    const/4 v2, 0x0

    const-wide/16 v0, 0x1388

    invoke-direct {v3, v2, v2, v0, v1}, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;-><init>(IZJ)V

    sput-object v3, LX/14QQ;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;
    .locals 5

    invoke-static {}, LX/0GzG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14QQ;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;

    return-object v0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;

    sget-object v2, LX/14QQ;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;

    const-string v1, "account_improve_history_login_android_new"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final LIZIZ()Z
    .locals 2

    invoke-static {}, LX/14QR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/14QQ;->LIZ()Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/experiment/AccountImproveHistoryLoginConfig;->getGroup()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
