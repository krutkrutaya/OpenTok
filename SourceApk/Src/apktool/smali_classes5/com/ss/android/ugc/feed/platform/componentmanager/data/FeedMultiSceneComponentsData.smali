.class public final Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public globalComponentMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "global_component_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;",
            ">;"
        }
    .end annotation
.end field

.field public globalContainerMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "global_container_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;",
            ">;"
        }
    .end annotation
.end field

.field public multiSceneComponentPriorityData:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentPriorityData;",
            ">;"
        }
    .end annotation
.end field

.field public otherSceneComponentPriorityData:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentPriorityData;
    .annotation runtime LX/03EW;
        value = "other_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentPriorityData;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentPriorityData;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/GlobalComponentData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/ComponentContainerData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentPriorityData;",
            ">;",
            "Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentPriorityData;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;->globalComponentMap:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;->globalContainerMap:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;->multiSceneComponentPriorityData:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;->otherSceneComponentPriorityData:Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentPriorityData;

    iput-boolean p5, p0, Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedMultiSceneComponentsData;->LIZ:Z

    return-void
.end method
