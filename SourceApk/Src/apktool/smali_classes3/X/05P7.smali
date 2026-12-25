.class public final LX/05P7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;-><init>(ZZZZZ)V

    sput-object v0, LX/05P7;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

    new-instance v3, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v1

    move v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;-><init>(ZZZZZ)V

    sput-object v3, LX/05P7;->LIZIZ:Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

    new-instance v0, LX/05PF;

    invoke-direct {v0}, LX/05PF;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/05P7;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;
    .locals 1

    sget-object v0, LX/05P7;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/05P7;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;->enableDowngrade:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05P7;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;->downgradeMainPageFriends:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ()Z
    .locals 1

    invoke-static {}, LX/05P7;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;->enableDowngrade:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/05P7;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/exp/FriendsLaunchDowngradeConfig;->downgradeObserversInitialize:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
