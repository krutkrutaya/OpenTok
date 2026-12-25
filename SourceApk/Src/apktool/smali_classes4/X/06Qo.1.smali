.class public final LX/06Qo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/06SD;

.field public static LIZIZ:LX/06SC;


# direct methods
.method public static LIZ()LX/06SD;
    .locals 5

    invoke-static {}, LX/03dQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    sget-wide v3, LX/06SB;->LIZ:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/kids/api/common/IKidsCommonService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kids/api/common/IKidsCommonService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/kids/api/common/IKidsCommonService;->LIZ()LX/06SD;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/06S8;->LIZIZ()LX/06SF;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/kids/api/common/IKidsCommonService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/kids/api/common/IKidsCommonService;

    if-eqz v1, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/kids/api/common/IKidsCommonService;->LIZ()LX/06SD;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/06S8;->LIZIZ()LX/06SF;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/06Qo;->LIZ:LX/06SD;

    return-object v0
.end method
