.class public final Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public apiControlInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "api_control_info"
    .end annotation
.end field

.field public authorVisualSearchEnable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "author_visual_search_enable"
    .end annotation
.end field

.field public disableEcomContentType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "disable_ecom_content_type"
    .end annotation
.end field

.field public ecomNoCartEntranceEnableType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ecom_nocart_entrance_enable_type"
    .end annotation
.end field

.field public enableOnDeviceRecognition:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_on_device_recognition"
    .end annotation
.end field

.field public enablePreUploadImageType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_pre_upload_image_type"
    .end annotation
.end field

.field public fallbackVtagEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "fallback_vtag_enable"
    .end annotation
.end field

.field public fallbackVtagEnableType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fallback_vtag_enable_type"
    .end annotation
.end field

.field public fallbackVtagInfo:Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;
    .annotation runtime LX/03EW;
        value = "fallback_vtag_info"
    .end annotation
.end field

.field public longPressEntranceEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "long_press_entrance_enable"
    .end annotation
.end field

.field public remoteVtagEnable:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "vtag_enable"
    .end annotation
.end field

.field public screenshotEntranceStatus:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "screenshot_entrance_enable"
    .end annotation
.end field

.field public visualSearchIntentLevel:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "visual_search_intent_level"
    .end annotation
.end field

.field public visualSearchRecord:Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStruct;
    .annotation runtime LX/03EW;
        value = "visual_search_record"
    .end annotation
.end field

.field public vtagDisplayLimit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "vtag_display_limit"
    .end annotation
.end field

.field public vtagEnableType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "vtag_enable_type"
    .end annotation
.end field

.field public vtags:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "vtag_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/search/VTagStruct;",
            ">;"
        }
    .end annotation
.end field

.field public transient vtagsReleasedByMemOpt:Z


# direct methods
.method public constructor <init>()V
    .locals 18

    const/4 v4, 0x0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v0, p0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStruct;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStruct;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/search/VTagStruct;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStruct;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->remoteVtagEnable:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->longPressEntranceEnable:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->fallbackVtagEnable:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->visualSearchIntentLevel:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->screenshotEntranceStatus:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->vtagEnableType:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->fallbackVtagEnableType:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->disableEcomContentType:Ljava/lang/Integer;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->apiControlInfo:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->fallbackVtagInfo:Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->vtags:Ljava/util/List;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->ecomNoCartEntranceEnableType:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->authorVisualSearchEnable:Ljava/lang/Integer;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->vtagDisplayLimit:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->visualSearchRecord:Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStruct;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->enablePreUploadImageType:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->enableOnDeviceRecognition:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStruct;Ljava/lang/Integer;Ljava/lang/Boolean;)Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/search/VTagStruct;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStruct;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")",
            "Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;

    move-object/from16 v17, p17

    move-object/from16 v16, p16

    move-object/from16 v15, p15

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchFallbackInfo;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchRecordStruct;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final setVtags(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/search/VTagStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->vtags:Ljava/util/List;

    return-void
.end method

.method public final setVtagsReleasedByMemOpt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/search/VisualSearchInfoStruct;->vtagsReleasedByMemOpt:Z

    return-void
.end method
