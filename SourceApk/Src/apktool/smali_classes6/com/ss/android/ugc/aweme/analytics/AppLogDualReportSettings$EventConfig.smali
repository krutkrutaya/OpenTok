.class public final Lcom/ss/android/ugc/aweme/analytics/AppLogDualReportSettings$EventConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/analytics/AppLogDualReportSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventConfig"
.end annotation


# instance fields
.field public final categories:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "categories"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final extra:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final metrics:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "metrics"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sampleRate:F
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field

.field public final slardarEvent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "slardar_event"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const v2, 0x3d4ccccd    # 0.05f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/analytics/AppLogDualReportSettings$EventConfig;-><init>(Ljava/lang/String;FLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLjava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/analytics/AppLogDualReportSettings$EventConfig;->slardarEvent:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/analytics/AppLogDualReportSettings$EventConfig;->sampleRate:F

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/analytics/AppLogDualReportSettings$EventConfig;->categories:Ljava/util/Map;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/analytics/AppLogDualReportSettings$EventConfig;->metrics:Ljava/util/Map;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/analytics/AppLogDualReportSettings$EventConfig;->extra:Ljava/util/Map;

    return-void
.end method
