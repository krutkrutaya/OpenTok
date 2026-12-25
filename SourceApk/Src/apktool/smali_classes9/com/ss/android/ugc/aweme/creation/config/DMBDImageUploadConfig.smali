.class public final Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final backupNetworkType:I
    .annotation runtime LX/03EW;
        value = "backup_network_type"
    .end annotation
.end field

.field public final fileRetryCount:I
    .annotation runtime LX/03EW;
        value = "file_retry_count"
    .end annotation
.end field

.field public final httpsEnable:I
    .annotation runtime LX/03EW;
        value = "https_enable"
    .end annotation
.end field

.field public final mainNetworkType:I
    .annotation runtime LX/03EW;
        value = "main_network_type"
    .end annotation
.end field

.field public final maxFailTimes:I
    .annotation runtime LX/03EW;
        value = "max_fail_times"
    .end annotation
.end field

.field public final rwTimeout:I
    .annotation runtime LX/03EW;
        value = "rw_timeout"
    .end annotation
.end field

.field public final socketNum:I
    .annotation runtime LX/03EW;
        value = "socket_num"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, -0x1

    const/4 v1, 0x2

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v5, 0x5

    move-object v0, p0

    move v4, v1

    move v6, v3

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;-><init>(IIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->fileRetryCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->rwTimeout:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->httpsEnable:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->socketNum:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->maxFailTimes:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->mainNetworkType:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/creation/config/DMBDImageUploadConfig;->backupNetworkType:I

    return-void
.end method
