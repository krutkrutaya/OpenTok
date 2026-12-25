.class public final Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final currentTopScreen:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "current_top_screen"
    .end annotation
.end field

.field public final dualChannelEnabled:Z
    .annotation runtime LX/03EW;
        value = "dual_channel_enabled"
    .end annotation
.end field

.field public final enabled:I
    .annotation runtime LX/03EW;
        value = "stm_enabled"
    .end annotation
.end field

.field public final timeUsage:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "time_usage"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeDailyUsage;",
            ">;"
        }
    .end annotation
.end field

.field public final triggerScene:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "trigger_scene"
    .end annotation
.end field

.field public final type:I
    .annotation runtime LX/03EW;
        value = "upload_type"
    .end annotation
.end field

.field public final uploadTime:J
    .annotation runtime LX/03EW;
        value = "upload_timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x7f

    move-object v0, p0

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    move v8, v4

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;-><init>(JLjava/util/List;IILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/util/List;IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeDailyUsage;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->uploadTime:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->timeUsage:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->type:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->enabled:I

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->currentTopScreen:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->triggerScene:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->dualChannelEnabled:Z

    return-void
.end method

.method public constructor <init>(JLjava/util/List;IILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move v5, p5

    move v4, p4

    move-object v3, p3

    move-object v6, p6

    move-wide v1, p1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    and-int/lit8 v0, p9, 0x10

    const-string v7, ""

    if-eqz v0, :cond_4

    move-object v6, v7

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_5

    move-object/from16 v7, p7

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_6

    move/from16 v8, p8

    :cond_6
    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;-><init>(JLjava/util/List;IILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;

    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->uploadTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->uploadTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->timeUsage:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->timeUsage:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->type:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->type:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->enabled:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->enabled:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->currentTopScreen:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->currentTopScreen:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->triggerScene:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->triggerScene:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->dualChannelEnabled:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->dualChannelEnabled:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->uploadTime:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->timeUsage:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->type:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->enabled:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->currentTopScreen:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->triggerScene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->dualChannelEnabled:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DwScreenTimeUploadRequest(uploadTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->uploadTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeUsage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->timeUsage:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->enabled:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentTopScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->currentTopScreen:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", triggerScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->triggerScene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dualChannelEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/digitalwellbeing/sdk/network/model/DwScreenTimeUploadRequest;->dualChannelEnabled:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
