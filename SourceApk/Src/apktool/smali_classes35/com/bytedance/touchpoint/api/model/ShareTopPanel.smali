.class public final Lcom/bytedance/touchpoint/api/model/ShareTopPanel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public textButton:Lcom/bytedance/touchpoint/api/model/Button;
    .annotation runtime LX/03EW;
        value = "text_button"
    .end annotation
.end field

.field public title:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/touchpoint/api/model/ShareTopPanel;-><init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Button;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/ShareTopPanel;->iconUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/touchpoint/api/model/ShareTopPanel;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/ShareTopPanel;->textButton:Lcom/bytedance/touchpoint/api/model/Button;

    return-void
.end method
