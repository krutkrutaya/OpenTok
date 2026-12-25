.class public final Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final api:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "api"
    .end annotation
.end field

.field public final concurrentNum:I
    .annotation runtime LX/03EW;
        value = "concurrent_num"
    .end annotation
.end field

.field public final images:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;",
            ">;"
        }
    .end annotation
.end field

.field public final instanceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instance_id"
    .end annotation
.end field

.field public final strategy:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadItemModel;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadConfigModel;->api:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadConfigModel;->instanceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadConfigModel;->strategy:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadConfigModel;->images:Ljava/util/List;

    iput p5, p0, Lcom/ss/android/ugc/aweme/image/exp/LsResourcePreloadConfigModel;->concurrentNum:I

    return-void
.end method
