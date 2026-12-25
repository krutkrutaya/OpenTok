.class public final Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final pageTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_tag"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "path"
    .end annotation
.end field

.field public final sceneTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;->path:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;->pageTag:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;->sceneTag:Ljava/lang/String;

    return-void
.end method
