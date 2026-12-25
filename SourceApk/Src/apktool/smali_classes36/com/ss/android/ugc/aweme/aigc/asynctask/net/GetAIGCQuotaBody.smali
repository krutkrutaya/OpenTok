.class public final Lcom/ss/android/ugc/aweme/aigc/asynctask/net/GetAIGCQuotaBody;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final algoRaw:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;
    .annotation runtime LX/03EW;
        value = "algo_raw"
    .end annotation
.end field

.field public final algoType:I
    .annotation runtime LX/03EW;
        value = "algo_type"
    .end annotation
.end field

.field public final creationId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_id"
    .end annotation
.end field

.field public final fromAssetId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "from_asset_id"
    .end annotation
.end field

.field public final fromAssetType:I
    .annotation runtime LX/03EW;
        value = "from_asset_type"
    .end annotation
.end field

.field public final styleConfig:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/StyleConfig;
    .annotation runtime LX/03EW;
        value = "style_conf"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;

    const-string v0, ""

    invoke-direct {v3, v0, v0, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/StyleConfig;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v5, v1, v2, v0}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/StyleConfig;-><init>(JI)V

    const-string v7, ""

    const/4 v4, 0x3

    const/16 v6, 0x12

    move-object v2, p0

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/GetAIGCQuotaBody;-><init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;ILcom/ss/android/ugc/aweme/aigc/asynctask/net/StyleConfig;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;ILcom/ss/android/ugc/aweme/aigc/asynctask/net/StyleConfig;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/GetAIGCQuotaBody;->algoRaw:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/AlgoRaw;

    iput p2, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/GetAIGCQuotaBody;->algoType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/GetAIGCQuotaBody;->styleConfig:Lcom/ss/android/ugc/aweme/aigc/asynctask/net/StyleConfig;

    iput p4, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/GetAIGCQuotaBody;->fromAssetType:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/GetAIGCQuotaBody;->fromAssetId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/asynctask/net/GetAIGCQuotaBody;->creationId:Ljava/lang/String;

    return-void
.end method
