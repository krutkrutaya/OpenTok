.class public final LX/0KO5;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.cache.FollowingFeedAssem$listener$2$1$onStateChange$5"
    f = "FollowingFeedAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0KO5;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0KO5;

    invoke-direct {v0, p2}, LX/0KO5;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/0KO5;

    invoke-direct {v1, p2}, LX/0KO5;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v9, "FollowingFeedAssem@e42c.listener$2$1$onStateChange$5"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "following_push_landing_preload_exp"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    sget-object v5, LX/0JuG;->LIZ:Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    const/4 v6, 0x2

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;

    if-nez v8, :cond_0

    move-object v8, v5

    :cond_0
    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v7

    const-string v0, "following_push_landing_preload_exp"

    invoke-static {v7, v0}, LX/0JuG;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "following_push_landing_preload_exp_disabled_LoadFeedCacheOnce"

    const-string v5, "following_push_landing_preload_exp_disabled_PreloadAssem"

    const-string v4, "following_push_landing_preload_exp_disable_PreloadFeedView"

    const-string v3, "following_push_landing_preload_exp_disable_SPKevaPreloadTaskV3"

    const-string v2, "following_push_landing_preload_exp_disable_ABPreloadTask"

    const-string v1, "following_push_landing_preload_exp_enable"

    if-eqz v0, :cond_1

    invoke-static {v7, v1}, LX/0JuG;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V

    invoke-static {v7, v2}, LX/0JuG;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V

    invoke-static {v7, v3}, LX/0JuG;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/0JuG;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/0JuG;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V

    invoke-static {v7, v6}, LX/0JuG;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->enable:Z

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableABPreloadTask:Z

    invoke-virtual {v7, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disableSPKevaPreloadTaskV3:Z

    invoke-virtual {v7, v3, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disablePreloadFeedView:Z

    invoke-virtual {v7, v4, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledPreloadAssem:Z

    invoke-virtual {v7, v5, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/feed/push/FollowingPushLandingPreloadConfig;->disabledLoadFeedCacheOnce:Z

    invoke-virtual {v7, v6, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method
