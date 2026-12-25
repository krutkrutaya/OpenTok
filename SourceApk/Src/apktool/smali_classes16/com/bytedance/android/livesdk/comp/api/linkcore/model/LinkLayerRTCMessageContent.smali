.class public final Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final contentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content_id"
    .end annotation
.end field

.field public final contentType:I
    .annotation runtime LX/03EW;
        value = "content_type"
    .end annotation
.end field

.field public final position:I
    .annotation runtime LX/03EW;
        value = "position"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageContent;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageContent;->contentId:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageContent;->contentType:I

    iput p3, p0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessageContent;->position:I

    return-void
.end method
