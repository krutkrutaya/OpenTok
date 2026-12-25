.class public final Lcom/ss/android/ugc/aweme/startupentry/FollowingPushLandingPreloadTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# static fields
.field public static volatile LL:Ljava/lang/String;

.field public static volatile LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "FollowingPushLandingPreloadTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/startupentry/FollowingPushLandingPreloadTask;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/ss/android/ugc/aweme/startupentry/FollowingPushLandingPreloadTask;->LL:Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/startupentry/FollowingPushLandingPreloadTask;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/ugc/aweme/startupentry/FollowingPushLandingPreloadTask;->LL:Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ugc/aweme/startupentry/FollowingPushLandingPreloadTask;->LLJJIJI:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/service/IFollowingPushLandingPreloadService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/service/IFollowingPushLandingPreloadService;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1, v3, v2}, Lcom/ss/android/ugc/aweme/service/IFollowingPushLandingPreloadService;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic targetProcess()I
    .locals 1

    invoke-static {}, LX/03bQ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0
.end method
