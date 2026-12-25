.class public final Lcom/bytedance/touchpoint/api/model/AttributionResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public action:I
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final jumpLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_link"
    .end annotation
.end field

.field public msg:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "status_msg"
    .end annotation
.end field

.field public statusCode:I
    .annotation runtime LX/03EW;
        value = "status_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v1, v2}, Lcom/bytedance/touchpoint/api/model/AttributionResponse;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/touchpoint/api/model/AttributionResponse;->statusCode:I

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/AttributionResponse;->msg:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/touchpoint/api/model/AttributionResponse;->action:I

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/AttributionResponse;->jumpLink:Ljava/lang/String;

    return-void
.end method
