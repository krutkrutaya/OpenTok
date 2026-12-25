.class public final Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imageUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public final subTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public final subTitleInnerColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title_inner_color"
    .end annotation
.end field

.field public final subTitleOuterColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "sub_title_outer_color"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;->imageUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;->subTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;->subTitleOuterColor:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterBannerConfig;->subTitleInnerColor:Ljava/lang/String;

    return-void
.end method
