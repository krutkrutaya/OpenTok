.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final appData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;
    .annotation runtime LX/03EW;
        value = "app_data"
    .end annotation
.end field

.field public final appleId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "apple_id"
    .end annotation
.end field

.field public final buttonBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_background_color"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final imageUrlList:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;
    .annotation runtime LX/03EW;
        value = "image_url_list"
    .end annotation
.end field

.field public final showTextLink:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "show_text_link"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final styleType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "style_type"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;->styleType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;->buttonText:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;->buttonBackgroundColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;->appData:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AppRawData;

    iput-object p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;->appleId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;->source:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;->title:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;->imageUrlList:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeUrl;

    iput-object p9, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/NewButtonInfo;->showTextLink:Ljava/lang/Integer;

    return-void
.end method
