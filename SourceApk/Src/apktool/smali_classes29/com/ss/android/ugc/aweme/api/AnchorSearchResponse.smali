.class public final Lcom/ss/android/ugc/aweme/api/AnchorSearchResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final rankedAnchorList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ranked_anchor_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;",
            ">;"
        }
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
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/AnchorPublishStruct;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/api/AnchorSearchResponse;->statusCode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/api/AnchorSearchResponse;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/api/AnchorSearchResponse;->rankedAnchorList:Ljava/util/List;

    return-void
.end method
