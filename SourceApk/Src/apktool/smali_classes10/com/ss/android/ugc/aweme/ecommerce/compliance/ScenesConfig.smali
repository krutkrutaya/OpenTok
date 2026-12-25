.class public final Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final coldMaxShowCount:I
    .annotation runtime LX/03EW;
        value = "cold_max_show_count"
    .end annotation
.end field

.field public final dialogBtnColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dialog_btn_color"
    .end annotation
.end field

.field public final duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public final feChannels:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "fe_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final limitSource:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "limit_source"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final maxShowCountInRecordDay:I
    .annotation runtime LX/03EW;
        value = "max_show_count_in_record_day"
    .end annotation
.end field

.field public final nativePaths:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "native_paths"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final needDialog:Z
    .annotation runtime LX/03EW;
        value = "need_dialog"
    .end annotation
.end field

.field public final needToast:Z
    .annotation runtime LX/03EW;
        value = "need_toast"
    .end annotation
.end field

.field public final pageType:I
    .annotation runtime LX/03EW;
        value = "page_type"
    .end annotation
.end field

.field public final recordDay:I
    .annotation runtime LX/03EW;
        value = "record_day"
    .end annotation
.end field

.field public final saveType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "save_type"
    .end annotation
.end field

.field public final sceneName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scene_name"
    .end annotation
.end field

.field public final toastContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_content"
    .end annotation
.end field

.field public final toastContentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_content_id"
    .end annotation
.end field

.field public final toastIcon:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "toast_icon"
    .end annotation
.end field

.field public final toastIconV2:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;
    .annotation runtime LX/03EW;
        value = "toast_icon_v2"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIILjava/util/Map;ZZILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZZI",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->sceneName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->feChannels:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->nativePaths:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->coldMaxShowCount:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->recordDay:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->maxShowCountInRecordDay:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->duration:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->limitSource:Ljava/util/Map;

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->needToast:Z

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->needDialog:Z

    iput p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->pageType:I

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->saveType:Ljava/lang/Integer;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->toastContent:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->toastContentId:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->toastIcon:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->toastIconV2:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->dialogBtnColor:Ljava/lang/String;

    return-void
.end method
