.class public final Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public animation:Lcom/bytedance/touchpoint/api/model/Animation;
    .annotation runtime LX/03EW;
        value = "animation"
    .end annotation
.end field

.field public bgImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_image"
    .end annotation
.end field

.field public button:Lcom/bytedance/touchpoint/api/model/FeedButton;
    .annotation runtime LX/03EW;
        value = "button"
    .end annotation
.end field

.field public highlightTitle:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "highlight_title"
    .end annotation
.end field

.field public final multiShowCount:I
    .annotation runtime LX/03EW;
        value = "multi_show_count"
    .end annotation
.end field

.field public final music:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "music_url"
    .end annotation
.end field

.field public final showCondituon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "show_condition"
    .end annotation
.end field

.field public subTitle:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "subtitle"
    .end annotation
.end field

.field public final title:Lcom/bytedance/touchpoint/api/model/Title;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/bytedance/touchpoint/api/model/Title;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Title;Lcom/bytedance/touchpoint/api/model/Animation;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/FeedButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->showCondituon:Ljava/lang/String;

    iput p2, p0, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->multiShowCount:I

    iput-object p3, p0, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->title:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p4, p0, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->music:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->highlightTitle:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p6, p0, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->subTitle:Lcom/bytedance/touchpoint/api/model/Title;

    iput-object p7, p0, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->animation:Lcom/bytedance/touchpoint/api/model/Animation;

    iput-object p8, p0, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->bgImage:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/touchpoint/api/model/FeedCommonPicture;->button:Lcom/bytedance/touchpoint/api/model/FeedButton;

    return-void
.end method
