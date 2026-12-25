.class public final Lcom/ss/android/ugc/aweme/base/AnchorListResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchorList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "anchor_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final registerRegion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "register_region"
    .end annotation
.end field

.field public final statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field

.field public final statusMsg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/base/AnchorListResp;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/base/AnchorListResp;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/base/AnchorListResp;->anchorList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/base/AnchorListResp;->registerRegion:Ljava/lang/String;

    return-void
.end method
