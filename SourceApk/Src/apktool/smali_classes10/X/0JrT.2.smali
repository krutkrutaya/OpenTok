.class public final LX/0JrT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JrU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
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
    .locals 14

    const-string v5, "comment_prefetch_list"

    const-string/jumbo v2, "spark_setting_off"

    const-string v8, "enable_item_author_id_opt_v2"

    const-string/jumbo v9, "pack_get_comments_optimize"

    const-string/jumbo v11, "vg_top_stripe"

    const-string/jumbo v12, "zero_comment_opt"

    const-string v13, "comment_throttle_preload"

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v3, "workflow_suffix"

    const/4 v6, 0x1

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v1, "comment_platform"

    const-class v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPlatformConfig;

    invoke-virtual {v10, v0, v7, v1, v6}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPlatformConfig;

    if-nez v1, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPlatformConfig;

    const-string v0, ""

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPlatformConfig;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    new-instance v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPlatformConfig;

    const-string v0, ""

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPlatformConfig;-><init>(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPlatformConfig;->workflowSuffix:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v3, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    :try_start_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v1, "comment"

    const-class v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentCoreConfig;

    invoke-virtual {v10, v0, v7, v1, v6}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/comment/experiment/CommentCoreConfig;

    if-nez v10, :cond_1

    new-instance v10, Lcom/ss/android/ugc/aweme/comment/experiment/CommentCoreConfig;

    invoke-direct {v10, v3, v7}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentCoreConfig;-><init>(ILcom/google/gson/n;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    new-instance v10, Lcom/ss/android/ugc/aweme/comment/experiment/CommentCoreConfig;

    invoke-direct {v10, v3, v7}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentCoreConfig;-><init>(ILcom/google/gson/n;)V

    :cond_1
    :goto_1
    const-string/jumbo v1, "opt_task_timeout"

    iget v0, v10, Lcom/ss/android/ugc/aweme/comment/experiment/CommentCoreConfig;->optTaskTimeout:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/comment/experiment/CommentCoreConfig;->optTaskTimeoutConfig:Lcom/google/gson/n;

    const-string/jumbo v10, "opt_task_timeout_config"

    if-nez v0, :cond_2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_2
    invoke-virtual {v4, v10, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    const/4 v10, -0x1

    const/16 v1, 0x7c00
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v10, v13, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    const/4 v0, -0x1

    :goto_4
    :try_start_6
    invoke-virtual {v4, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v10, v12, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    invoke-virtual {v4, v12, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v11, v6, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    goto :goto_5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    const/4 v0, 0x1

    :goto_5
    :try_start_a
    invoke-virtual {v4, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v3, v9, v6}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    goto :goto_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    const/4 v0, 0x0

    :goto_6
    :try_start_c
    invoke-virtual {v4, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v8, v6, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    goto :goto_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catchall_6
    const/4 v0, 0x0

    :goto_7
    :try_start_e
    invoke-virtual {v4, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    :try_start_f
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v6, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    goto :goto_8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    const/4 v0, 0x0

    :goto_8
    :try_start_10
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "enable_prefetch_ab"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    :try_start_11
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPrefetchListConfig;

    invoke-virtual {v1, v0, v7, v5, v6}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPrefetchListConfig;

    if-nez v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPrefetchListConfig;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPrefetchListConfig;-><init>(I)V

    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    :catchall_8
    :try_start_12
    new-instance v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPrefetchListConfig;

    invoke-direct {v0, v6}, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPrefetchListConfig;-><init>(I)V

    :cond_3
    :goto_9
    iget v0, v0, Lcom/ss/android/ugc/aweme/comment/experiment/CommentPrefetchListConfig;->enablePrefetchAb:I

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :catchall_9
    const-string/jumbo v0, "{}"

    return-object v0
.end method
