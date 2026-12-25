.class public final Lcom/bytedance/touchpoint/api/model/RetentionPopup;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_color"
    .end annotation
.end field

.field public final closeButton:Lcom/bytedance/touchpoint/api/model/Button;
    .annotation runtime LX/03EW;
        value = "close_button"
    .end annotation
.end field

.field public final desc:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final keepButton:Lcom/bytedance/touchpoint/api/model/Button;
    .annotation runtime LX/03EW;
        value = "keep_button"
    .end annotation
.end field

.field public final title:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final topImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "top_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/touchpoint/api/model/RetentionPopup;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Button;Lcom/bytedance/touchpoint/api/model/Button;Lcom/bytedance/touchpoint/api/model/Title;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Button;Lcom/bytedance/touchpoint/api/model/Button;Lcom/bytedance/touchpoint/api/model/Title;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/RetentionPopup;->topImage:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/RetentionPopup;->bgColor:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/RetentionPopup;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/RetentionPopup;->keepButton:Lcom/bytedance/touchpoint/api/model/Button;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/RetentionPopup;->closeButton:Lcom/bytedance/touchpoint/api/model/Button;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/RetentionPopup;->desc:Lcom/bytedance/touchpoint/api/model/Title;

    return-void
.end method
