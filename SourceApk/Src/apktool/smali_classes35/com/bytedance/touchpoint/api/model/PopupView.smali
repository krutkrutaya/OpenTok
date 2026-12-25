.class public final Lcom/bytedance/touchpoint/api/model/PopupView;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public button:Lcom/bytedance/touchpoint/api/model/FeedButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public coverImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_image"
    .end annotation
.end field

.field public highlightTitle:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "highlight_title"
    .end annotation
.end field

.field public title:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public widgetImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "widget_image"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/FeedButton;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/PopupView;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/PopupView;->highlightTitle:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/PopupView;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/PopupView;->coverImage:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/PopupView;->widgetImage:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/PopupView;->LIZ:Ljava/lang/String;

    return-void
.end method
