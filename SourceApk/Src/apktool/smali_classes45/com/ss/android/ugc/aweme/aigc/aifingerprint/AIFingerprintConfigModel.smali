.class public final Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final algoVersion:I
    .annotation runtime LX/03EW;
        value = "algo_version"
    .end annotation
.end field

.field public final algorithmName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "algorithm_name"
    .end annotation
.end field

.field public final businessId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "business_id"
    .end annotation
.end field

.field public final downloadRetryCnt:I
    .annotation runtime LX/03EW;
        value = "model_download_retry_cnt"
    .end annotation
.end field

.field public final downloadRetryInterval:J
    .annotation runtime LX/03EW;
        value = "model_download_retry_interval"
    .end annotation
.end field

.field public final enableDelayInit:Z
    .annotation runtime LX/03EW;
        value = "enable_delay_init"
    .end annotation
.end field

.field public final lensModelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lens_model_name"
    .end annotation
.end field

.field public final pFlag:I
    .annotation runtime LX/03EW;
        value = "p_flag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v1, "lens_wm_embed_conv11"

    const-string v2, "anti_cut_resize_0"

    const-string v6, "999"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x3

    const-wide/16 v8, 0x3e8

    move-object v0, p0

    move v5, v4

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->lensModelName:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->algorithmName:Ljava/lang/String;

    iput p3, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->algoVersion:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->pFlag:I

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->enableDelayInit:Z

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->businessId:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->downloadRetryCnt:I

    iput-wide p8, p0, Lcom/ss/android/ugc/aweme/aigc/aifingerprint/AIFingerprintConfigModel;->downloadRetryInterval:J

    return-void
.end method
