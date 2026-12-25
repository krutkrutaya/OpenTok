.class public final Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final captchaSourcePathReporting:Z
    .annotation runtime LX/03EW;
        value = "captcha_source_path_reporting"
    .end annotation
.end field

.field public final enableGecko:Z
    .annotation runtime LX/03EW;
        value = "enable_gecko"
    .end annotation
.end field

.field public final geckoResourceUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "gecko_resource_url"
    .end annotation
.end field

.field public final sparkView:Z
    .annotation runtime LX/03EW;
        value = "spark_view"
    .end annotation
.end field

.field public final useSpark:Z
    .annotation runtime LX/03EW;
        value = "use_spark"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move v4, v1

    move v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;-><init>(ZLjava/lang/String;ZZZ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;->enableGecko:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;->geckoResourceUrl:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;->useSpark:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;->sparkView:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/sec/experiments/CaptchaConfig;->captchaSourcePathReporting:Z

    return-void
.end method
