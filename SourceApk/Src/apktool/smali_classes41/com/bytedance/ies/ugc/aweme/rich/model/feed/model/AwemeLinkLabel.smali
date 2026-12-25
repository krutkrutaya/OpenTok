.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeLinkLabel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public final colorIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color_icon"
    .end annotation
.end field

.field public final colorText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color_text"
    .end annotation
.end field

.field public final icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public final showSeconds:I
    .annotation runtime LX/03EW;
        value = "show_seconds"
    .end annotation
.end field

.field public final styleType:I
    .annotation runtime LX/03EW;
        value = "style_type"
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final whiteColorIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "white_color_icon"
    .end annotation
.end field

.field public final whiteColorText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "white_color_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeLinkLabel;->color:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeLinkLabel;->text:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeLinkLabel;->colorText:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeLinkLabel;->whiteColorText:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeLinkLabel;->type:I

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeLinkLabel;->colorIcon:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeLinkLabel;->whiteColorIcon:Ljava/lang/String;

    iput p8, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeLinkLabel;->styleType:I

    iput p9, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeLinkLabel;->showSeconds:I

    iput-object p10, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AwemeLinkLabel;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method
