.class public final LX/07qX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07qW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;",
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
    .locals 5

    sget-object v1, LX/03iI;->LIZIZ:LX/03iI;

    invoke-virtual {v1}, LX/03iI;->LJJJIL()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v3, v4

    :cond_0
    if-nez v3, :cond_8

    sget-object v0, LX/07qc;->LIZ:Ljava/util/List;

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v1}, LX/03iI;->LJJIII()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;->LIZ:Z

    :cond_2
    :try_start_1
    const-string v2, "multi_scene_feed_components"

    const-string v0, "ab_repo_cold_boot"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "{}"

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    if-eqz v1, :cond_4

    iget-object v4, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;->globalContainerMap:Ljava/util/Map;

    :cond_4
    if-nez v4, :cond_5

    const-string v0, "empty_container_map"

    invoke-static {v0}, LX/07qW;->LIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;->globalComponentMap:Ljava/util/Map;

    if-nez v0, :cond_6

    const-string v0, "empty_component_list"

    invoke-static {v0}, LX/07qW;->LIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;->multiSceneComponentPriorityData:Ljava/util/Map;

    if-nez v0, :cond_7

    const-string v0, "empty_scene_list"

    invoke-static {v0}, LX/07qW;->LIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    return-object v3
.end method
