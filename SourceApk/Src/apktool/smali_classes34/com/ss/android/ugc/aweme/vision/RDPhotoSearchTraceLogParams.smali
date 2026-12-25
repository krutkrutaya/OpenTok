.class public final Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public clientProcess:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "client_process"
    .end annotation
.end field

.field public dataGet:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "data_get"
    .end annotation
.end field

.field public imageCompressCost:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "image_compress_cost"
    .end annotation
.end field

.field public imageLoadCost:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "image_load_cost"
    .end annotation
.end field

.field public prepare:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "prepare"
    .end annotation
.end field

.field public prepareRouterCost:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "prepare_router_cost"
    .end annotation
.end field

.field public requestNetworkCost:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "request_network_cost"
    .end annotation
.end field

.field public responseNetworkCost:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "response_network_cost"
    .end annotation
.end field

.field public rootEnterFromType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "root_enter_from_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->rootEnterFromType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->prepare:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->imageLoadCost:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->imageCompressCost:Ljava/lang/Long;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->prepareRouterCost:Ljava/lang/Long;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->dataGet:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->clientProcess:Ljava/lang/Long;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->requestNetworkCost:Ljava/lang/Long;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->responseNetworkCost:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final setClientProcess(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->clientProcess:Ljava/lang/Long;

    return-void
.end method

.method public final setDataGet(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->dataGet:Ljava/lang/Long;

    return-void
.end method

.method public final setImageCompressCost(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->imageCompressCost:Ljava/lang/Long;

    return-void
.end method

.method public final setImageLoadCost(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->imageLoadCost:Ljava/lang/Long;

    return-void
.end method

.method public final setPrepare(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->prepare:Ljava/lang/Long;

    return-void
.end method

.method public final setPrepareRouterCost(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->prepareRouterCost:Ljava/lang/Long;

    return-void
.end method

.method public final setRequestNetworkCost(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->requestNetworkCost:Ljava/lang/Long;

    return-void
.end method

.method public final setResponseNetworkCost(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->responseNetworkCost:Ljava/lang/Long;

    return-void
.end method

.method public final setRootEnterFromType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/vision/RDPhotoSearchTraceLogParams;->rootEnterFromType:Ljava/lang/String;

    return-void
.end method
