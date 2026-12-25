.class public final LX/14az;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()V
    .locals 5

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJI()Lcom/ss/android/ugc/aweme/services/LoginMethodService;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const-string v0, "update_name"

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/services/LoginMethodService;->updateMethodInfo(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setNicknameUpdateReminder(Z)V

    return-void
.end method
