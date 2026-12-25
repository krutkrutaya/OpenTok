.class public final LX/0JuH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JuG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    sget-object v3, LX/0JuG;->LIZ:Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    iget-boolean v1, v3, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->enable:Z

    const-string v0, "following_push_landing_preload_exp_enable"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v1, "following_push_landing_preload_exp_disable_ABPreloadTask"

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableABPreloadTask:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string v1, "following_push_landing_preload_exp_disable_SPKevaPreloadTaskV3"

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableSPKevaPreloadTaskV3:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v1, "following_push_landing_preload_exp_disable_PreloadFeedView"

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disablePreloadFeedView:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    const-string v1, "following_push_landing_preload_exp_disabled_PreloadAssem"

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledPreloadAssem:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v1, "following_push_landing_preload_exp_disabled_LoadFeedCacheOnce"

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledLoadFeedCacheOnce:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;-><init>(ZZZZZZ)V

    return-object v4
.end method
