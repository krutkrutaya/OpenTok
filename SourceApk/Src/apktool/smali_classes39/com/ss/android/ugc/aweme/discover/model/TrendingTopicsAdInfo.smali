.class public final Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final adId:J
    .annotation runtime LX/03EW;
        value = "ad_id"
    .end annotation
.end field

.field public final adLabel:Lcom/ss/android/ugc/aweme/discover/model/AdLabel;
    .annotation runtime LX/03EW;
        value = "ad_label"
    .end annotation
.end field

.field public final adPosition:I
    .annotation runtime LX/03EW;
        value = "ad_position"
    .end annotation
.end field

.field public final clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "click_track_url_list"
    .end annotation
.end field

.field public final creativeId:J
    .annotation runtime LX/03EW;
        value = "creative_id"
    .end annotation
.end field

.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final imageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final isPreview:Z
    .annotation runtime LX/03EW;
        value = "is_preview"
    .end annotation
.end field

.field public final label:Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final logExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "log_extra"
    .end annotation
.end field

.field public final mpUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mp_url"
    .end annotation
.end field

.field public final openUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_url"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "track_url_list"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field

.field public final webTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_title"
    .end annotation
.end field

.field public final webUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 23

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const v21, 0x3ffff

    move-object/from16 v0, p0

    move-wide v4, v2

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    invoke-direct/range {v0 .. v22}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;Lcom/ss/android/ugc/aweme/discover/model/AdLabel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;Lcom/ss/android/ugc/aweme/discover/model/AdLabel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;",
            "Lcom/ss/android/ugc/aweme/discover/model/AdLabel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->adPosition:I

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->adId:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->creativeId:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->type:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->source:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->logExtra:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->webUrl:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->title:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->webTitle:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->clickTrackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->trackUrlList:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->imageList:Ljava/util/List;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->isPreview:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->openUrl:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->mpUrl:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->description:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->label:Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->adLabel:Lcom/ss/android/ugc/aweme/discover/model/AdLabel;

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;Lcom/ss/android/ugc/aweme/discover/model/AdLabel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move-object/from16 v21, p20

    move/from16 v1, p21

    move-object/from16 v20, p19

    move-object/from16 v18, p17

    move-object/from16 v15, p14

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v17, p16

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v14, p13

    move-wide/from16 v3, p2

    move/from16 v16, p15

    move-object/from16 v7, p6

    move-object/from16 v13, p12

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, -0x1

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    move-wide/from16 v5, p4

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-string v19, ""

    if-eqz v0, :cond_3

    move-object/from16 v7, v19

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v8, v19

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v9, v19

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v10, v19

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v11, v19

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v12, v19

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v14, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const/16 v16, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v17, v19

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 v18, v19

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-nez v0, :cond_f

    move-object/from16 v19, p18

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    const/16 v20, 0x0

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v21, 0x0

    :cond_11
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v21}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;Lcom/ss/android/ugc/aweme/discover/model/AdLabel;)V

    return-void
.end method


# virtual methods
.method public final isPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicsAdInfo;->isPreview:Z

    return v0
.end method
