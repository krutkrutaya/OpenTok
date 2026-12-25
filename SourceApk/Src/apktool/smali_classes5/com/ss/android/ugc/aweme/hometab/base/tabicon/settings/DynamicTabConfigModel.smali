.class public final Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final distinguishTabPositionConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DistinguishTabPositionModel;
    .annotation runtime LX/03EW;
        value = "distinguish_tab_position_config"
    .end annotation
.end field

.field public final enableDownloadOpt:Z
    .annotation runtime LX/03EW;
        value = "enable_download_opt"
    .end annotation
.end field

.field public final realIconSizeConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/RealIconSizeModel;
    .annotation runtime LX/03EW;
        value = "real_icon_size_config"
    .end annotation
.end field

.field public final safeIconSize:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/SafeIconSizeModel;
    .annotation runtime LX/03EW;
        value = "safe_icon_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;-><init>(ZLcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/SafeIconSizeModel;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/RealIconSizeModel;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DistinguishTabPositionModel;)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/SafeIconSizeModel;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/RealIconSizeModel;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DistinguishTabPositionModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;->enableDownloadOpt:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;->safeIconSize:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/SafeIconSizeModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;->realIconSizeConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/RealIconSizeModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DynamicTabConfigModel;->distinguishTabPositionConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/DistinguishTabPositionModel;

    return-void
.end method
