.class public final Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bgLoaded:Ljava/lang/Long;

.field public bgStartLoad:Ljava/lang/Long;

.field public enterResult:Ljava/lang/Long;

.field public logParams:Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;
    .annotation runtime LX/03EW;
        value = "log_params"
    .end annotation
.end field

.field public netDataProcess:Ljava/lang/Long;

.field public netReceive:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "request_end_timestamp"
    .end annotation
.end field

.field public netRequest:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "request_start_timestamp"
    .end annotation
.end field

.field public updateDataTimestamp:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "update_data_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object v2, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v0

    move-object v10, v1

    invoke-direct/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->enterResult:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->bgStartLoad:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->bgLoaded:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->netRequest:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->netReceive:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->updateDataTimestamp:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->logParams:Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->netDataProcess:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final setBgLoaded(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->bgLoaded:Ljava/lang/Long;

    return-void
.end method

.method public final setBgStartLoad(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->bgStartLoad:Ljava/lang/Long;

    return-void
.end method

.method public final setEnterResult(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->enterResult:Ljava/lang/Long;

    return-void
.end method

.method public final setLogParams(Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->logParams:Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;

    return-void
.end method

.method public final setNetDataProcess(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->netDataProcess:Ljava/lang/Long;

    return-void
.end method

.method public final setNetReceive(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->netReceive:Ljava/lang/Long;

    return-void
.end method

.method public final setNetRequest(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->netRequest:Ljava/lang/Long;

    return-void
.end method

.method public final setUpdateDataTimestamp(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceTime;->updateDataTimestamp:Ljava/lang/Long;

    return-void
.end method
