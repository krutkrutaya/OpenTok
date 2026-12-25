.class public final Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/GetLeadsAnchorPublishResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final anchor_status:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "anchor_status"
    .end annotation
.end field

.field public final pageId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "page_id"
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
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/GetLeadsAnchorPublishResp;->statusCode:I

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/GetLeadsAnchorPublishResp;->statusMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/GetLeadsAnchorPublishResp;->anchor_status:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/commwecialize/ba/api/GetLeadsAnchorPublishResp;->pageId:Ljava/lang/String;

    return-void
.end method
