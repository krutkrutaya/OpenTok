.class public final Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BannerItemV3"
.end annotation


# instance fields
.field public final activityName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_name"
    .end annotation
.end field

.field public final bannerUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_uri"
    .end annotation
.end field

.field public final businessInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_info"
    .end annotation
.end field

.field public final buttonText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_text"
    .end annotation
.end field

.field public final coverUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_uri"
    .end annotation
.end field

.field public final darkCoverUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_cover_uri"
    .end annotation
.end field

.field public final debugInfoJson:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "debug_info_json"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final iconType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "icon_type"
    .end annotation
.end field

.field public final imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "top_image_post_cover"
    .end annotation
.end field

.field public final inspirationTag:[Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationTag;
    .annotation runtime LX/03EW;
        value = "inspiration_tag"
    .end annotation
.end field

.field public final primaryScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "primary_scene"
    .end annotation
.end field

.field public final scenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final searchExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_extra"
    .end annotation
.end field

.field public final searchTopicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "search_topic_id"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final topicType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "topic_type"
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;Ljava/util/List;[Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationTag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[",
            "Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationTag;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->description:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->uri:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->bannerUri:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->searchTopicId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->buttonText:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->imageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->topicType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->scenes:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->inspirationTag:[Lcom/ss/android/ugc/aweme/creative/model/photomode/inspiration/InspirationTag;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->coverUri:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->darkCoverUri:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->activityName:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->searchExtra:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->primaryScene:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->debugInfoJson:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->iconType:Ljava/lang/Integer;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/csi/profile/api/SearchCSIProfilerBannerAPIV3$BannerItemV3;->businessInfo:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "search_extra="

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    return-object p0

    :cond_2
    :try_start_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "search_extra"

    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method
