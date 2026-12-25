.class public final Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final collectionIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "collection_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final entrance:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entrance"
    .end annotation
.end field

.field public final multiLangParams:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "multi_lang_params"
    .end annotation
.end field

.field public final rootScene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "root_scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;->collectionIds:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;->rootScene:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;->multiLangParams:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;->entrance:Ljava/lang/String;

    return-void
.end method
