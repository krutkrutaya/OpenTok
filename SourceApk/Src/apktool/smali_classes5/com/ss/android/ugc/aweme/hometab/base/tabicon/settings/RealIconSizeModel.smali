.class public final Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/RealIconSizeModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final disableCheckIconSize:Z
    .annotation runtime LX/03EW;
        value = "disable_check_real_icon_size"
    .end annotation
.end field

.field public final iconSizeRatioError:F
    .annotation runtime LX/03EW;
        value = "icon_size_ratio_error"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const v0, 0x3ca3d70a    # 0.02f

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/RealIconSizeModel;-><init>(ZF)V

    return-void
.end method

.method public constructor <init>(ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/RealIconSizeModel;->disableCheckIconSize:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/settings/RealIconSizeModel;->iconSizeRatioError:F

    return-void
.end method
