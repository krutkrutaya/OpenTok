.class public final LX/07ud;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;-><init>(ZZZZZ)V

    sput-object v0, LX/07ud;->LIZ:Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;

    new-instance v0, LX/07ue;

    invoke-direct {v0}, LX/07ue;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/07ud;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;
    .locals 1

    sget-object v0, LX/07ud;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/07ud;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/07ud;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;->inAppPushLandingToFyp:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZJ()Z
    .locals 1

    invoke-static {}, LX/07ud;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/07ud;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;->outAppPushLandingToFyp:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final LIZLLL()Z
    .locals 1

    invoke-static {}, LX/07ud;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/07ud;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/friendstab/experiment/FriendsPassiveLandingReverseConfig;->publishLandingToFyp:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
