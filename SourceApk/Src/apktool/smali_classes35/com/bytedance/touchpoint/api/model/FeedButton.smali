.class public final Lcom/bytedance/touchpoint/api/model/FeedButton;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final backgroundColors:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "background_colors"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public backgroundImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_image"
    .end annotation
.end field

.field public final bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public final buttonAction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_action"
    .end annotation
.end field

.field public final buttonActionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_action_type"
    .end annotation
.end field

.field public content:Lcom/bytedance/touchpoint/api/model/Content;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public description:Lcom/bytedance/touchpoint/api/model/Content;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final gradientType:I
    .annotation runtime LX/03EW;
        value = "gradient_type"
    .end annotation
.end field

.field public final icon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final jumpLink:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "jump_link"
    .end annotation
.end field

.field public final linkType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_type"
    .end annotation
.end field

.field public final locations:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "locations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final request:Lcom/bytedance/touchpoint/api/model/Request;
    .annotation runtime LX/03EW;
        value = "request"
    .end annotation
.end field

.field public final taskEventKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "task_event_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/Content;Lcom/bytedance/touchpoint/api/model/Content;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Request;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/Content;",
            "Lcom/bytedance/touchpoint/api/model/Content;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/bytedance/touchpoint/api/model/Request;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->content:Lcom/bytedance/touchpoint/api/model/Content;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->description:Lcom/bytedance/touchpoint/api/model/Content;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->bgColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->buttonActionType:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->backgroundColors:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->backgroundImage:Ljava/lang/String;

    iput p7, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->gradientType:I

    iput-object p8, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->jumpLink:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->linkType:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->locations:Ljava/util/List;

    iput-object p11, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->buttonAction:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->taskEventKey:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->request:Lcom/bytedance/touchpoint/api/model/Request;

    iput-object p14, p0, Lcom/bytedance/touchpoint/api/model/FeedButton;->icon:Ljava/lang/String;

    return-void
.end method
