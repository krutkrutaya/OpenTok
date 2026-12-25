.class public final Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz_scene"
    .end annotation
.end field

.field public final feBorderDivider:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "border_divider"
    .end annotation
.end field

.field public final feBorderFactor:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "border_factor"
    .end annotation
.end field

.field public final feBorderRadius:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "border_radius"
    .end annotation
.end field

.field public final feHeight:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final fePostProcess:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "post_process"
    .end annotation
.end field

.field public final feScaleType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "scale_type"
    .end annotation
.end field

.field public final feWidth:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field

.field public final padding:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "padding"
    .end annotation
.end field

.field public final rgb565:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "rgb_565"
    .end annotation
.end field

.field public final suffix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suffix"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->bizScene:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->suffix:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->feWidth:Ljava/lang/Double;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->feHeight:Ljava/lang/Double;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->fePostProcess:Ljava/lang/Boolean;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->rgb565:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->padding:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->feBorderRadius:Ljava/lang/Double;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->feBorderFactor:Ljava/lang/Double;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->feBorderDivider:Ljava/lang/Double;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/preloader/EcomBizSceneImageConfigModel;->feScaleType:Ljava/lang/String;

    return-void
.end method
