.class public final Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cutsameInfo:Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;
    .annotation runtime LX/03EW;
        value = "jtk_template_info"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final isCommerceMusic:Z
    .annotation runtime LX/03EW;
        value = "is_commercial_music"
    .end annotation
.end field

.field public final media_id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "media_id"
    .end annotation
.end field

.field public final mvData:Lcom/ss/android/ugc/aweme/resource/MvEffect;
    .annotation runtime LX/03EW;
        value = "mv_template_info"
    .end annotation
.end field

.field public final region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public final templateType:I
    .annotation runtime LX/03EW;
        value = "template_type"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final urlPrefix:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "url_prefix"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final videoRatio:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aspect_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/aweme/resource/TemplateResponseItem;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/resource/MvEffect;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/resource/MvEffect;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->media_id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->description:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->templateType:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->cutsameInfo:Lcom/ss/android/ugc/aweme/resource/TemplateResponseItem;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->urlPrefix:Ljava/util/List;

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->isCommerceMusic:Z

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->region:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->videoRatio:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/resource/UlikeMergedTemplateStruct;->mvData:Lcom/ss/android/ugc/aweme/resource/MvEffect;

    return-void
.end method
