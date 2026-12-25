.class public final Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayExtraConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final landingImg:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "landing_img"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final landingLottie:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "landing_lottie"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final osCheck:Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayOsCheckModel;
    .annotation runtime LX/03EW;
        value = "os_check"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayExtraConfigModel;-><init>(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayOsCheckModel;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayOsCheckModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayOsCheckModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayExtraConfigModel;->landingLottie:Ljava/util/Map;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayExtraConfigModel;->landingImg:Ljava/util/Map;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayExtraConfigModel;->osCheck:Lcom/ss/android/ugc/aweme/pipo/common/ab/PipoTtpayOsCheckModel;

    return-void
.end method
