.class public final Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public frequency:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;
    .annotation runtime LX/03EW;
        value = "frequency"
    .end annotation
.end field

.field public openSettingsCertTokenList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "open_settings_cert_token"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public openSettingsStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "open_settings_style"
    .end annotation
.end field

.field public prePopupCertTokenList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "pre_popup_cert_token"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public showFloatNotice:Z
    .annotation runtime LX/03EW;
        value = "show_float_notice"
    .end annotation
.end field

.field public starlingKey:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;
    .annotation runtime LX/03EW;
        value = "starling_key"
    .end annotation
.end field

.field public useExpConfig:Z
    .annotation runtime LX/03EW;
        value = "use_exp_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v11, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;

    const-string v5, ""

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;

    const/4 v1, 0x0

    move-object v7, v5

    move v8, v1

    move v9, v1

    move v10, v1

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v7 .. v13}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;-><init>(ZIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v7, ""

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;-><init>(ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;ZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;",
            "Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->useExpConfig:Z

    iput-object p2, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->openSettingsCertTokenList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->prePopupCertTokenList:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->starlingKey:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiStarlingModel;

    iput-object p5, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->frequency:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSFrequency;

    iput-boolean p6, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->showFloatNotice:Z

    iput-object p7, p0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/PoiDetailGPSConfigModel;->openSettingsStyle:Ljava/lang/String;

    return-void
.end method
