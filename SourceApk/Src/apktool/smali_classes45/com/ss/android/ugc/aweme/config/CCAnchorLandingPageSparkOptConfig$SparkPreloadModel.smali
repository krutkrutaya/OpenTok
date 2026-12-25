.class public final Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$SparkPreloadModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SparkPreloadModel"
.end annotation


# instance fields
.field public final allowSchemaList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow_schema_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final biz:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "biz"
    .end annotation
.end field

.field public final denySchemaList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "deny_schema_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableConfig:Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$EnableConfig;
    .annotation runtime LX/03EW;
        value = "enable_config"
    .end annotation
.end field

.field public final expiredTimeInSeconds:I
    .annotation runtime LX/03EW;
        value = "expired_time_in_seconds"
    .end annotation
.end field

.field public final preloadTimeInSeconds:I
    .annotation runtime LX/03EW;
        value = "preload_time_in_seconds"
    .end annotation
.end field

.field public final volumn:I
    .annotation runtime LX/03EW;
        value = "volumn"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const-string v4, "capcut_anchor_biz"

    sget-object v5, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig;->LIZJ:Ljava/util/List;

    sget-object v6, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig;->LIZLLL:Ljava/util/List;

    const v1, 0x7fffffff

    const/4 v2, -0x1

    const/4 v3, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$SparkPreloadModel;-><init>(IIILjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$EnableConfig;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$EnableConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$EnableConfig;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$SparkPreloadModel;->volumn:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$SparkPreloadModel;->expiredTimeInSeconds:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$SparkPreloadModel;->preloadTimeInSeconds:I

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$SparkPreloadModel;->biz:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$SparkPreloadModel;->allowSchemaList:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$SparkPreloadModel;->denySchemaList:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$SparkPreloadModel;->enableConfig:Lcom/ss/android/ugc/aweme/config/CCAnchorLandingPageSparkOptConfig$EnableConfig;

    return-void
.end method
