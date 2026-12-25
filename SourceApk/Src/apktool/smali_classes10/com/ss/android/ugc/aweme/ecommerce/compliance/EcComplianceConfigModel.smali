.class public final Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final dialogBtnColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dialog_btn_color"
    .end annotation
.end field

.field public final dialogCloseType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "dialog_close_type"
    .end annotation
.end field

.field public final dialogExposureSave:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "dialog_exposure_save"
    .end annotation
.end field

.field public final scenes:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "scenes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;",
            ">;"
        }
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
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->scenes:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->toastContent:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->toastContentId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->toastIcon:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->toastIconV2:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->dialogBtnColor:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->dialogCloseType:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->dialogExposureSave:Ljava/lang/Boolean;

    return-void
.end method
