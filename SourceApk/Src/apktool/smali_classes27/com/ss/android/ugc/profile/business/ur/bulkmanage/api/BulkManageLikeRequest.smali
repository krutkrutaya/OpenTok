.class public final Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final diggRequests:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "digg_request_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeTarget;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "batch_commit_scene"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeTarget;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeRequest;->diggRequests:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeRequest;->type:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/bulkmanage/api/BulkManageLikeRequest;->scene:Ljava/lang/Integer;

    return-void
.end method
