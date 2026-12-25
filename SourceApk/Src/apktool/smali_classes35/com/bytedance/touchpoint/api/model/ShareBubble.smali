.class public final Lcom/bytedance/touchpoint/api/model/ShareBubble;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_color"
    .end annotation
.end field

.field public content:Lcom/bytedance/touchpoint/api/model/Content;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public showAfter:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_after"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/touchpoint/api/model/ShareBubble;-><init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Content;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Content;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/ShareBubble;->bgColor:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/ShareBubble;->content:Lcom/bytedance/touchpoint/api/model/Content;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/ShareBubble;->showAfter:Ljava/lang/Integer;

    return-void
.end method
