.class public final Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final avatarBadgeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_badge_url"
    .end annotation
.end field

.field public final avatarCoverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_cover_url"
    .end annotation
.end field

.field public final avatarImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "avatar_image_url"
    .end annotation
.end field

.field public final avatarSchemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_schema_url"
    .end annotation
.end field

.field public final bannerImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "banner_image_url"
    .end annotation
.end field

.field public final bannerSchemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_schema_url"
    .end annotation
.end field

.field public final bottomButtons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "buttons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;",
            ">;"
        }
    .end annotation
.end field

.field public final buttonContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "button_content"
    .end annotation
.end field

.field public final buttonType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "button_type"
    .end annotation
.end field

.field public final commentsImageList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "comment_image"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final content:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public final contentTextLinkConfigs:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "content_text_link_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final darkModeQuoteImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "dark_mode_quote_image"
    .end annotation
.end field

.field public final darkModeRightImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "dark_mode_image_url"
    .end annotation
.end field

.field public final event:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "event"
    .end annotation
.end field

.field public final labelInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/LabelInfoTemplate;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final middleBottomButtons:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "middle_bottom_buttons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;",
            ">;"
        }
    .end annotation
.end field

.field public final middleImageSchemas:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "middle_image_schemas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final middleImageUrls:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "middle_image_urls"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public final middleSchemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "middle_schema_url"
    .end annotation
.end field

.field public final middleType:I
    .annotation runtime LX/03EW;
        value = "middle_type"
    .end annotation
.end field

.field public final quoteContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "quote_content"
    .end annotation
.end field

.field public final quoteImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "quote_image"
    .end annotation
.end field

.field public final rightIconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "right_icon_url"
    .end annotation
.end field

.field public final rightImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "image_url"
    .end annotation
.end field

.field public final rightMulti:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeRightMultiTemplateStruct;
    .annotation runtime LX/03EW;
        value = "right_multi"
    .end annotation
.end field

.field public final rightSchemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "right_schema_url"
    .end annotation
.end field

.field public final rightSecondaryType:I
    .annotation runtime LX/03EW;
        value = "right_secondary_type"
    .end annotation
.end field

.field public final rightType:I
    .annotation runtime LX/03EW;
        value = "right_type"
    .end annotation
.end field

.field public final sourceTag:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_tag"
    .end annotation
.end field

.field public final templateContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_content"
    .end annotation
.end field

.field public final textPair:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "text_pairs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextPair;",
            ">;"
        }
    .end annotation
.end field

.field public final titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field

.field public final toastText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;ILcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/LabelInfoTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ILcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeRightMultiTemplateStruct;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "I",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/LabelInfoTemplate;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeRightMultiTemplateStruct;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextLinkConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplateButton;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentImageStruct;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TextPair;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->avatarImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->avatarSchemaUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->avatarCoverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput p4, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->middleType:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->labelInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/LabelInfoTemplate;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->content:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->event:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->quoteContent:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->quoteImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->darkModeQuoteImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->middleImageUrls:Ljava/util/List;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->middleSchemaUrl:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->middleImageSchemas:Ljava/util/List;

    move/from16 v0, p15

    iput v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightType:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->darkModeRightImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightIconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->buttonContent:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->buttonType:Ljava/lang/Integer;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightMulti:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeRightMultiTemplateStruct;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightSchemaUrl:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->contentTextLinkConfigs:Ljava/util/List;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->bottomButtons:Ljava/util/List;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->middleBottomButtons:Ljava/util/List;

    move/from16 v0, p26

    iput v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->rightSecondaryType:I

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->bannerImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->bannerSchemaUrl:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->avatarBadgeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->toastText:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->templateContent:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->commentsImageList:Ljava/util/List;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->textPair:Ljava/util/List;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->sourceTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
