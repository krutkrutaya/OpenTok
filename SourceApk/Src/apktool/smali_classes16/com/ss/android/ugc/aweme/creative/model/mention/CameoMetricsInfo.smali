.class public final Lcom/ss/android/ugc/aweme/creative/model/mention/CameoMetricsInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activateFilter:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "activate_filter"
    .end annotation
.end field

.field public final activateFunction:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activate_function"
    .end annotation
.end field

.field public final faceIDCreatedWay:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "faceid_created_way"
    .end annotation
.end field

.field public final generateCount:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "generate_count"
    .end annotation
.end field

.field public final hasCameo:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "has_cameo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoMetricsInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoMetricsInfo;->hasCameo:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoMetricsInfo;->generateCount:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoMetricsInfo;->faceIDCreatedWay:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoMetricsInfo;->activateFunction:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/creative/model/mention/CameoMetricsInfo;->activateFilter:Ljava/lang/Integer;

    return-void
.end method
