.class public final Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final categoryList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "sub_categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;",
            ">;"
        }
    .end annotation
.end field

.field public final cover:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "desc"
    .end annotation
.end field

.field public final dislikeStyle:I
    .annotation runtime LX/03EW;
        value = "dislike_style"
    .end annotation
.end field

.field public final dislikeType:I
    .annotation runtime LX/03EW;
        value = "dislike_ad_type"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable_sub_category"
    .end annotation
.end field

.field public final enableAdShowDislikeIcon:Z
    .annotation runtime LX/03EW;
        value = "enable_show_in_main_interaction"
    .end annotation
.end field

.field public final enableTTPlusBanner:Z
    .annotation runtime LX/03EW;
        value = "enable_ttplus_banner"
    .end annotation
.end field

.field public final lynxSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_schema"
    .end annotation
.end field

.field public final submitText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "submit_text"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final toastText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_text"
    .end annotation
.end field

.field public final ttplusBannerGuide:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttplus_banner_guide"
    .end annotation
.end field

.field public final ttplusBannerImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttplus_banner_image"
    .end annotation
.end field

.field public final ttplusBannerOpenSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttplus_banner_open_schema"
    .end annotation
.end field

.field public final ttplusBannerTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ttplus_banner_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v2, 0x0

    const-string v6, "Improve your ad experience"

    const-string v7, "I didn\'t like this ad because it was:"

    const-string v8, "Submit"

    const-string v9, "aweme://lynxview_popup?use_spark=1&surl=https%3A%2F%2Fsf-teko-source.tiktokcdn.com%2Fobj%2Ftiktok-teko-internal-sg%2F75%2Fteko%2Fresource%2Fads_dislike_page%2Ftemplate.js&channel=ads_dislike_page&bundle=template.js%26channel%3Dads_dislike_page%26bundle%3Dtemplate.js%26container_bg_color%3D00000000%26loading_bg_color%3D00000000%26hide_nav_bar%3D1%26show_mask%3D0"

    const-string v10, "Thanks, we\'ll show you fewer ads like this"

    const-string v11, ""

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move v3, v1

    move v4, v1

    move v5, v1

    move v12, v1

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;-><init>(ILjava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;",
            ">;ZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->enable:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->categoryList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->enableAdShowDislikeIcon:Z

    iput p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->dislikeStyle:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->dislikeType:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->title:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->desc:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->submitText:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->lynxSchema:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->toastText:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->cover:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->enableTTPlusBanner:Z

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->ttplusBannerImage:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->ttplusBannerTitle:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->ttplusBannerGuide:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;->ttplusBannerOpenSchema:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final copy(ILjava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeReasonModel;",
            ">;ZII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move/from16 v1, p1

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/aweme/commercialize/model/AdDislikeInfo;-><init>(ILjava/util/List;ZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
