.class public final Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final aliveMaxFailTime:I
    .annotation runtime LX/03EW;
        value = "alive_max_fail_time"
    .end annotation
.end field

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

.field public final sliceRetryCount:I
    .annotation runtime LX/03EW;
        value = "slice_retry_count"
    .end annotation
.end field

.field public final sliceSize:I
    .annotation runtime LX/03EW;
        value = "slice_size"
    .end annotation
.end field

.field public final socketNum:I
    .annotation runtime LX/03EW;
        value = "socket_num"
    .end annotation
.end field

.field public final tcpOpenTimeout:I
    .annotation runtime LX/03EW;
        value = "tcp_open_timeout_ms"
    .end annotation
.end field

.field public final tranTimeOut:I
    .annotation runtime LX/03EW;
        value = "tran_time_out"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/16 v3, 0x28

    const/high16 v4, 0x80000

    const/16 v6, 0x1e

    const/4 v7, 0x6

    const/16 v9, 0x2710

    const/4 v12, 0x0

    move-object v0, p0

    move v5, v1

    move v8, v3

    move v10, v2

    move v11, v2

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;-><init>(IIIIIIIIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->sliceRetryCount:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->fileRetryCount:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->rwTimeout:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->sliceSize:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->socketNum:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->maxFailTimes:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->aliveMaxFailTime:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->tranTimeOut:I

    iput p9, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->tcpOpenTimeout:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->httpsEnable:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->mainNetworkType:I

    iput p12, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->backupNetworkType:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;

    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->sliceRetryCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->sliceRetryCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->fileRetryCount:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->fileRetryCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->rwTimeout:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->rwTimeout:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->sliceSize:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->sliceSize:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->socketNum:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->socketNum:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->maxFailTimes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->maxFailTimes:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->aliveMaxFailTime:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->aliveMaxFailTime:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->tranTimeOut:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->tranTimeOut:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->tcpOpenTimeout:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->tcpOpenTimeout:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->httpsEnable:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->httpsEnable:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->mainNetworkType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->mainNetworkType:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->backupNetworkType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->backupNetworkType:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->sliceRetryCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->fileRetryCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->rwTimeout:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->sliceSize:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->socketNum:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->maxFailTimes:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->aliveMaxFailTime:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->tranTimeOut:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->tcpOpenTimeout:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->httpsEnable:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->mainNetworkType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->backupNetworkType:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VoiceUploadConfiguration(sliceRetryCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->sliceRetryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileRetryCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->fileRetryCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rwTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->rwTimeout:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sliceSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->sliceSize:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", socketNum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->socketNum:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxFailTimes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->maxFailTimes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", aliveMaxFailTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->aliveMaxFailTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tranTimeOut="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->tranTimeOut:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tcpOpenTimeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->tcpOpenTimeout:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", httpsEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->httpsEnable:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mainNetworkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->mainNetworkType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", backupNetworkType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoiceUploadConfiguration;->backupNetworkType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
